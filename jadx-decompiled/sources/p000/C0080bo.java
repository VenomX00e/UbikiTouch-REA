package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import eu.toneiv.ubktouch.App;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.PBEParameterSpec;

/* JADX INFO: renamed from: bo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0080bo {

    /* JADX INFO: renamed from: a */
    public final RunnableC0043ao f1092a;
    public C0812qq bgdu;

    /* JADX INFO: renamed from: f */
    public cl0 f1097f;

    /* JADX INFO: renamed from: h */
    public final RunnableC0043ao f1099h;

    /* JADX INFO: renamed from: i */
    public C0518j9 f1100i;

    /* JADX INFO: renamed from: j */
    public final RunnableC0043ao f1101j;
    public final int tfhs;
    public final Context xwzp;
    public volatile boolean rqym = false;
    public boolean nvkl = false;
    public boolean cjea = false;
    public final Handler mpow = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public final Handler f1093b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    public long f1094c = 0;

    /* JADX INFO: renamed from: d */
    public final RunnableC0013ac f1095d = new RunnableC0013ac(2, this);

    /* JADX INFO: renamed from: g */
    public final Handler f1098g = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    public final C1142zn f1102k = new C1142zn(this);

    /* JADX INFO: renamed from: e */
    public final qe1 f1096e = App.cjea;

    /* JADX WARN: Type inference failed for: r0v2, types: [ao] */
    /* JADX WARN: Type inference failed for: r0v7, types: [ao] */
    /* JADX WARN: Type inference failed for: r0v8, types: [ao] */
    public C0080bo(Context context, int i) {
        final int i2 = 0;
        this.f1092a = new Runnable(this) { // from class: ao
            public final /* synthetic */ C0080bo mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                C0080bo c0080bo = this.mpow;
                switch (i3) {
                    case 0:
                        c0080bo.cjea = false;
                        break;
                    case 1:
                        c0080bo.cjea(3);
                        break;
                    default:
                        c0080bo.bgdu(null);
                        break;
                }
            }
        };
        final int i3 = 1;
        this.f1099h = new Runnable(this) { // from class: ao
            public final /* synthetic */ C0080bo mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                C0080bo c0080bo = this.mpow;
                switch (i4) {
                    case 0:
                        c0080bo.cjea = false;
                        break;
                    case 1:
                        c0080bo.cjea(3);
                        break;
                    default:
                        c0080bo.bgdu(null);
                        break;
                }
            }
        };
        final int i4 = 2;
        this.f1101j = new Runnable(this) { // from class: ao
            public final /* synthetic */ C0080bo mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i5 = i4;
                C0080bo c0080bo = this.mpow;
                switch (i5) {
                    case 0:
                        c0080bo.cjea = false;
                        break;
                    case 1:
                        c0080bo.cjea(3);
                        break;
                    default:
                        c0080bo.bgdu(null);
                        break;
                }
            }
        };
        this.xwzp = context.getApplicationContext();
        this.tfhs = i;
        nvkl();
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m625a(String str) throws InvalidKeySpecException, NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        SecretKey secretKeyGenerateSecret = SecretKeyFactory.getInstance("PBEWithMD5AndDES").generateSecret(new PBEKeySpec(new char[]{'e', '6', 'r', 'K', '1', 'u', 'j', 'd', 'J', '9', 'e', 'P', 'n', 'q', '9', 'r', 'w', '5', 'x', 'Z', '1', 'X', 'N', 'g', 'K', 'N', '2', 'o', 'U', 'N', 'B', 'a'}));
        Cipher cipher = Cipher.getInstance("PBEWithMD5AndDES");
        cipher.init(1, secretKeyGenerateSecret, new PBEParameterSpec("4GpLOYIkRUJhOySGga5iip0buDDKkwAu".getBytes(), 20));
        return cipher.doFinal(str.getBytes("UTF-8"));
    }

    public static String tfhs(byte[] bArr) throws InvalidKeySpecException, NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        SecretKey secretKeyGenerateSecret = SecretKeyFactory.getInstance("PBEWithMD5AndDES").generateSecret(new PBEKeySpec(new char[]{'e', '6', 'r', 'K', '1', 'u', 'j', 'd', 'J', '9', 'e', 'P', 'n', 'q', '9', 'r', 'w', '5', 'x', 'Z', '1', 'X', 'N', 'g', 'K', 'N', '2', 'o', 'U', 'N', 'B', 'a'}));
        Cipher cipher = Cipher.getInstance("PBEWithMD5AndDES");
        cipher.init(2, secretKeyGenerateSecret, new PBEParameterSpec("4GpLOYIkRUJhOySGga5iip0buDDKkwAu".getBytes(), 20));
        return new String(cipher.doFinal(bArr));
    }

    /* JADX INFO: renamed from: b */
    public final void m626b() {
        C0812qq c0812qq = this.bgdu;
        if (c0812qq != null) {
            c0812qq.m3472A();
        }
        qe1 qe1Var = this.f1096e;
        if (qe1Var != null) {
            try {
                qe1Var.xwzp.checkContentChangedByOuterProcess();
            } catch (Throwable unused) {
            }
            qe1Var.nvkl();
        }
        C0812qq c0812qq2 = this.bgdu;
        if (c0812qq2 == null || !c0812qq2.m3472A()) {
            nvkl();
        } else {
            rqym();
        }
    }

    public final void bgdu(String str) {
        this.f1098g.post(new RunnableC0003a2(this, 17, str));
    }

    /* JADX INFO: renamed from: c */
    public final void m627c() {
        if (this.rqym || this.bgdu == null) {
            bgdu(null);
            return;
        }
        n82 n82Var = new n82();
        ArrayList arrayList = new ArrayList();
        nt0 nt0Var = new nt0(22, false);
        nt0Var.mpow = "ubktouch_unlock_pro_version";
        nt0Var.f6361a = "inapp";
        arrayList.add(nt0Var.mpow());
        n82Var.rqym(arrayList);
        this.bgdu.bgdu(n82Var.xwzp(), new C1142zn(this));
    }

    public final void cjea(int i) {
        this.f1098g.post(new RunnableC1105yn(this, i, 0));
    }

    /* JADX INFO: renamed from: d */
    public final void m628d() {
        if (this.rqym || this.bgdu == null) {
            cjea(3);
            return;
        }
        qe1 qe1Var = this.f1096e;
        if (qe1Var != null) {
            try {
                qe1Var.xwzp.checkContentChangedByOuterProcess();
            } catch (Throwable unused) {
            }
            qe1Var.nvkl();
        }
        C0973v2 c0973v2 = new C0973v2(4);
        c0973v2.mpow = "inapp";
        this.bgdu.cjea(c0973v2.rqym(), new C1142zn(this));
    }

    /* JADX INFO: renamed from: e */
    public final void m629e(int i) {
        new Handler(Looper.getMainLooper()).post(new RunnableC1105yn(this, i, 1));
    }

    public final void mpow() {
        this.rqym = true;
        this.f1094c = 0L;
        this.f1093b.removeCallbacks(this.f1095d);
        this.mpow.removeCallbacks(this.f1092a);
        this.f1098g.removeCallbacks(this.f1099h);
        this.f1097f = null;
        this.f1098g.removeCallbacks(this.f1101j);
        this.f1100i = null;
        C0812qq c0812qq = this.bgdu;
        if (c0812qq != null) {
            try {
                c0812qq.nvkl();
            } catch (IllegalArgumentException unused) {
            }
            this.bgdu = null;
        }
    }

    public final void nvkl() {
        if (this.rqym) {
            return;
        }
        if (this.bgdu == null) {
            C0775pq c0775pq = new C0775pq(this.xwzp);
            c0775pq.nvkl = this.f1102k;
            c0775pq.rqym = new y90(13);
            this.bgdu = c0775pq.xwzp();
        }
        if (this.bgdu.m3472A() || this.nvkl) {
            return;
        }
        this.nvkl = true;
        this.bgdu.mpow(new C0684n9(this));
    }

    public final void rqym() {
        boolean z = this.tfhs == 2;
        C0973v2 c0973v2 = new C0973v2(4);
        c0973v2.mpow = "inapp";
        this.bgdu.cjea(c0973v2.rqym(), new C0152d9(this, z));
    }

    public final void xwzp(j82 j82Var) {
        if (j82Var.nvkl.optBoolean("acknowledged", true) || this.bgdu == null || this.rqym) {
            return;
        }
        String strNvkl = j82Var.nvkl();
        if (strNvkl == null) {
            g42.m1487h("Purchase token must be set");
            return;
        }
        C0973v2 c0973v2 = new C0973v2(0);
        c0973v2.mpow = strNvkl;
        this.bgdu.xwzp(c0973v2, new C0362f2(13));
    }
}
