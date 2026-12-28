package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g30 {

    /* JADX INFO: renamed from: a */
    public String[] f3645a;

    /* JADX INFO: renamed from: b */
    public int f3646b;
    public float[] bgdu;

    /* JADX INFO: renamed from: c */
    public int[] f3647c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public boolean[] f3648d;

    /* JADX INFO: renamed from: e */
    public int f3649e;
    public int[] mpow;
    public int nvkl;
    public int[] rqym;
    public int[] tfhs;
    public int[] xwzp;

    public final void nvkl(int i, String str) {
        int i2 = this.f3646b;
        int[] iArr = this.mpow;
        if (i2 >= iArr.length) {
            this.mpow = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f3645a;
            this.f3645a = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.mpow;
        int i3 = this.f3646b;
        iArr2[i3] = i;
        String[] strArr2 = this.f3645a;
        this.f3646b = i3 + 1;
        strArr2[i3] = str;
    }

    public final void rqym(int i, int i2) {
        int i3 = this.nvkl;
        int[] iArr = this.xwzp;
        if (i3 >= iArr.length) {
            this.xwzp = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.rqym;
            this.rqym = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.xwzp;
        int i4 = this.nvkl;
        iArr3[i4] = i;
        int[] iArr4 = this.rqym;
        this.nvkl = i4 + 1;
        iArr4[i4] = i2;
    }

    public final void tfhs(int i, boolean z) {
        int i2 = this.f3649e;
        int[] iArr = this.f3647c;
        if (i2 >= iArr.length) {
            this.f3647c = Arrays.copyOf(iArr, iArr.length * 2);
            boolean[] zArr = this.f3648d;
            this.f3648d = Arrays.copyOf(zArr, zArr.length * 2);
        }
        int[] iArr2 = this.f3647c;
        int i3 = this.f3649e;
        iArr2[i3] = i;
        boolean[] zArr2 = this.f3648d;
        this.f3649e = i3 + 1;
        zArr2[i3] = z;
    }

    public final void xwzp(float f, int i) {
        int i2 = this.cjea;
        int[] iArr = this.tfhs;
        if (i2 >= iArr.length) {
            this.tfhs = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.bgdu;
            this.bgdu = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.tfhs;
        int i3 = this.cjea;
        iArr2[i3] = i;
        float[] fArr2 = this.bgdu;
        this.cjea = i3 + 1;
        fArr2[i3] = f;
    }
}
