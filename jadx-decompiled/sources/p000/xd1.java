package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xd1 {

    /* JADX INFO: renamed from: a */
    public final Object f9108a;

    /* JADX INFO: renamed from: b */
    public final go0 f9109b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public int f9110c;
    public final long cjea;

    /* JADX INFO: renamed from: d */
    public final int f9111d;

    /* JADX INFO: renamed from: e */
    public final int f9112e;

    /* JADX INFO: renamed from: f */
    public final int f9113f;

    /* JADX INFO: renamed from: g */
    public final int f9114g;

    /* JADX INFO: renamed from: h */
    public boolean f9115h;

    /* JADX INFO: renamed from: i */
    public int f9116i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    public final int[] f9117j;
    public final Object mpow;
    public final C0535jq nvkl;
    public final List rqym;
    public final db1 tfhs;
    public final int xwzp;

    public xd1(int i, List list, C0535jq c0535jq, db1 db1Var, int i2, int i3, int i4, long j, Object obj, Object obj2, go0 go0Var, long j2) {
        this.xwzp = i;
        this.rqym = list;
        this.nvkl = c0535jq;
        this.tfhs = db1Var;
        this.bgdu = i4;
        this.cjea = j;
        this.mpow = obj;
        this.f9108a = obj2;
        this.f9109b = go0Var;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            c42 c42Var = (c42) list.get(i6);
            i5 += c42Var.mpow;
            iMax = Math.max(iMax, c42Var.cjea);
        }
        this.f9111d = i5;
        this.f9114g = iMax;
        this.f9117j = new int[this.rqym.size() * 2];
        this.f9113f = this.bgdu;
        this.f9112e = i5;
    }

    public final void nvkl(b42 b42Var) {
        if (this.f9116i == Integer.MIN_VALUE) {
            y51.xwzp("position() should be called first");
        }
        List list = this.rqym;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            c42 c42Var = (c42) list.get(i);
            int i2 = c42Var.mpow;
            long jRqym = rqym(i);
            rw2.m3715p(((nr1) this.f9109b.xwzp).mpow(this.mpow));
            long jNvkl = b71.nvkl(jRqym, this.cjea);
            av1 av1Var = d42.xwzp;
            b42Var.getClass();
            b42.xwzp(b42Var, c42Var);
            c42Var.mo92R(b71.nvkl(jNvkl, c42Var.f1211c), 0.0f, av1Var);
        }
    }

    public final long rqym(int i) {
        if (i == 0 && this.rqym.size() == 0) {
            return ((long) this.f9110c) & 4294967295L;
        }
        int i2 = i * 2;
        int[] iArr = this.f9117j;
        int i3 = iArr[i2];
        return (((long) iArr[i2 + 1]) & 4294967295L) | (((long) i3) << 32);
    }

    public final void tfhs(int i, int i2, int i3) {
        this.f9110c = i;
        this.f9116i = i3;
        List list = this.rqym;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            c42 c42Var = (c42) list.get(i4);
            int i5 = i4 * 2;
            C0535jq c0535jq = this.nvkl;
            if (c0535jq == null) {
                y51.rqym("null horizontalAlignment when isVertical == true");
                throw new p00();
            }
            float f = (i2 - c42Var.cjea) / 2.0f;
            db1 db1Var = db1.cjea;
            float f2 = c0535jq.xwzp;
            if (this.tfhs != db1Var) {
                f2 *= -1.0f;
            }
            int iRound = Math.round((1.0f + f2) * f);
            int[] iArr = this.f9117j;
            iArr[i5] = iRound;
            iArr[i5 + 1] = i;
            i += c42Var.mpow;
        }
    }

    public final int xwzp() {
        int i = this.f9112e + this.f9113f;
        if (i < 0) {
            return 0;
        }
        return i;
    }
}
