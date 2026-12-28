package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vz0 implements Handler.Callback {

    /* JADX INFO: renamed from: h */
    public static final Status f8693h = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: i */
    public static final Status f8694i = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: j */
    public static final Object f8695j = new Object();

    /* JADX INFO: renamed from: k */
    public static vz0 f8696k;

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f8697a;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f8698b;
    public final Context bgdu;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f8699c;
    public final rz0 cjea;

    /* JADX INFO: renamed from: d */
    public final C0770pl f8700d;

    /* JADX INFO: renamed from: e */
    public final C0770pl f8701e;

    /* JADX INFO: renamed from: f */
    public final mm3 f8702f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f8703g;
    public final h53 mpow;
    public z23 nvkl;
    public boolean rqym;
    public im3 tfhs;
    public long xwzp;

    public vz0(Context context, Looper looper) {
        rz0 rz0Var = rz0.nvkl;
        this.xwzp = 10000L;
        this.rqym = false;
        this.f8697a = new AtomicInteger(1);
        this.f8698b = new AtomicInteger(0);
        this.f8699c = new ConcurrentHashMap(5, 0.75f, 1);
        this.f8700d = new C0770pl(0);
        this.f8701e = new C0770pl(0);
        this.f8703g = true;
        this.bgdu = context;
        mm3 mm3Var = new mm3(looper, this);
        Looper.getMainLooper();
        this.f8702f = mm3Var;
        this.cjea = rz0Var;
        this.mpow = new h53(11);
        PackageManager packageManager = context.getPackageManager();
        if (vj1.f8579o == null) {
            vj1.f8579o = Boolean.valueOf(u61.m4094j() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (vj1.f8579o.booleanValue()) {
            this.f8703g = false;
        }
        mm3Var.sendMessage(mm3Var.obtainMessage(6));
    }

    public static vz0 bgdu(Context context) {
        vz0 vz0Var;
        HandlerThread handlerThread;
        synchronized (f8695j) {
            if (f8696k == null) {
                synchronized (mu3.mpow) {
                    try {
                        handlerThread = mu3.f6012b;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            mu3.f6012b = handlerThread2;
                            handlerThread2.start();
                            handlerThread = mu3.f6012b;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = rz0.rqym;
                f8696k = new vz0(applicationContext, looper);
            }
            vz0Var = f8696k;
        }
        return vz0Var;
    }

    public static Status nvkl(C0526jh c0526jh, s20 s20Var) {
        return new Status(17, "API: " + ((String) c0526jh.rqym.f9528a) + " is not available on this device. Connection failed with: " + String.valueOf(s20Var), s20Var.f7606a, s20Var);
    }

    public final void cjea(s20 s20Var, int i) {
        if (rqym(s20Var, i)) {
            return;
        }
        mm3 mm3Var = this.f8702f;
        mm3Var.sendMessage(mm3Var.obtainMessage(5, i, 0, s20Var));
    }

    /* JADX WARN: Code duplicated, block: B:185:0x035d  */
    /* JADX WARN: Code duplicated, block: B:187:0x0363  */
    /* JADX WARN: Code duplicated, block: B:189:0x038f  */
    /* JADX WARN: Code duplicated, block: B:191:0x0399  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v5 ml3, still in use, count: 2, list:
          (r2v5 ml3) from 0x0355: IGET (r2v5 ml3) A[WRAPPED] (LINE:854) ml3.e int
          (r2v5 ml3) from 0x035b: PHI (r2 I:??) = (r2v2 ml3), (r2v5 ml3) binds: [B:183:0x035a, B:242:0x035b] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r11) {
        /*
            Method dump skipped, instruction units count: 1128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.vz0.handleMessage(android.os.Message):boolean");
    }

    public final boolean rqym(s20 s20Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        rz0 rz0Var = this.cjea;
        Context context = this.bgdu;
        rz0Var.getClass();
        synchronized (u61.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = u61.xwzp;
            if (context2 == null || (bool = u61.rqym) == null || context2 != applicationContext) {
                u61.rqym = null;
                if (u61.m4094j()) {
                    u61.rqym = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
                } else {
                    try {
                        context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                        u61.rqym = Boolean.TRUE;
                    } catch (ClassNotFoundException unused) {
                        u61.rqym = Boolean.FALSE;
                    }
                }
                u61.xwzp = applicationContext;
                zBooleanValue = u61.rqym.booleanValue();
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (zBooleanValue) {
            return false;
        }
        int i2 = s20Var.mpow;
        if (i2 == 0 || (activity = s20Var.f7606a) == null) {
            Intent intentXwzp = rz0Var.xwzp(i2, context, null);
            activity = intentXwzp != null ? PendingIntent.getActivity(context, 0, intentXwzp, 201326592) : null;
        }
        if (activity == null) {
            return false;
        }
        int i3 = s20Var.mpow;
        int i4 = GoogleApiActivity.mpow;
        Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
        intent.putExtra("pending_intent", activity);
        intent.putExtra("failing_client_id", i);
        intent.putExtra("notify_manager", true);
        rz0Var.cjea(context, i3, PendingIntent.getActivity(context, 0, intent, jm3.xwzp | 134217728));
        return true;
    }

    public final ml3 tfhs(qz0 qz0Var) {
        C0526jh c0526jh = qz0Var.bgdu;
        ConcurrentHashMap concurrentHashMap = this.f8699c;
        ml3 ml3Var = (ml3) concurrentHashMap.get(c0526jh);
        if (ml3Var == null) {
            ml3Var = new ml3(this, qz0Var);
            concurrentHashMap.put(c0526jh, ml3Var);
        }
        if (ml3Var.mpow.mo596c()) {
            this.f8701e.add(c0526jh);
        }
        ml3Var.m2553c();
        return ml3Var;
    }

    public final boolean xwzp() {
        if (this.rqym) {
            return false;
        }
        vj2.m4279i().getClass();
        int i = ((SparseIntArray) this.mpow.mpow).get(203400000, -1);
        return i == -1 || i == 0;
    }
}
