package p000;

import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zn2 {

    /* JADX INFO: renamed from: a */
    public final pn2 f9788a;

    /* JADX INFO: renamed from: b */
    public boolean f9789b;
    public boolean bgdu;
    public ju1 cjea;
    public final rn2 mpow;
    public r80 nvkl;
    public C0156dd rqym;
    public rz1 tfhs;
    public sn2 xwzp;

    /* JADX INFO: renamed from: c */
    public int f9790c = 1;

    /* JADX INFO: renamed from: d */
    public hn2 f9791d = nn2.xwzp;

    /* JADX INFO: renamed from: e */
    public final xn2 f9792e = new xn2(this);

    /* JADX INFO: renamed from: f */
    public final je2 f9793f = new je2(3, this);

    public zn2(sn2 sn2Var, C0156dd c0156dd, r80 r80Var, rz1 rz1Var, boolean z, ju1 ju1Var, rn2 rn2Var, pn2 pn2Var) {
        this.xwzp = sn2Var;
        this.rqym = c0156dd;
        this.nvkl = r80Var;
        this.tfhs = rz1Var;
        this.bgdu = z;
        this.cjea = ju1Var;
        this.mpow = rn2Var;
        this.f9788a = pn2Var;
    }

    /* JADX INFO: renamed from: a */
    public final float m4795a(long j) {
        return Float.intBitsToFloat((int) (this.tfhs == rz1.mpow ? j >> 32 : j & 4294967295L));
    }

    /* JADX INFO: renamed from: b */
    public final long m4796b(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.tfhs == rz1.mpow) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public final float bgdu(float f) {
        return this.bgdu ? f * (-1.0f) : f;
    }

    /* JADX INFO: renamed from: c */
    public final float m4797c(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        rz1 rz1Var = this.tfhs;
        if (dAtan2 >= 0.7853981633974483d) {
            if (rz1Var == rz1.cjea) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (rz1Var == rz1.mpow) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }

    public final long cjea(long j) {
        return this.bgdu ? zw1.mpow(j, -1.0f) : j;
    }

    public final Object mpow(zr1 zr1Var, ux0 ux0Var, r40 r40Var) {
        Object objTfhs = this.xwzp.tfhs(zr1Var, new C0055b(this, ux0Var, null, 10), r40Var);
        return objTfhs == q50.cjea ? objTfhs : tb3.xwzp;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0035  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final Object nvkl(long j, boolean z, v03 v03Var) {
        int i;
        long jXwzp;
        yn2 yn2Var;
        C0156dd c0156dd;
        Object objInvokeSuspend;
        tb3 tb3Var = tb3.xwzp;
        if (z) {
            r80 r80Var = this.nvkl;
            kn2 kn2Var = nn2.xwzp;
            if (!(r80Var instanceof r80)) {
                if (this.tfhs == rz1.mpow) {
                    i = 1;
                } else {
                    i = 2;
                }
                jXwzp = yd3.xwzp(j, 0.0f, 0.0f, i);
                yn2Var = new yn2(this, null);
                c0156dd = this.rqym;
                if (c0156dd == null && rqym()) {
                    Object objRqym = c0156dd.rqym(jXwzp, yn2Var, v03Var);
                    if (objRqym == q50.cjea) {
                        return objRqym;
                    }
                } else {
                    yn2 yn2Var2 = new yn2(yn2Var.f9572e, v03Var);
                    yn2Var2.f9571d = jXwzp;
                    objInvokeSuspend = yn2Var2.invokeSuspend(tb3Var);
                    if (objInvokeSuspend == q50.cjea) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.tfhs == rz1.mpow) {
                i = 1;
            } else {
                i = 2;
            }
            jXwzp = yd3.xwzp(j, 0.0f, 0.0f, i);
            yn2Var = new yn2(this, null);
            c0156dd = this.rqym;
            if (c0156dd == null) {
                yn2 yn2Var3 = new yn2(yn2Var.f9572e, v03Var);
                yn2Var3.f9571d = jXwzp;
                objInvokeSuspend = yn2Var3.invokeSuspend(tb3Var);
                if (objInvokeSuspend == q50.cjea) {
                    return objInvokeSuspend;
                }
            } else {
                yn2 yn2Var4 = new yn2(yn2Var.f9572e, v03Var);
                yn2Var4.f9571d = jXwzp;
                objInvokeSuspend = yn2Var4.invokeSuspend(tb3Var);
                if (objInvokeSuspend == q50.cjea) {
                    return objInvokeSuspend;
                }
            }
        }
        return tb3Var;
    }

    public final boolean rqym() {
        C0156dd c0156dd;
        return this.xwzp.nvkl() || this.xwzp.xwzp() || ((c0156dd = this.rqym) != null && c0156dd.bgdu());
    }

    public final long tfhs(hn2 hn2Var, long j, int i) {
        ou1 ou1Var = this.cjea.xwzp;
        ou1 ou1VarM2982w0 = ou1Var != null ? ou1Var.m2982w0() : null;
        long jMo1650b = ou1VarM2982w0 != null ? ou1VarM2982w0.mo1650b(j, i) : 0L;
        long jBgdu = zw1.bgdu(j, jMo1650b);
        long jCjea = cjea(m4796b(hn2Var.xwzp(m4795a(cjea(this.tfhs == rz1.mpow ? zw1.xwzp(jBgdu, 1) : zw1.xwzp(jBgdu, 2))))));
        rn2 rn2Var = this.mpow;
        if (rn2Var.f9597l) {
            ViewTreeObserver viewTreeObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(rn2Var)).getViewTreeObserver();
            try {
                if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1269L0 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1269L0 = declaredMethod;
                }
                Method method = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1269L0;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jBgdu2 = zw1.bgdu(jBgdu, jCjea);
        ou1 ou1Var2 = this.cjea.xwzp;
        ou1 ou1VarM2982w1 = ou1Var2 != null ? ou1Var2.m2982w0() : null;
        return zw1.cjea(zw1.cjea(jMo1650b, jCjea), ou1VarM2982w1 != null ? ou1VarM2982w1.mo1647L(jCjea, jBgdu2, i) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object xwzp(long j, r40 r40Var) throws Throwable {
        un2 un2Var;
        zn2 zn2Var;
        Throwable th;
        bg2 bg2Var;
        if (r40Var instanceof un2) {
            un2Var = (un2) r40Var;
            int i = un2Var.f8360d;
            if ((i & Integer.MIN_VALUE) != 0) {
                un2Var.f8360d = i - Integer.MIN_VALUE;
            } else {
                un2Var = new un2(this, r40Var);
            }
        } else {
            un2Var = new un2(this, r40Var);
        }
        Object obj = un2Var.f8358b;
        q50 q50Var = q50.cjea;
        int i2 = un2Var.f8360d;
        if (i2 != 0) {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bg2Var = un2Var.f8357a;
            try {
                pq3.m3069M(obj);
                zn2Var = this;
                zn2Var.f9789b = false;
                return new yd3(bg2Var.cjea);
            } catch (Throwable th2) {
                th = th2;
                zn2Var = this;
                zn2Var.f9789b = false;
                throw th;
            }
        }
        pq3.m3069M(obj);
        bg2 bg2Var2 = new bg2();
        bg2Var2.cjea = j;
        this.f9789b = true;
        try {
            zr1 zr1Var = zr1.cjea;
            zn2Var = this;
            try {
                wn2 wn2Var = new wn2(zn2Var, bg2Var2, j, null);
                un2Var.f8357a = bg2Var2;
                un2Var.f8360d = 1;
                if (zn2Var.mpow(zr1Var, wn2Var, un2Var) == q50Var) {
                    return q50Var;
                }
                bg2Var = bg2Var2;
                zn2Var.f9789b = false;
                return new yd3(bg2Var.cjea);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                zn2Var.f9789b = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            zn2Var = this;
        }
    }
}
