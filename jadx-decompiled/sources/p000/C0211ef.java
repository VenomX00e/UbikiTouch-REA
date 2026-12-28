package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: ef */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0211ef {
    public Object bgdu;
    public Object cjea;
    public Object nvkl;
    public float rqym;
    public Object tfhs;
    public float xwzp;

    public C0211ef(float f) {
        this.bgdu = new CopyOnWriteArrayList();
        this.cjea = kx2.nvkl;
        this.rqym = 0.01f;
        C0107cf c0107cf = new C0107cf(this);
        C0175df c0175df = new C0175df(0, this);
        this.xwzp = f;
        lx2 lx2Var = new lx2(f);
        lx2Var.rqym(1500.0f);
        lx2Var.xwzp(0.75f);
        this.tfhs = lx2Var;
        xm0 xm0Var = new xm0();
        xm0Var.xwzp = f;
        gx2 gx2Var = new gx2(xm0Var);
        this.nvkl = gx2Var;
        gx2Var.f3952d = lx2Var;
        gx2Var.rqym = f;
        gx2Var.nvkl = true;
        if (gx2Var.cjea) {
            s30.m3750k("Error: Update listeners must be added beforethe animation.");
            throw null;
        }
        ArrayList arrayList = gx2Var.f3951c;
        if (!arrayList.contains(c0107cf)) {
            arrayList.add(c0107cf);
        }
        ArrayList arrayList2 = gx2Var.f3950b;
        if (arrayList2.contains(c0175df)) {
            return;
        }
        arrayList2.add(c0175df);
    }

    /* JADX INFO: renamed from: a */
    public void m1204a() {
        gx2 gx2Var = (gx2) this.nvkl;
        gx2Var.rqym();
        double d = ((lx2) this.tfhs).f5613b;
        gx2Var.rqym = (float) d;
        gx2Var.nvkl = true;
        this.xwzp = (float) d;
        Iterator it = ((CopyOnWriteArrayList) this.bgdu).iterator();
        while (it.hasNext()) {
            ((jx2) it.next()).xwzp(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m1205b(kx2 kx2Var) {
        this.cjea = kx2Var;
        float fMax = (((Math.max(1.0f, Math.min(50.0f, kx2Var.rqym)) - 1.0f) / 49.0f) * 0.9f) + 0.1f;
        lx2 lx2Var = (lx2) this.tfhs;
        lx2Var.rqym(kx2Var.xwzp);
        lx2Var.xwzp(fMax);
    }

    public boolean bgdu() {
        return !((gx2) this.nvkl).cjea;
    }

    /* JADX INFO: renamed from: c */
    public void m1206c(float f) {
        this.xwzp = f;
        gx2 gx2Var = (gx2) this.nvkl;
        gx2Var.rqym();
        gx2Var.rqym = f;
        gx2Var.nvkl = true;
    }

    public void cjea() {
        ((CopyOnWriteArrayList) this.bgdu).clear();
    }

    /* JADX INFO: renamed from: d */
    public void m1207d(float f) {
        gx2 gx2Var = (gx2) this.nvkl;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.bgdu;
        lx2 lx2Var = (lx2) this.tfhs;
        float f2 = (float) lx2Var.f5613b;
        lx2Var.f5613b = f;
        if (f2 != f) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((jx2) it.next()).getClass();
            }
        }
        if (gx2Var.cjea) {
            return;
        }
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            ((jx2) it2.next()).nvkl();
        }
        gx2Var.m1656a();
    }

    /* JADX INFO: renamed from: e */
    public void m1208e(float f) {
        this.rqym = f;
        ((gx2) this.nvkl).bgdu(f);
    }

    /* JADX INFO: renamed from: f */
    public void m1209f(float f, boolean z) {
        this.rqym = f;
        lo1 lo1Var = (lo1) this.cjea;
        if (lo1Var.f5538J0) {
            tfhs();
            C0211ef c0211ef = (C0211ef) (z ? this.nvkl : this.tfhs);
            C0211ef c0211ef2 = (C0211ef) this.bgdu;
            if (c0211ef != c0211ef2) {
                float f2 = c0211ef2.xwzp;
                c0211ef2.mpow(lo1Var);
                ((C0211ef) this.bgdu).m1204a();
                c0211ef.m1206c(f2);
                c0211ef.xwzp(lo1Var);
                this.bgdu = c0211ef;
            }
            ((C0211ef) this.bgdu).m1207d(f);
        }
    }

    /* JADX INFO: renamed from: g */
    public void m1210g() {
        this.xwzp = 0.0f;
        this.rqym = 0.0f;
        if (((lo1) this.cjea).f5538J0) {
            tfhs();
            ((C0211ef) this.bgdu).m1206c(0.0f);
            ((C0211ef) this.bgdu).m1207d(0.0f);
            ((C0211ef) this.bgdu).m1204a();
        }
    }

    /* JADX INFO: renamed from: h */
    public boolean m1211h(float f, boolean z) {
        if (((lo1) this.cjea).f5538J0) {
            C0211ef c0211ef = (C0211ef) this.bgdu;
            return (c0211ef == null || c0211ef.bgdu()) ? false : true;
        }
        float fExp = 1.0f - ((float) Math.exp((-f) / (z ? 45.0f : 60.0f)));
        float f2 = this.xwzp;
        float f3 = this.rqym;
        float fNvkl = rw2.nvkl(f3, f2, fExp, f2);
        this.xwzp = fNvkl;
        if (Math.abs(f3 - fNvkl) >= 0.5f) {
            return true;
        }
        this.xwzp = this.rqym;
        return false;
    }

    public void mpow(jx2 jx2Var) {
        ((CopyOnWriteArrayList) this.bgdu).remove(jx2Var);
    }

    public void nvkl() {
        ((gx2) this.nvkl).rqym();
        ((CopyOnWriteArrayList) this.bgdu).clear();
    }

    public boolean rqym(float f, float f2) {
        return Math.abs(this.xwzp - f) <= f2;
    }

    public void tfhs() {
        lo1 lo1Var = (lo1) this.cjea;
        if (((C0211ef) this.nvkl) != null) {
            return;
        }
        C0211ef c0211ef = new C0211ef(this.xwzp);
        c0211ef.m1205b(lo1Var.f5540L0);
        this.nvkl = c0211ef;
        C0211ef c0211ef2 = new C0211ef(this.xwzp);
        c0211ef2.m1205b(lo1Var.f5539K0);
        this.tfhs = c0211ef2;
        ((C0211ef) this.nvkl).m1208e(0.5f);
        ((C0211ef) this.tfhs).m1208e(0.5f);
        C0211ef c0211ef3 = (C0211ef) this.nvkl;
        this.bgdu = c0211ef3;
        c0211ef3.xwzp(lo1Var);
    }

    public void xwzp(jx2 jx2Var) {
        ((CopyOnWriteArrayList) this.bgdu).add(jx2Var);
    }

    public C0211ef(lo1 lo1Var) {
        this.cjea = lo1Var;
    }
}
