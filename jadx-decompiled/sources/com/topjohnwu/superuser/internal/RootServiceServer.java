package com.topjohnwu.superuser.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Binder;
import android.os.Bundle;
import android.os.FileObserver;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.os.UserHandle;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.util.SparseArray;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import p000.RunnableC0100c8;
import p000.ai3;
import p000.fn1;
import p000.g42;
import p000.h21;
import p000.ob3;
import p000.qc3;
import p000.qi2;
import p000.qj2;
import p000.rj2;
import p000.sj2;
import p000.st2;
import p000.tj2;
import p000.uj2;
import p000.yi2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class RootServiceServer extends IRootServiceManager.Stub implements Runnable {
    private static RootServiceServer mInstance;
    private final boolean isDaemon;
    private final FileObserver observer;
    private final Map<ComponentName, uj2> services = new ArrayMap();
    private final SparseArray<tj2> clients = new SparseArray<>();

    /* JADX INFO: Infinite loop detected, blocks: 7, insns: 0 */
    /* JADX WARN: Multi-variable type inference failed */
    private RootServiceServer(Context context) {
        System.getenv("LIBSU_VERBOSE_LOGGING");
        ExecutorService executorService = st2.f7747h;
        qc3.nvkl = context;
        if (System.getenv("LIBSU_DEBUGGER") == null) {
            sj2 sj2Var = new sj2(this, new File(context.getPackageCodePath()));
            this.observer = sj2Var;
            sj2Var.startWatching();
            if (!(context instanceof Callable)) {
                g42.m1487h("Expected Context to be Callable");
                throw null;
            }
            try {
                Object[] objArr = (Object[]) ((Callable) context).call();
                boolean zBooleanValue = ((Boolean) objArr[1]).booleanValue();
                this.isDaemon = zBooleanValue;
                if (zBooleanValue) {
                    String packageName = context.getPackageName();
                    int i = xwzp.cjea;
                    String str = "libsu-" + packageName;
                    try {
                        Method method = h21.xwzp;
                        if (method.getParameterTypes().length == 4) {
                            method.invoke(null, str, this, Boolean.FALSE, 0);
                        } else {
                            method.invoke(null, str, this);
                        }
                    } catch (ReflectiveOperationException unused) {
                    }
                }
                broadcast(((Integer) objArr[0]).intValue());
                if (this.isDaemon) {
                    return;
                }
                ob3.xwzp.postDelayed(this, 10000L);
                return;
            } catch (Exception e) {
                g42.m1489j(e);
                throw null;
            }
        }
        try {
            h21.nvkl.invoke(null, context.getPackageName() + ":root", 0);
            while (true) {
                try {
                    Thread.sleep(200L);
                } catch (InterruptedException unused2) {
                }
            }
        } catch (ReflectiveOperationException e2) {
            g42.m1489j(e2);
            throw null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004c, code lost:
    
        if (r2 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private IBinder bindInternal(int i, Intent intent) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        if (this.clients.get(i) != null) {
            ComponentName component = intent.getComponent();
            uj2 uj2Var = this.services.get(component);
            if (uj2Var == null) {
                Context context = qc3.nvkl;
                Constructor<?> declaredConstructor = context.getClassLoader().loadClass(component.getClassName()).getDeclaredConstructor(null);
                declaredConstructor.setAccessible(true);
                Object objNewInstance = declaredConstructor.newInstance(null);
                Method method = h21.xwzp;
                if (objNewInstance instanceof ContextWrapper) {
                    try {
                        h21.rqym.invoke(objNewInstance, context);
                    } catch (ReflectiveOperationException unused) {
                    }
                }
                uj2Var = this.services.get(component);
            }
            yi2 yi2Var = uj2Var.xwzp;
            if (uj2Var.tfhs != null) {
                component.getClassName();
                if (uj2Var.bgdu) {
                    yi2Var.m4663c(uj2Var.nvkl);
                }
            } else {
                component.getClassName();
                uj2Var.tfhs = yi2Var.mpow(intent);
                uj2Var.nvkl = intent.cloneFilter();
            }
            uj2Var.rqym.add(Integer.valueOf(i));
            return uj2Var.tfhs;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: connectInternal, reason: merged with bridge method [inline-methods] */
    public void lambda$connect$0(int i, IBinder iBinder) {
        if (this.clients.get(i) != null) {
            return;
        }
        try {
            this.clients.put(i, new tj2(i, iBinder, this));
            ob3.xwzp.removeCallbacks(this);
        } catch (RemoteException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void exit(String str) {
        System.exit(0);
    }

    public static RootServiceServer getInstance(Context context) {
        if (mInstance == null) {
            mInstance = new RootServiceServer(context);
        }
        return mInstance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$bind$1(IBinder[] iBinderArr, int i, Intent intent) {
        try {
            iBinderArr[0] = bindInternal(i, intent);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$selfStop$4(ComponentName componentName) {
        componentName.getClassName();
        unbindService(-1, componentName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stop$3(ComponentName componentName, int i) {
        componentName.getClassName();
        unbindService(-1, componentName);
        broadcast(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unbind$2(ComponentName componentName, int i) {
        componentName.getClassName();
        unbindService(i, componentName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$unbindService$5(ComponentName componentName) {
        this.services.remove(componentName);
    }

    private void unbindInternal(uj2 uj2Var, int i, Runnable runnable) {
        ArraySet arraySet = uj2Var.rqym;
        yi2 yi2Var = uj2Var.xwzp;
        boolean zIsEmpty = arraySet.isEmpty();
        ArraySet arraySet2 = uj2Var.rqym;
        arraySet2.remove(Integer.valueOf(i));
        if (i < 0 || arraySet2.isEmpty()) {
            if (!zIsEmpty) {
                uj2Var.bgdu = yi2Var.m4664d(uj2Var.nvkl);
            }
            if (i < 0 || !this.isDaemon) {
                yi2Var.m4662b();
                runnable.run();
                Iterator it = arraySet2.iterator();
                while (it.hasNext()) {
                    tj2 tj2Var = this.clients.get(((Integer) it.next()).intValue());
                    if (tj2Var != null) {
                        Message messageObtain = Message.obtain();
                        messageObtain.what = 1;
                        messageObtain.arg1 = this.isDaemon ? 1 : 0;
                        messageObtain.obj = uj2Var.nvkl.getComponent();
                        try {
                            tj2Var.rqym.send(messageObtain);
                        } catch (RemoteException unused) {
                        } catch (Throwable th) {
                            messageObtain.recycle();
                            throw th;
                        }
                        messageObtain.recycle();
                    }
                }
            }
        }
        if (this.services.isEmpty()) {
            exit("No active services");
        }
    }

    private void unbindService(int i, ComponentName componentName) {
        uj2 uj2Var = this.services.get(componentName);
        if (uj2Var == null) {
            return;
        }
        unbindInternal(uj2Var, i, new rj2(this, componentName, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void unbindServices(int i) {
        Iterator<Map.Entry<ComponentName, uj2>> it = this.services.entrySet().iterator();
        while (it.hasNext()) {
            uj2 value = it.next().getValue();
            if (i < 0) {
                value.rqym.clear();
            }
            unbindInternal(value, i, new fn1(12, it));
        }
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public IBinder bind(Intent intent) {
        IBinder[] iBinderArr = new IBinder[1];
        qi2 qi2Var = new qi2(Binder.getCallingUid(), 1, this, iBinderArr, intent);
        Handler handler = ob3.xwzp;
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            qi2Var.run();
        } else {
            ai3 ai3Var = new ai3();
            ai3Var.cjea = qi2Var;
            ob3.xwzp.post(ai3Var);
            synchronized (ai3Var) {
                while (ai3Var.cjea != null) {
                    try {
                        ai3Var.wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return iBinderArr[0];
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public void broadcast(int i) {
        if (Binder.getCallingUid() != 0) {
            i = Binder.getCallingUid();
        }
        boolean z = this.isDaemon;
        Bundle bundle = new Bundle();
        bundle.putBinder("binder", this);
        qc3.nvkl.sendBroadcastAsUser(new Intent("com.topjohnwu.superuser.RECEIVER_BROADCAST").setPackage(qc3.m3349n().getPackageName()).addFlags(h21.tfhs).putExtra("extra.daemon", z).putExtra("extra.bundle", bundle), UserHandle.getUserHandleForUid(i));
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public void connect(IBinder iBinder) {
        ob3.xwzp(new RunnableC0100c8(this, Binder.getCallingUid(), iBinder, 9));
    }

    public void register(yi2 yi2Var) {
        this.services.put(yi2Var.bgdu(), new uj2(yi2Var));
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.clients.size() == 0) {
            exit("No active clients");
        }
    }

    public void selfStop(ComponentName componentName) {
        ob3.xwzp(new rj2(this, componentName, 0));
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public void stop(ComponentName componentName, int i) {
        if (Binder.getCallingUid() != 0) {
            i = Binder.getCallingUid();
        }
        ob3.xwzp(new qj2(this, componentName, i, 1));
    }

    @Override // com.topjohnwu.superuser.internal.IRootServiceManager
    public void unbind(ComponentName componentName) {
        ob3.xwzp(new qj2(this, componentName, Binder.getCallingUid(), 0));
    }
}
