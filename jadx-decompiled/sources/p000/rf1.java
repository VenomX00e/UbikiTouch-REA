package p000;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rf1 implements LineHeightSpan {

    /* JADX INFO: renamed from: a */
    public final boolean f7451a;

    /* JADX INFO: renamed from: b */
    public final boolean f7452b;

    /* JADX INFO: renamed from: c */
    public final float f7453c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final int f7454d;

    /* JADX INFO: renamed from: e */
    public int f7455e = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: f */
    public int f7456f = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: g */
    public int f7457g = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: h */
    public int f7458h = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: i */
    public int f7459i;

    /* JADX INFO: renamed from: j */
    public int f7460j;
    public final int mpow;

    public rf1(float f, int i, boolean z, boolean z2, float f2, int i2) {
        this.cjea = f;
        this.mpow = i;
        this.f7451a = z;
        this.f7452b = z2;
        this.f7453c = f2;
        this.f7454d = i2;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            w51.rqym("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        double dCeil;
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 <= 0) {
            return;
        }
        boolean z = i == 0;
        boolean z2 = i2 == this.mpow;
        int i7 = this.f7454d;
        boolean z3 = this.f7452b;
        boolean z4 = this.f7451a;
        if (z && z2 && z4 && z3 && i7 != 2) {
            return;
        }
        if (this.f7455e == Integer.MIN_VALUE) {
            int i8 = i5 - i6;
            int iCeil = (int) Math.ceil(this.cjea);
            int i9 = iCeil - i8;
            if (i7 != 1 || i9 > 0) {
                float fAbs = this.f7453c;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                if (i9 <= 0) {
                    dCeil = Math.ceil(i9 * fAbs);
                } else {
                    dCeil = Math.ceil((1.0f - fAbs) * i9);
                }
                int i10 = (int) dCeil;
                int i11 = fontMetricsInt.descent;
                int i12 = i10 + i11;
                this.f7457g = i12;
                int i13 = i12 - iCeil;
                this.f7456f = i13;
                if (i7 == 0 || i9 >= 0) {
                    if (z4) {
                        i13 = fontMetricsInt.ascent;
                    }
                    this.f7455e = i13;
                    if (z3) {
                        i12 = i11;
                    }
                    this.f7458h = i12;
                    this.f7459i = fontMetricsInt.ascent - i13;
                    this.f7460j = i12 - i11;
                } else if (i7 == 2) {
                    int i14 = fontMetricsInt.ascent;
                    this.f7455e = z4 ? Math.max(i14, i13) : Math.min(i14, i13);
                    int i15 = fontMetricsInt.descent;
                    int i16 = this.f7457g;
                    this.f7458h = z3 ? Math.min(i15, i16) : Math.max(i15, i16);
                    this.f7459i = 0;
                    this.f7460j = 0;
                }
            } else {
                int i17 = fontMetricsInt.ascent;
                this.f7456f = i17;
                int i18 = fontMetricsInt.descent;
                this.f7457g = i18;
                this.f7455e = i17;
                this.f7458h = i18;
                this.f7459i = 0;
                this.f7460j = 0;
            }
        }
        fontMetricsInt.ascent = z ? this.f7455e : this.f7456f;
        fontMetricsInt.descent = z2 ? this.f7458h : this.f7457g;
    }
}
