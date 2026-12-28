package p000;

import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.material.button.MaterialButton;
import eu.toneiv.preference.PreferenceStyle;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cjea implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f1386a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ cjea(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f1386a = obj2;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        Object objM1804X;
        int i = 2;
        int i2 = 1;
        switch (this.cjea) {
            case 0:
                ((ef1) this.mpow).m1224o((y62) this.f1386a);
                return tb3.xwzp;
            case 1:
                sr1 sr1Var = (sr1) this.mpow;
                y02 y02Var = (y02) this.f1386a;
                ii2 ii2Var = (ii2) obj;
                ii2Var.getClass();
                ii2Var.m1958h(Float.intBitsToFloat((int) (AbstractC0607l6.m2379a(sr1Var) >> 32)));
                ii2Var.m1959l(Float.intBitsToFloat((int) (((zw1) sr1Var.getValue()).xwzp & 4294967295L)));
                ii2Var.mpow(y02Var.m4616q());
                ii2Var.m1953a(y02Var.m4616q());
                ii2Var.m1957f(mk2.rqym(0.0f, 0.0f));
                return tb3.xwzp;
            case 2:
                iy2 iy2Var = (iy2) this.mpow;
                iy2 iy2Var2 = (iy2) this.f1386a;
                ii2 ii2Var2 = (ii2) obj;
                ii2Var2.getClass();
                ii2Var2.mpow(((Number) iy2Var.getValue()).floatValue());
                ii2Var2.m1953a(((Number) iy2Var.getValue()).floatValue());
                ii2Var2.nvkl(((Number) iy2Var2.getValue()).floatValue());
                return tb3.xwzp;
            case 3:
                sr1 sr1Var2 = (sr1) this.mpow;
                sr1 sr1Var3 = (sr1) this.f1386a;
                int[] iArr = AbstractC0607l6.rqym;
                if (((Boolean) sr1Var2.getValue()).booleanValue()) {
                    ((ex0) sr1Var3.getValue()).invoke();
                }
                return tb3.xwzp;
            case 4:
                ((qb1) this.mpow).m3235X(((zo1) obj).nvkl((zo1) this.f1386a));
                return tb3.xwzp;
            case 5:
                C0883sn c0883sn = (C0883sn) this.mpow;
                C0920tn c0920tn = (C0920tn) this.f1386a;
                tb3 tb3Var = tb3.xwzp;
                z43 z43Var = c0883sn.f7726m;
                if (z43Var != null) {
                    z43Var.rqym();
                }
                c0883sn.f7726m = null;
                l00 l00Var = c0920tn.rqym;
                if (l00Var != null) {
                    do {
                        objM1804X = l00Var.m1804X(l00Var.m1788D(), tb3Var);
                        if (objM1804X != AbstractC0798qc.bgdu && objM1804X != AbstractC0798qc.cjea) {
                        }
                    } while (objM1804X == AbstractC0798qc.mpow);
                }
                c0920tn.rqym = null;
                return tb3Var;
            case 6:
                b42.m560e((b42) obj, (c42) this.mpow, ((C0387fr) this.f1386a).f3571m);
                return tb3.xwzp;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                C1058xd c1058xd = (C1058xd) this.mpow;
                z70 z70Var = (z70) this.f1386a;
                sb1 sb1Var = (sb1) obj;
                sb1Var.xwzp();
                he0.m1819i0(sb1Var, c1058xd, z70Var, 0.0f, null, 60);
                return tb3.xwzp;
            case 8:
                vz1 vz1Var = (vz1) this.mpow;
                z70 z70Var2 = (z70) this.f1386a;
                sb1 sb1Var2 = (sb1) obj;
                sb1Var2.xwzp();
                he0.m1819i0(sb1Var2, vz1Var.f8704i, z70Var2, 0.0f, null, 60);
                return tb3.xwzp;
            case 9:
                ((C0814qs) this.mpow).xwzp.m4590d((z30) this.f1386a);
                return tb3.xwzp;
            case 10:
                ((ef1) this.mpow).m1224o((l71) this.f1386a);
                return tb3.xwzp;
            case 11:
                ((f11) this.mpow).f3395a.removeCallbacks((up3) this.f1386a);
                return tb3.xwzp;
            case 12:
                l11 l11Var = (l11) this.mpow;
                gx0 gx0Var = (gx0) this.f1386a;
                MaterialButton materialButton = (MaterialButton) obj;
                materialButton.getClass();
                materialButton.setText(l11Var.xwzp);
                materialButton.setOnClickListener(new ViewOnClickListenerC0549k3(gx0Var, 8, l11Var));
                return tb3.xwzp;
            case 13:
                q51 q51Var = (q51) this.mpow;
                o51 o51Var = (o51) this.f1386a;
                q51Var.xwzp.rqym(o51Var);
                q51Var.rqym.setValue(Boolean.TRUE);
                return new r51(q51Var, 0, o51Var);
            case 14:
                de1 de1Var = (de1) this.mpow;
                Object obj2 = this.f1386a;
                de1Var.f2613a.m2943b(obj2);
                return new r51(de1Var, i2, obj2);
            case 15:
                return new de1((ll2) this.mpow, (Map) obj, (jl2) this.f1386a);
            case 16:
                ((tq1) this.mpow).nvkl.add(new qq1(obj, (pp2) this.f1386a));
                return tb3.xwzp;
            case 17:
                h02 h02Var = (h02) this.mpow;
                c42 c42Var = (c42) this.f1386a;
                b42 b42Var = (b42) obj;
                boolean z = h02Var.f4013q;
                float f = h02Var.f4009m;
                if (z) {
                    b42.m558b(b42Var, c42Var, b42Var.mo3C(f), b42Var.mo3C(h02Var.f4010n));
                } else {
                    b42.mpow(b42Var, c42Var, b42Var.mo3C(f), b42Var.mo3C(h02Var.f4010n));
                }
                return tb3.xwzp;
            case 18:
                C0357ey c0357ey = (C0357ey) this.mpow;
                d52 d52Var = (d52) this.f1386a;
                MotionEvent motionEvent = (MotionEvent) obj;
                if (motionEvent.getActionMasked() == 0) {
                    c0357ey.f3361a = ((Boolean) ((C0763pe) d52Var.tfhs()).invoke(motionEvent)).booleanValue() ? c52.mpow : c52.f1217a;
                } else {
                    ((C0763pe) d52Var.tfhs()).invoke(motionEvent);
                }
                return tb3.xwzp;
            case 19:
                d20 d20Var = (d20) this.mpow;
                or1 or1Var = (or1) this.f1386a;
                d20Var.m1046s(obj);
                if (or1Var != null) {
                    or1Var.xwzp(obj);
                }
                return tb3.xwzp;
            case 20:
                qe2 qe2Var = (qe2) this.mpow;
                Throwable th = (Throwable) this.f1386a;
                Throwable th2 = (Throwable) obj;
                synchronized (qe2Var.nvkl) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                gl3.m1588n(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    qe2Var.bgdu = th;
                    ly2 ly2Var = qe2Var.f7213n;
                    le2 le2Var = le2.cjea;
                    ly2Var.getClass();
                    ly2Var.m2462b(null, le2Var);
                }
                return tb3.xwzp;
            case 21:
                xn2 xn2Var = (xn2) this.mpow;
                zn2 zn2Var = (zn2) this.f1386a;
                ld0 ld0Var = (ld0) obj;
                float f2 = ld0Var.rqym ? -1.0f : 1.0f;
                long j = ld0Var.xwzp;
                xn2Var.xwzp(zw1.mpow(zn2Var.tfhs == rz1.mpow ? zw1.xwzp(j, 1) : zw1.xwzp(j, 2), f2), 1);
                return tb3.xwzp;
            case 22:
                b42.m560e((b42) obj, (c42) this.mpow, ((av2) this.f1386a).f900y);
                return tb3.xwzp;
            case 23:
                p50 p50Var = (p50) this.mpow;
                p73 p73Var = (p73) this.f1386a;
                s50 s50Var = s50.cjea;
                u61.m4096l(p50Var, null, new l73(p73Var, null), 1);
                return new m73();
            case 24:
                p73 p73Var2 = (p73) this.mpow;
                p73 p73Var3 = (p73) this.f1386a;
                p73Var2.f6752d.add(p73Var3);
                return new r51(p73Var2, i, p73Var3);
            case 25:
                p73 p73Var4 = (p73) this.mpow;
                j73 j73Var = (j73) this.f1386a;
                p73Var4.f6751c.add(j73Var);
                return new r51(p73Var4, 4, j73Var);
            case 26:
                return new r51((p73) this.mpow, 3, (h73) this.f1386a);
            case 27:
                jc3 jc3Var = (jc3) this.mpow;
                gx0 gx0Var2 = (gx0) this.f1386a;
                ((Long) obj).getClass();
                float f3 = jc3Var.bgdu;
                jc3Var.bgdu = 0.0f;
                gx0Var2.invoke(Float.valueOf(f3));
                return tb3.xwzp;
            case 28:
                ak3 ak3Var = (ak3) this.mpow;
                View view = (View) this.f1386a;
                ak3Var.xwzp(view);
                return new r51(ak3Var, 5, view);
            default:
                sk3 sk3Var = (sk3) this.mpow;
                e10 e10Var = (e10) this.f1386a;
                t10 t10Var = (t10) obj;
                if (!sk3Var.f7718a) {
                    bf1 bf1VarTfhs = t10Var.tfhs();
                    View view2 = t10Var.xwzp;
                    ve1 lifecycle = bf1VarTfhs.getLifecycle();
                    sk3Var.f7720c = e10Var;
                    if (sk3Var.f7719b == null) {
                        if (r71.m3586c(Looper.myLooper(), view2.getHandler().getLooper())) {
                            sk3Var.f7719b = lifecycle;
                            lifecycle.xwzp(sk3Var);
                        } else {
                            view2.post(new uj1(sk3Var, 20, lifecycle));
                        }
                    } else if (((df1) lifecycle).nvkl.compareTo(ue1.f8309a) >= 0) {
                        sk3Var.mpow.m1047t(new e10(-1723985096, true, new C1087y5(sk3Var, t10Var, e10Var, 6)));
                    }
                }
                return tb3.xwzp;
        }
    }
}
