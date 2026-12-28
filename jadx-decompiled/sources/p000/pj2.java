package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.RemoteException;
import android.util.ArrayMap;
import android.util.Pair;
import com.topjohnwu.superuser.internal.rqym;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pj2 implements Handler.Callback {
    public static pj2 mpow;
    public lj2 rqym;
    public lj2 xwzp;
    public int nvkl = 0;
    public final ArrayList tfhs = new ArrayList();
    public final ArrayMap bgdu = new ArrayMap();
    public final ArrayMap cjea = new ArrayMap();

    public static nj2 nvkl(Intent intent) {
        ComponentName component = intent.getComponent();
        if (component == null) {
            g42.m1487h("The intent does not have a component set");
            return null;
        }
        if (component.getPackageName().equals(qc3.m3349n().getPackageName())) {
            return new nj2(component, intent.hasCategory(yi2.xwzp));
        }
        g42.m1487h("RootServices outside of the app are not supported");
        return null;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            rqym(new nj2((ComponentName) message.obj, message.arg1 != 0));
        }
        return false;
    }

    public final void rqym(nj2 nj2Var) {
        mj2 mj2Var = (mj2) this.bgdu.remove(nj2Var);
        if (mj2Var != null) {
            Iterator it = this.cjea.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                jj2 jj2Var = (jj2) entry.getValue();
                if (mj2Var == ((mj2) ((Pair) jj2Var).first)) {
                    jj2Var.xwzp((ServiceConnection) entry.getKey());
                    it.remove();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [fj2] */
    public final fj2 tfhs(final ComponentName componentName, final String str) {
        final Context contextM3349n = qc3.m3349n();
        if ((this.nvkl & 4) == 0) {
            IntentFilter intentFilter = new IntentFilter("com.topjohnwu.superuser.RECEIVER_BROADCAST");
            if (Build.VERSION.SDK_INT >= 26) {
                contextM3349n.registerReceiver(new rqym(this), intentFilter, "android.permission.BROADCAST_PACKAGE_REMOVED", null, 4);
            } else {
                contextM3349n.registerReceiver(new rqym(this), intentFilter, "android.permission.BROADCAST_PACKAGE_REMOVED", null);
            }
            this.nvkl |= 4;
        }
        return new nt2(contextM3349n, str, componentName) { // from class: fj2
            public final /* synthetic */ ComponentName rqym;
            public final /* synthetic */ String xwzp;

            {
                this.xwzp = str;
                this.rqym = componentName;
            }

            /* JADX WARN: Code duplicated, block: B:41:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:51:? A[SYNTHETIC] */
            @Override // p000.nt2
            public final void rqym(OutputStream outputStream, InputStream inputStream, InputStream inputStream2) throws IOException {
                String str2;
                Context contextCreateDeviceProtectedStorageContext = qc3.m3349n().createDeviceProtectedStorageContext();
                File file = new File(contextCreateDeviceProtectedStorageContext.getCacheDir(), "main.jar");
                InputStream inputStreamOpen = contextCreateDeviceProtectedStorageContext.getResources().getAssets().open("main.jar");
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        byte[] bArr = new byte[65536];
                        while (true) {
                            int i = inputStreamOpen.read(bArr);
                            if (i <= 0) {
                                break;
                            } else {
                                fileOutputStream.write(bArr, 0, i);
                            }
                            if (inputStreamOpen != null) {
                                throw th;
                            }
                            try {
                                inputStreamOpen.close();
                                throw th;
                            } catch (Throwable th) {
                                th.addSuppressed(th);
                                throw th;
                            }
                        }
                        fileOutputStream.close();
                        inputStreamOpen.close();
                        String str3 = this.xwzp;
                        if (str3.equals("daemon")) {
                            str2 = "--nice-name=" + contextCreateDeviceProtectedStorageContext.getPackageName() + ":root:daemon";
                        } else if (str3.equals("start")) {
                            Locale locale = Locale.ROOT;
                            str2 = "--nice-name=" + contextCreateDeviceProtectedStorageContext.getPackageName() + ":root:" + (Process.myUid() / 100000);
                        } else {
                            str2 = "";
                        }
                        outputStream.write(String.format(Locale.ROOT, "(%s CLASSPATH=%s %s %s /system/bin %s com.topjohnwu.superuser.internal.RootServerMain '%s' %d %s >/dev/null 2>&1)&", "", file, "/system/bin/app_process".concat(Process.is64Bit() ? "64" : "32"), " -Xnoimage-dex2oat", str2, this.rqym.flattenToString(), Integer.valueOf(Process.myUid()), str3).getBytes(StandardCharsets.UTF_8));
                        outputStream.write(10);
                        outputStream.flush();
                    } catch (Throwable th2) {
                        try {
                            fileOutputStream.close();
                            throw th2;
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                            throw th2;
                        }
                    }
                } catch (Throwable th4) {
                    if (inputStreamOpen != null) {
                        throw th4;
                    }
                    inputStreamOpen.close();
                    throw th4;
                }
            }
        };
    }

    public final nj2 xwzp(Intent intent, Executor executor, final ServiceConnection serviceConnection) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            s30.m3754o("This method can only be called on the main thread");
            return null;
        }
        final nj2 nj2VarNvkl = nvkl(intent);
        ArrayMap arrayMap = this.bgdu;
        mj2 mj2Var = (mj2) arrayMap.get(nj2VarNvkl);
        final int i = 1;
        ArrayMap arrayMap2 = this.cjea;
        if (mj2Var != null) {
            arrayMap2.put(serviceConnection, new jj2(mj2Var, executor));
            mj2Var.tfhs++;
            final IBinder iBinder = mj2Var.rqym;
            final int i2 = 0;
            executor.execute(new Runnable() { // from class: hj2
                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i2;
                    IBinder iBinder2 = iBinder;
                    nj2 nj2Var = nj2VarNvkl;
                    ServiceConnection serviceConnection2 = serviceConnection;
                    switch (i3) {
                        case 0:
                            serviceConnection2.onServiceConnected((ComponentName) ((Pair) nj2Var).first, iBinder2);
                            break;
                        default:
                            serviceConnection2.onServiceConnected((ComponentName) ((Pair) nj2Var).first, iBinder2);
                            break;
                    }
                }
            });
            return null;
        }
        lj2 lj2Var = ((Boolean) ((Pair) nj2VarNvkl).second).booleanValue() ? this.rqym : this.xwzp;
        if (lj2Var == null) {
            return nj2VarNvkl;
        }
        try {
            final IBinder iBinderBind = lj2Var.rqym.bind(intent);
            if (iBinderBind == null) {
                if (Build.VERSION.SDK_INT >= 28) {
                    executor.execute(new uj1(serviceConnection, 14, nj2VarNvkl));
                }
                return null;
            }
            mj2 mj2Var2 = new mj2(nj2VarNvkl, iBinderBind, lj2Var);
            arrayMap2.put(serviceConnection, new jj2(mj2Var2, executor));
            arrayMap.put(nj2VarNvkl, mj2Var2);
            executor.execute(new Runnable() { // from class: hj2
                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i;
                    IBinder iBinder2 = iBinderBind;
                    nj2 nj2Var = nj2VarNvkl;
                    ServiceConnection serviceConnection2 = serviceConnection;
                    switch (i3) {
                        case 0:
                            serviceConnection2.onServiceConnected((ComponentName) ((Pair) nj2Var).first, iBinder2);
                            break;
                        default:
                            serviceConnection2.onServiceConnected((ComponentName) ((Pair) nj2Var).first, iBinder2);
                            break;
                    }
                }
            });
            return null;
        } catch (RemoteException unused) {
            lj2Var.binderDied();
            return nj2VarNvkl;
        }
    }
}
