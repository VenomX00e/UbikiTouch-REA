package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r01 extends sc3 {

    /* JADX INFO: renamed from: a */
    public C1058xd f7365a;

    /* JADX INFO: renamed from: b */
    public gx0 f7366b;

    /* JADX INFO: renamed from: e */
    public float f7369e;

    /* JADX INFO: renamed from: f */
    public float f7370f;

    /* JADX INFO: renamed from: g */
    public float f7371g;

    /* JADX INFO: renamed from: j */
    public float f7374j;

    /* JADX INFO: renamed from: k */
    public float f7375k;
    public float[] rqym;
    public final ArrayList nvkl = new ArrayList();
    public boolean tfhs = true;
    public long bgdu = C1079xy.mpow;
    public List cjea = nd3.xwzp;
    public boolean mpow = true;

    /* JADX INFO: renamed from: c */
    public final C0470i f7367c = new C0470i(20, this);

    /* JADX INFO: renamed from: d */
    public String f7368d = "";

    /* JADX INFO: renamed from: h */
    public float f7372h = 1.0f;

    /* JADX INFO: renamed from: i */
    public float f7373i = 1.0f;

    /* JADX INFO: renamed from: l */
    public boolean f7376l = true;

    public final void bgdu(int i, sc3 sc3Var) {
        ArrayList arrayList = this.nvkl;
        if (i < arrayList.size()) {
            arrayList.set(i, sc3Var);
        } else {
            arrayList.add(sc3Var);
        }
        mpow(sc3Var);
        sc3Var.tfhs(this.f7367c);
        nvkl();
    }

    public final void cjea(long j) {
        if (this.tfhs && j != 16) {
            long j2 = this.bgdu;
            if (j2 == 16) {
                this.bgdu = j;
                return;
            }
            List list = nd3.xwzp;
            if (C1079xy.m4610a(j2) == C1079xy.m4610a(j) && C1079xy.mpow(j2) == C1079xy.mpow(j) && C1079xy.bgdu(j2) == C1079xy.bgdu(j)) {
                return;
            }
            this.tfhs = false;
            this.bgdu = C1079xy.mpow;
        }
    }

    public final void mpow(sc3 sc3Var) {
        if (!(sc3Var instanceof h12)) {
            if (sc3Var instanceof r01) {
                r01 r01Var = (r01) sc3Var;
                if (r01Var.tfhs && this.tfhs) {
                    cjea(r01Var.bgdu);
                    return;
                } else {
                    this.tfhs = false;
                    this.bgdu = C1079xy.mpow;
                    return;
                }
            }
            return;
        }
        h12 h12Var = (h12) sc3Var;
        z70 z70Var = h12Var.rqym;
        if (this.tfhs && z70Var != null) {
            if (z70Var instanceof qw2) {
                cjea(((qw2) z70Var).f7363e);
            } else {
                this.tfhs = false;
                this.bgdu = C1079xy.mpow;
            }
        }
        z70 z70Var2 = h12Var.mpow;
        if (this.tfhs && z70Var2 != null) {
            if (z70Var2 instanceof qw2) {
                cjea(((qw2) z70Var2).f7363e);
            } else {
                this.tfhs = false;
                this.bgdu = C1079xy.mpow;
            }
        }
    }

    @Override // p000.sc3
    public final gx0 rqym() {
        return this.f7366b;
    }

    @Override // p000.sc3
    public final void tfhs(C0470i c0470i) {
        this.f7366b = c0470i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.f7368d);
        ArrayList arrayList = this.nvkl;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            sc3 sc3Var = (sc3) arrayList.get(i);
            sb.append("\t");
            sb.append(sc3Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }

    @Override // p000.sc3
    public final void xwzp(he0 he0Var) {
        if (this.f7376l) {
            float[] fArrM3591h = this.rqym;
            if (fArrM3591h == null) {
                fArrM3591h = r71.m3591h();
                this.rqym = fArrM3591h;
            } else {
                r71.m3573C(fArrM3591h);
            }
            r71.m3583M(fArrM3591h, this.f7374j + this.f7370f, this.f7375k + this.f7371g);
            float f = this.f7369e;
            if (fArrM3591h.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrM3591h[0];
                float f3 = fArrM3591h[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrM3591h[1];
                float f8 = fArrM3591h[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrM3591h[2];
                float f12 = fArrM3591h[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrM3591h[3];
                float f16 = fArrM3591h[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrM3591h[0] = f4;
                fArrM3591h[1] = f9;
                fArrM3591h[2] = f13;
                fArrM3591h[3] = f17;
                fArrM3591h[4] = f6;
                fArrM3591h[5] = f10;
                fArrM3591h[6] = f14;
                fArrM3591h[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.f7372h;
            float f19 = this.f7373i;
            if (fArrM3591h.length >= 16) {
                fArrM3591h[0] = fArrM3591h[0] * f18;
                fArrM3591h[1] = fArrM3591h[1] * f18;
                fArrM3591h[2] = fArrM3591h[2] * f18;
                fArrM3591h[3] = fArrM3591h[3] * f18;
                fArrM3591h[4] = fArrM3591h[4] * f19;
                fArrM3591h[5] = fArrM3591h[5] * f19;
                fArrM3591h[6] = fArrM3591h[6] * f19;
                fArrM3591h[7] = fArrM3591h[7] * f19;
                fArrM3591h[8] = fArrM3591h[8] * 1.0f;
                fArrM3591h[9] = fArrM3591h[9] * 1.0f;
                fArrM3591h[10] = fArrM3591h[10] * 1.0f;
                fArrM3591h[11] = fArrM3591h[11] * 1.0f;
            }
            r71.m3583M(fArrM3591h, -this.f7370f, -this.f7371g);
            this.f7376l = false;
        }
        if (this.mpow) {
            if (!this.cjea.isEmpty()) {
                C1058xd c1058xdXwzp = this.f7365a;
                if (c1058xdXwzp == null) {
                    c1058xdXwzp = AbstractC0015ae.xwzp();
                    this.f7365a = c1058xdXwzp;
                }
                pq3.m3070N(this.cjea, c1058xdXwzp);
            }
            this.mpow = false;
        }
        C1048x3 c1048x3Mo1826o = he0Var.mo1826o();
        long jM4495u = c1048x3Mo1826o.m4495u();
        c1048x3Mo1826o.m4492q().mo2736b();
        try {
            C1048x3 c1048x3 = (C1048x3) ((C0435h1) c1048x3Mo1826o.mpow).mpow;
            float[] fArr = this.rqym;
            if (fArr != null) {
                c1048x3.m4492q().mo2740f(fArr);
            }
            C1058xd c1058xd = this.f7365a;
            if (!this.cjea.isEmpty() && c1058xd != null) {
                c1048x3.m4492q().mo2742h(c1058xd);
            }
            ArrayList arrayList = this.nvkl;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((sc3) arrayList.get(i)).xwzp(he0Var);
            }
        } finally {
            c1048x3Mo1826o.m4492q().mpow();
            c1048x3Mo1826o.m4474N(jM4495u);
        }
    }
}
