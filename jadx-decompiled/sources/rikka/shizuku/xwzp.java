package rikka.shizuku;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Map;
import moe.shizuku.server.IShizukuApplication;
import moe.shizuku.server.IShizukuService;
import p000.fn1;
import p000.fu2;
import p000.g42;
import p000.gj2;
import p000.gu2;
import p000.hu2;
import p000.iu2;
import p000.mu2;
import p000.pu2;
import p000.s30;
import p000.ut2;
import p000.vt2;
import p000.xm1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xwzp {

    /* JADX INFO: renamed from: a */
    public static boolean f7464a = false;
    public static boolean bgdu = false;
    public static boolean cjea = false;
    public static boolean mpow = false;
    public static int nvkl = -1;
    public static IShizukuService rqym = null;
    public static int tfhs = -1;
    public static IBinder xwzp;

    /* JADX INFO: renamed from: b */
    public static final IShizukuApplication f7465b = new IShizukuApplication.Stub() { // from class: rikka.shizuku.Shizuku$1
        @Override // moe.shizuku.server.IShizukuApplication
        public void bindApplication(Bundle bundle) {
            xwzp.nvkl = bundle.getInt("shizuku:attach-reply-uid", -1);
            xwzp.tfhs = bundle.getInt("shizuku:attach-reply-version", -1);
            bundle.getInt("shizuku:attach-reply-patch-version", -1);
            IBinder iBinder = xwzp.xwzp;
            bundle.getString("shizuku:attach-reply-secontext");
            xwzp.bgdu = bundle.getBoolean("shizuku:attach-reply-permission-granted", false);
            xwzp.cjea = bundle.getBoolean("shizuku:attach-reply-should-show-request-permission-rationale", false);
            xwzp.m3670b();
        }

        @Override // moe.shizuku.server.IShizukuApplication
        public void dispatchRequestPermissionResult(int i, Bundle bundle) {
            int i2 = 0;
            int i3 = bundle.getBoolean("shizuku:request-permission-reply-allowed", false) ? 0 : -1;
            synchronized (xwzp.f7467d) {
                try {
                    ArrayList arrayList = xwzp.f7469f;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ut2 ut2Var = (ut2) obj;
                        ut2Var.getClass();
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            ((gu2) ut2Var.xwzp).xwzp(i, i3);
                        } else {
                            xwzp.f7470g.post(new xm1(ut2Var, i, i3, 1));
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // moe.shizuku.server.IShizukuApplication
        public void showPermissionConfirmation(int i, int i2, String str, int i3) {
        }
    };

    /* JADX INFO: renamed from: c */
    public static final gj2 f7466c = new gj2(1);

    /* JADX INFO: renamed from: d */
    public static final ArrayList f7467d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public static final ArrayList f7468e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public static final ArrayList f7469f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public static final Handler f7470g = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public static IShizukuService m3669a() {
        IShizukuService iShizukuService = rqym;
        if (iShizukuService != null) {
            return iShizukuService;
        }
        s30.m3754o("binder haven't been received");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m3670b() {
        ArrayList arrayList = f7467d;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ut2 ut2Var = (ut2) obj;
                    ut2Var.getClass();
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        ((hu2) ut2Var.xwzp).xwzp();
                    } else {
                        f7470g.post(new fn1(15, (hu2) ut2Var.xwzp));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        f7464a = true;
    }

    public static int bgdu() {
        int i = nvkl;
        if (i != -1) {
            return i;
        }
        try {
            int uid = m3669a().getUid();
            nvkl = uid;
            return uid;
        } catch (RemoteException e) {
            g42.m1489j(e);
            return 0;
        } catch (SecurityException unused) {
            return -1;
        }
    }

    public static void cjea(IBinder iBinder, String str) {
        IBinder iBinder2 = xwzp;
        if (iBinder2 == iBinder) {
            return;
        }
        int i = 1;
        int i2 = 0;
        if (iBinder != null) {
            if (iBinder2 != null) {
                iBinder2.unlinkToDeath(f7466c, 0);
            }
            xwzp = iBinder;
            rqym = IShizukuService.Stub.asInterface(iBinder);
            try {
                xwzp.linkToDeath(f7466c, 0);
            } catch (Throwable unused) {
            }
            try {
                if (!rqym(xwzp, str) && !xwzp(xwzp, str)) {
                    mpow = true;
                }
            } catch (Throwable th) {
                Log.getStackTraceString(th);
            }
            if (mpow) {
                f7464a = true;
                m3670b();
                return;
            }
            return;
        }
        xwzp = null;
        rqym = null;
        nvkl = -1;
        tfhs = -1;
        synchronized (f7467d) {
            try {
                ArrayList arrayList = f7468e;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ut2 ut2Var = (ut2) obj;
                    ut2Var.getClass();
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        pu2 pu2Var = ((iu2) ut2Var.xwzp).xwzp;
                        pu2Var.m3096b(new fu2(pu2Var, i));
                    } else {
                        f7470g.post(new fn1(16, (iu2) ut2Var.xwzp));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static boolean mpow() {
        IBinder iBinder = xwzp;
        return iBinder != null && iBinder.pingBinder();
    }

    public static void nvkl(vt2 vt2Var, mu2 mu2Var) {
        Map map = bgdu.xwzp;
        vt2Var.getClass();
        String className = vt2Var.xwzp.getClassName();
        Map map2 = bgdu.xwzp;
        ShizukuServiceConnection shizukuServiceConnection = (ShizukuServiceConnection) map2.get(className);
        if (shizukuServiceConnection == null) {
            shizukuServiceConnection = new ShizukuServiceConnection(vt2Var);
            map2.put(className, shizukuServiceConnection);
        }
        shizukuServiceConnection.addConnection(mu2Var);
        try {
            m3669a().addUserService(shizukuServiceConnection, vt2.xwzp(vt2Var));
        } catch (RemoteException e) {
            g42.m1489j(e);
        }
    }

    public static boolean rqym(IBinder iBinder, String str) {
        Bundle bundle = new Bundle();
        bundle.putInt("shizuku:attach-api-version", 13);
        bundle.putString("shizuku:attach-package-name", str);
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("moe.shizuku.server.IShizukuService");
            parcelObtain.writeStrongBinder(f7465b.asBinder());
            parcelObtain.writeInt(1);
            bundle.writeToParcel(parcelObtain, 0);
            boolean zTransact = iBinder.transact(18, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return zTransact;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public static int tfhs() {
        if (bgdu) {
            return 0;
        }
        try {
            boolean zCheckSelfPermission = m3669a().checkSelfPermission();
            bgdu = zCheckSelfPermission;
            return zCheckSelfPermission ? 0 : -1;
        } catch (RemoteException e) {
            g42.m1489j(e);
            return 0;
        }
    }

    public static boolean xwzp(IBinder iBinder, String str) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("moe.shizuku.server.IShizukuService");
            parcelObtain.writeStrongBinder(f7465b.asBinder());
            parcelObtain.writeString(str);
            boolean zTransact = iBinder.transact(14, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return zTransact;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
