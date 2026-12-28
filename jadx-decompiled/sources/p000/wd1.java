package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wd1 implements cm1 {

    /* JADX INFO: renamed from: a */
    public final p50 f8780a;

    /* JADX INFO: renamed from: b */
    public final aa0 f8781b;
    public final cm1 bgdu;

    /* JADX INFO: renamed from: c */
    public final long f8782c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final int f8783d;

    /* JADX INFO: renamed from: e */
    public final List f8784e;

    /* JADX INFO: renamed from: f */
    public final int f8785f;

    /* JADX INFO: renamed from: g */
    public final int f8786g;

    /* JADX INFO: renamed from: h */
    public final int f8787h;

    /* JADX INFO: renamed from: i */
    public final rz1 f8788i;

    /* JADX INFO: renamed from: j */
    public final int f8789j;

    /* JADX INFO: renamed from: k */
    public final int f8790k;
    public final boolean mpow;
    public final boolean nvkl;
    public final int rqym;
    public final float tfhs;
    public final xd1 xwzp;

    public wd1(xd1 xd1Var, int i, boolean z, float f, cm1 cm1Var, float f2, boolean z2, p50 p50Var, aa0 aa0Var, long j, int i2, List list, int i3, int i4, int i5, rz1 rz1Var, int i6, int i7) {
        this.xwzp = xd1Var;
        this.rqym = i;
        this.nvkl = z;
        this.tfhs = f;
        this.bgdu = cm1Var;
        this.cjea = f2;
        this.mpow = z2;
        this.f8780a = p50Var;
        this.f8781b = aa0Var;
        this.f8782c = j;
        this.f8783d = i2;
        this.f8784e = list;
        this.f8785f = i3;
        this.f8786g = i4;
        this.f8787h = i5;
        this.f8788i = rz1Var;
        this.f8789j = i6;
        this.f8790k = i7;
    }

    /* JADX INFO: renamed from: a */
    public final wd1 m4414a(int i, boolean z) {
        xd1 xd1Var;
        if (this.mpow) {
            return null;
        }
        List list = this.f8784e;
        if (list.isEmpty() || (xd1Var = this.xwzp) == null) {
            return null;
        }
        int iXwzp = xd1Var.xwzp();
        int i2 = this.rqym - i;
        if (i2 < 0 || i2 >= iXwzp) {
            return null;
        }
        xd1 xd1Var2 = (xd1) CollectionsKt.first(list);
        xd1 xd1Var3 = (xd1) CollectionsKt.last(list);
        if (xd1Var2.f9115h || xd1Var3.f9115h) {
            return null;
        }
        int i3 = xd1Var2.f9110c;
        int i4 = this.f8786g;
        int i5 = this.f8785f;
        if (i < 0) {
            if (Math.min((xd1Var2.xwzp() + i3) - i5, (xd1Var3.xwzp() + xd1Var3.f9110c) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - i3, i4 - xd1Var3.f9110c) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            xd1 xd1Var4 = (xd1) list.get(i6);
            xd1Var4.getClass();
            int[] iArr = xd1Var4.f9117j;
            if (!xd1Var4.f9115h) {
                xd1Var4.f9110c += i;
                int length = iArr.length;
                for (int i7 = 0; i7 < length; i7++) {
                    if ((i7 & 1) != 0) {
                        iArr[i7] = iArr[i7] + i;
                    }
                }
                if (z) {
                    int size2 = xd1Var4.rqym.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        rw2.m3715p(((nr1) xd1Var4.f9109b.xwzp).mpow(xd1Var4.mpow));
                    }
                }
            }
        }
        return new wd1(this.xwzp, i2, this.nvkl || i > 0, i, this.bgdu, this.cjea, this.mpow, this.f8780a, this.f8781b, this.f8782c, this.f8783d, this.f8784e, this.f8785f, this.f8786g, this.f8787h, this.f8788i, this.f8789j, this.f8790k);
    }

    /* JADX INFO: renamed from: b */
    public final long m4415b() {
        cm1 cm1Var = this.bgdu;
        return (((long) cm1Var.rqym()) << 32) | (((long) cm1Var.xwzp()) & 4294967295L);
    }

    @Override // p000.cm1
    public final ux0 bgdu() {
        return this.bgdu.bgdu();
    }

    @Override // p000.cm1
    public final gx0 cjea() {
        return this.bgdu.cjea();
    }

    @Override // p000.cm1
    public final gx0 mpow() {
        return this.bgdu.mpow();
    }

    @Override // p000.cm1
    public final Map nvkl() {
        return this.bgdu.nvkl();
    }

    @Override // p000.cm1
    public final int rqym() {
        return this.bgdu.rqym();
    }

    @Override // p000.cm1
    public final void tfhs() {
        this.bgdu.tfhs();
    }

    @Override // p000.cm1
    public final int xwzp() {
        return this.bgdu.xwzp();
    }
}
