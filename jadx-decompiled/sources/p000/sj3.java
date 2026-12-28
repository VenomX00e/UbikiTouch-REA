package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class sj3 {
    public static final vj3 rqym;
    public final vj3 xwzp;

    static {
        jj3 dj3Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            dj3Var = new ij3();
        } else if (i >= 35) {
            dj3Var = new hj3();
        } else if (i >= 34) {
            dj3Var = new gj3();
        } else if (i >= 31) {
            dj3Var = new fj3();
        } else if (i >= 30) {
            dj3Var = new ej3();
        } else {
            dj3Var = i >= 29 ? new dj3() : new cj3();
        }
        rqym = dj3Var.rqym().xwzp.xwzp().xwzp.rqym().xwzp.nvkl();
    }

    public sj3(vj3 vj3Var) {
        this.xwzp = vj3Var;
    }

    /* JADX INFO: renamed from: a */
    public dc0 mo2545a() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public m61 mo2196b(int i) {
        return m61.bgdu;
    }

    /* JADX INFO: renamed from: c */
    public m61 mo2197c(int i) {
        if ((i & 8) == 0) {
            return m61.bgdu;
        }
        g42.m1487h("Unable to query the maximum insets for IME");
        return null;
    }

    public List<Rect> cjea(int i) {
        return Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: d */
    public m61 mo2826d() {
        return mo2198g();
    }

    /* JADX INFO: renamed from: e */
    public m61 mo2427e() {
        return m61.bgdu;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj3)) {
            return false;
        }
        sj3 sj3Var = (sj3) obj;
        return mo2202m() == sj3Var.mo2202m() && mo2428l() == sj3Var.mo2428l() && Objects.equals(mo2198g(), sj3Var.mo2198g()) && Objects.equals(mo2427e(), sj3Var.mo2427e()) && Objects.equals(mo2545a(), sj3Var.mo2545a());
    }

    /* JADX INFO: renamed from: f */
    public m61 mo2827f() {
        return mo2198g();
    }

    /* JADX INFO: renamed from: g */
    public m61 mo2198g() {
        return m61.bgdu;
    }

    /* JADX INFO: renamed from: h */
    public m61 mo2828h() {
        return mo2198g();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(mo2202m()), Boolean.valueOf(mo2428l()), mo2198g(), mo2427e(), mo2545a());
    }

    /* JADX INFO: renamed from: k */
    public vj3 mo2201k(int i, int i2, int i3, int i4) {
        return rqym;
    }

    /* JADX INFO: renamed from: l */
    public boolean mo2428l() {
        return false;
    }

    /* JADX INFO: renamed from: m */
    public boolean mo2202m() {
        return false;
    }

    public List<Rect> mpow(int i) {
        return Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo2203n(int i) {
        return true;
    }

    public vj3 nvkl() {
        return this.xwzp;
    }

    public vj3 rqym() {
        return this.xwzp;
    }

    public vj3 xwzp() {
        return this.xwzp;
    }

    /* JADX INFO: renamed from: j */
    public void mo2200j() {
    }

    public void bgdu(vj3 vj3Var) {
    }

    /* JADX INFO: renamed from: i */
    public void mo2199i(View view) {
    }

    /* JADX INFO: renamed from: o */
    public void mo2204o(fc0 fc0Var) {
    }

    /* JADX INFO: renamed from: p */
    public void mo2205p(m61[] m61VarArr) {
    }

    /* JADX INFO: renamed from: q */
    public void mo2206q(m61 m61Var) {
    }

    /* JADX INFO: renamed from: r */
    public void mo2207r(vj3 vj3Var) {
    }

    /* JADX INFO: renamed from: s */
    public void mo2429s(m61 m61Var) {
    }

    /* JADX INFO: renamed from: t */
    public void mo2208t(int i) {
    }

    public void tfhs(View view) {
    }

    /* JADX INFO: renamed from: u */
    public void mo2209u(Rect[][] rectArr) {
    }

    /* JADX INFO: renamed from: v */
    public void mo2210v(Rect[][] rectArr) {
    }
}
