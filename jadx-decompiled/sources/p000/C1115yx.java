package p000;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: yx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1115yx extends AbstractC0433h {

    /* JADX INFO: renamed from: G */
    public x42 f9622G;

    /* JADX INFO: renamed from: H */
    public d51 f9623H;

    @Override // p000.AbstractC0433h
    /* JADX INFO: renamed from: I0 */
    public final boolean mo1677I0(KeyEvent keyEvent) {
        return false;
    }

    @Override // p000.AbstractC0433h
    /* JADX INFO: renamed from: J0 */
    public final void mo1678J0(KeyEvent keyEvent) {
        m1679K0();
    }

    /* JADX INFO: renamed from: M0 */
    public final void m4703M0(boolean z) {
        if (z) {
            this.f9623H = null;
        } else {
            this.f9622G = null;
        }
        m1670C0(z);
        this.f4005x = "idle";
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: S */
    public final void mo16S() {
        ef1 ef1Var = this.f3996o;
        if (ef1Var != null && this.f3990A != null) {
            ef1Var.m1224o(new z21());
        }
        this.f3990A = null;
        m4703M0(false);
    }

    @Override // p000.l51
    /* JADX INFO: renamed from: m */
    public final void mo2346m() {
        m4703M0(true);
    }

    @Override // p000.l51
    /* JADX INFO: renamed from: r */
    public final void mo2347r(C0725od c0725od, t42 t42Var) {
        ArrayList arrayList = (ArrayList) c0725od.mpow;
        m1675G0();
        if (this.f4000s && this.f4004w == null) {
            yy0 yy0Var = new yy0(this);
            m4516v0(yy0Var);
            this.f4004w = yy0Var;
        }
        if (t42Var != t42.mpow) {
            if (t42Var == t42.f7932a) {
                if (this.f9623H != null) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        d51 d51Var = (d51) arrayList.get(i);
                        if (d51Var.f2574b && d51Var != this.f9623H) {
                            m4703M0(true);
                            break;
                        }
                    }
                }
                if (r71.m3586c(this.f4005x, "recognized")) {
                    this.f4005x = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.f9623H == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (ra3.m3638g((d51) arrayList.get(i2))) {
                    d51 d51Var2 = (d51) arrayList.get(0);
                    d51Var2.f2574b = true;
                    this.f9623H = d51Var2;
                    if (this.f4000s) {
                        this.f4005x = "waiting";
                        m1672E0(d51Var2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            d51 d51Var3 = (d51) arrayList.get(i3);
            if (d51Var3.f2574b || !d51Var3.f2573a || d51Var3.tfhs) {
                float fBgdu = ((af3) vl1.m4305h(this, i20.f4310m)).bgdu();
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    d51 d51Var4 = (d51) arrayList.get(i4);
                    long j = d51Var4.nvkl;
                    d51 d51Var5 = this.f9623H;
                    d51Var5.getClass();
                    boolean z = Math.abs(zw1.tfhs(zw1.bgdu(j, d51Var5.nvkl))) > fBgdu;
                    if (d51Var4.f2574b || z) {
                        m4703M0(true);
                        return;
                    }
                }
                return;
            }
        }
        ((d51) arrayList.get(0)).f2574b = true;
        if (this.f4000s) {
            this.f4005x = "recognized";
            d51 d51Var6 = this.f9623H;
            d51Var6.getClass();
            m1671D0(d51Var6.nvkl, true);
            m1679K0();
        }
        this.f9623H = null;
    }

    @Override // p000.AbstractC0433h, p000.a52
    /* JADX INFO: renamed from: u */
    public final void mo18u(s42 s42Var, t42 t42Var, long j) {
        super.mo18u(s42Var, t42Var, j);
        if (t42Var != t42.mpow) {
            if (t42Var == t42.f7932a) {
                if (this.f9622G != null) {
                    List list = s42Var.xwzp;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        x42 x42Var = (x42) list.get(i);
                        if (x42Var.nvkl() && x42Var != this.f9622G) {
                            m4703M0(false);
                            break;
                        }
                    }
                }
                if (r71.m3586c(this.f4005x, "recognized")) {
                    this.f4005x = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.f9622G == null) {
            if (r23.tfhs(s42Var, true)) {
                x42 x42Var2 = (x42) s42Var.xwzp.get(0);
                x42Var2.xwzp();
                this.f9622G = x42Var2;
                if (this.f4000s) {
                    this.f4005x = "waiting";
                    m1673F0(x42Var2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = s42Var.xwzp;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!q71.m3171a((x42) list2.get(i2))) {
                long jM1669B0 = m1669B0(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    x42 x42Var3 = (x42) list2.get(i3);
                    if (x42Var3.nvkl() || q71.m3153I(x42Var3, j, jM1669B0)) {
                        m4703M0(false);
                        return;
                    }
                }
                return;
            }
        }
        ((x42) list2.get(0)).xwzp();
        if (this.f4000s) {
            this.f4005x = "recognized";
            x42 x42Var4 = this.f9622G;
            x42Var4.getClass();
            m1671D0(x42Var4.nvkl, false);
            m1679K0();
        }
        this.f9622G = null;
    }
}
