package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qp1 implements op1 {

    /* JADX INFO: renamed from: a */
    public final y02 f7305a = new y02(1.0f);

    /* JADX INFO: renamed from: b */
    public by2 f7306b;
    public final Context cjea;
    public n40 mpow;

    public qp1(Context context) {
        this.cjea = context;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: c */
    public final e50 mo553c(f50 f50Var) {
        return z70.m4760t(this, f50Var);
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: f */
    public final Object mo554f(ux0 ux0Var, Object obj) {
        return ux0Var.invoke(obj, this);
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: j */
    public final g50 mo555j(f50 f50Var) {
        return z70.m4725L(this, f50Var);
    }

    @Override // p000.op1
    /* JADX INFO: renamed from: k */
    public final float mo2938k() {
        q40 q40Var;
        jy2 jy2Var;
        if (this.f7306b == null) {
            Context context = this.cjea;
            nr1 nr1Var = ok3.xwzp;
            synchronized (nr1Var) {
                try {
                    Object objMpow = nr1Var.mpow(context);
                    q40Var = null;
                    if (objMpow == null) {
                        ContentResolver contentResolver = context.getContentResolver();
                        Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                        C0741ot c0741otXwzp = vj1.xwzp(-1, 6, null);
                        ef1 ef1Var = new ef1(16, new nk3(contentResolver, uriFor, new a60(c0741otXwzp, gl3.m1594t(Looper.getMainLooper())), c0741otXwzp, context, null));
                        f03 f03Var = new f03(null);
                        j90 j90Var = cc0.xwzp;
                        objMpow = q71.m3172a0(ef1Var, new n40(z70.m4729P(f03Var, tj1.xwzp)), new hy2(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                        nr1Var.m2879f(context, objMpow);
                    }
                    jy2Var = (jy2) objMpow;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f7305a.m4617r(((Number) jy2Var.getValue()).floatValue());
            n40 n40Var = this.mpow;
            if (n40Var == null) {
                s30.m3754o("MotionDurationScale scale factor requested before recomposer loop start");
                return 0.0f;
            }
            this.f7306b = u61.m4096l(n40Var, null, new mpow(jy2Var, this, q40Var, 7), 3);
        }
        return this.f7305a.m4616q();
    }

    @Override // p000.g50
    public final g50 mpow(g50 g50Var) {
        return z70.m4729P(this, g50Var);
    }
}
