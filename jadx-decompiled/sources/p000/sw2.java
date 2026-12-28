package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sw2 implements Comparable {

    /* JADX INFO: renamed from: c */
    public float f7767c;
    public boolean cjea;

    /* JADX INFO: renamed from: j */
    public int f7774j;
    public int mpow = -1;

    /* JADX INFO: renamed from: a */
    public int f7765a = -1;

    /* JADX INFO: renamed from: b */
    public int f7766b = 0;

    /* JADX INFO: renamed from: d */
    public boolean f7768d = false;

    /* JADX INFO: renamed from: e */
    public final float[] f7769e = new float[9];

    /* JADX INFO: renamed from: f */
    public final float[] f7770f = new float[9];

    /* JADX INFO: renamed from: g */
    public C0733ol[] f7771g = new C0733ol[16];

    /* JADX INFO: renamed from: h */
    public int f7772h = 0;

    /* JADX INFO: renamed from: i */
    public int f7773i = 0;

    public sw2(int i) {
        this.f7774j = i;
    }

    public final void bgdu(fg1 fg1Var, C0733ol c0733ol) {
        int i = this.f7772h;
        for (int i2 = 0; i2 < i; i2++) {
            this.f7771g[i2].mo689b(fg1Var, c0733ol, false);
        }
        this.f7772h = 0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.mpow - ((sw2) obj).mpow;
    }

    public final void nvkl() {
        this.f7774j = 5;
        this.f7766b = 0;
        this.mpow = -1;
        this.f7765a = -1;
        this.f7767c = 0.0f;
        this.f7768d = false;
        int i = this.f7772h;
        for (int i2 = 0; i2 < i; i2++) {
            this.f7771g[i2] = null;
        }
        this.f7772h = 0;
        this.f7773i = 0;
        this.cjea = false;
        Arrays.fill(this.f7770f, 0.0f);
    }

    public final void rqym(C0733ol c0733ol) {
        int i = this.f7772h;
        int i2 = 0;
        while (i2 < i) {
            if (this.f7771g[i2] == c0733ol) {
                while (i2 < i - 1) {
                    C0733ol[] c0733olArr = this.f7771g;
                    int i3 = i2 + 1;
                    c0733olArr[i2] = c0733olArr[i3];
                    i2 = i3;
                }
                this.f7772h--;
                return;
            }
            i2++;
        }
    }

    public final void tfhs(fg1 fg1Var, float f) {
        this.f7767c = f;
        this.f7768d = true;
        int i = this.f7772h;
        this.f7765a = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.f7771g[i2].m2937a(fg1Var, this, false);
        }
        this.f7772h = 0;
    }

    public final String toString() {
        return "" + this.mpow;
    }

    public final void xwzp(C0733ol c0733ol) {
        int i = 0;
        while (true) {
            int i2 = this.f7772h;
            C0733ol[] c0733olArr = this.f7771g;
            if (i >= i2) {
                if (i2 >= c0733olArr.length) {
                    this.f7771g = (C0733ol[]) Arrays.copyOf(c0733olArr, c0733olArr.length * 2);
                }
                C0733ol[] c0733olArr2 = this.f7771g;
                int i3 = this.f7772h;
                c0733olArr2[i3] = c0733ol;
                this.f7772h = i3 + 1;
                return;
            }
            if (c0733olArr[i] == c0733ol) {
                return;
            } else {
                i++;
            }
        }
    }
}
