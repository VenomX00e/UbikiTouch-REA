package p000;

import android.graphics.Path;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h12 extends sc3 {
    public float cjea;

    /* JADX INFO: renamed from: d */
    public float f4021d;

    /* JADX INFO: renamed from: f */
    public float f4023f;

    /* JADX INFO: renamed from: i */
    public boolean f4026i;

    /* JADX INFO: renamed from: j */
    public pz2 f4027j;

    /* JADX INFO: renamed from: k */
    public final C1058xd f4028k;

    /* JADX INFO: renamed from: l */
    public C1058xd f4029l;

    /* JADX INFO: renamed from: m */
    public C1058xd f4030m;
    public z70 mpow;

    /* JADX INFO: renamed from: n */
    public final kc1 f4031n;
    public z70 rqym;
    public float nvkl = 1.0f;
    public List tfhs = nd3.xwzp;
    public float bgdu = 1.0f;

    /* JADX INFO: renamed from: a */
    public int f4018a = 0;

    /* JADX INFO: renamed from: b */
    public int f4019b = 0;

    /* JADX INFO: renamed from: c */
    public float f4020c = 4.0f;

    /* JADX INFO: renamed from: e */
    public float f4022e = 1.0f;

    /* JADX INFO: renamed from: g */
    public boolean f4024g = true;

    /* JADX INFO: renamed from: h */
    public boolean f4025h = true;

    public h12() {
        C1058xd c1058xdXwzp = AbstractC0015ae.xwzp();
        this.f4028k = c1058xdXwzp;
        this.f4029l = c1058xdXwzp;
        fe1[] fe1VarArr = fe1.cjea;
        this.f4031n = vl1.m4317t(new j20(15));
    }

    public final void bgdu() {
        float f = this.f4021d;
        C1058xd c1058xd = this.f4028k;
        if (f == 0.0f && this.f4022e == 1.0f) {
            this.f4029l = c1058xd;
            return;
        }
        if (r71.m3586c(this.f4029l, c1058xd)) {
            this.f4029l = AbstractC0015ae.xwzp();
        } else {
            Path.FillType fillType = this.f4029l.xwzp.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z = fillType == fillType2;
            this.f4029l.xwzp.rewind();
            Path path = this.f4029l.xwzp;
            if (!z) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        }
        kc1 kc1Var = this.f4031n;
        ((C1132zd) kc1Var.getValue()).xwzp.setPath(c1058xd != null ? c1058xd.xwzp : null, false);
        float length = ((C1132zd) kc1Var.getValue()).xwzp.getLength();
        float f2 = this.f4021d;
        float f3 = this.f4023f;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.f4022e + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((C1132zd) kc1Var.getValue()).xwzp(f4, f5, this.f4029l);
            return;
        }
        C1058xd c1058xdXwzp = this.f4030m;
        if (c1058xdXwzp == null) {
            c1058xdXwzp = AbstractC0015ae.xwzp();
            this.f4030m = c1058xdXwzp;
        }
        c1058xdXwzp.cjea();
        ((C1132zd) kc1Var.getValue()).xwzp(f4, length, c1058xdXwzp);
        C1058xd.xwzp(this.f4029l, c1058xdXwzp);
        c1058xdXwzp.cjea();
        ((C1132zd) kc1Var.getValue()).xwzp(0.0f, f5, c1058xdXwzp);
        C1058xd.xwzp(this.f4029l, c1058xdXwzp);
    }

    public final String toString() {
        return this.f4028k.toString();
    }

    @Override // p000.sc3
    public final void xwzp(he0 he0Var) {
        pz2 pz2Var;
        if (this.f4024g) {
            pq3.m3070N(this.tfhs, this.f4028k);
            bgdu();
        } else if (this.f4026i) {
            bgdu();
        }
        this.f4024g = false;
        this.f4026i = false;
        z70 z70Var = this.rqym;
        if (z70Var != null) {
            he0.m1819i0(he0Var, this.f4029l, z70Var, this.nvkl, null, 56);
        }
        z70 z70Var2 = this.mpow;
        if (z70Var2 != null) {
            pz2 pz2Var2 = this.f4027j;
            if (this.f4025h || pz2Var2 == null) {
                pz2 pz2Var3 = new pz2(this.cjea, this.f4020c, this.f4018a, this.f4019b, null, 16);
                this.f4027j = pz2Var3;
                this.f4025h = false;
                pz2Var = pz2Var3;
            } else {
                pz2Var = pz2Var2;
            }
            he0.m1819i0(he0Var, this.f4029l, z70Var2, this.bgdu, pz2Var, 48);
        }
    }
}
