package p000;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d30 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: A */
    public float f2506A;

    /* JADX INFO: renamed from: B */
    public float f2507B;

    /* JADX INFO: renamed from: C */
    public int f2508C;

    /* JADX INFO: renamed from: D */
    public int f2509D;

    /* JADX INFO: renamed from: E */
    public int f2510E;

    /* JADX INFO: renamed from: F */
    public int f2511F;

    /* JADX INFO: renamed from: G */
    public int f2512G;

    /* JADX INFO: renamed from: H */
    public int f2513H;

    /* JADX INFO: renamed from: I */
    public int f2514I;

    /* JADX INFO: renamed from: J */
    public int f2515J;

    /* JADX INFO: renamed from: K */
    public float f2516K;

    /* JADX INFO: renamed from: L */
    public float f2517L;

    /* JADX INFO: renamed from: M */
    public int f2518M;

    /* JADX INFO: renamed from: N */
    public int f2519N;

    /* JADX INFO: renamed from: O */
    public int f2520O;

    /* JADX INFO: renamed from: P */
    public boolean f2521P;

    /* JADX INFO: renamed from: Q */
    public boolean f2522Q;

    /* JADX INFO: renamed from: R */
    public String f2523R;

    /* JADX INFO: renamed from: S */
    public int f2524S;

    /* JADX INFO: renamed from: T */
    public boolean f2525T;

    /* JADX INFO: renamed from: U */
    public boolean f2526U;

    /* JADX INFO: renamed from: V */
    public boolean f2527V;

    /* JADX INFO: renamed from: W */
    public boolean f2528W;

    /* JADX INFO: renamed from: X */
    public boolean f2529X;

    /* JADX INFO: renamed from: Y */
    public int f2530Y;

    /* JADX INFO: renamed from: Z */
    public int f2531Z;

    /* JADX INFO: renamed from: a */
    public int f2532a;

    /* JADX INFO: renamed from: a0 */
    public int f2533a0;

    /* JADX INFO: renamed from: b */
    public int f2534b;

    /* JADX INFO: renamed from: b0 */
    public int f2535b0;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public int f2536c;

    /* JADX INFO: renamed from: c0 */
    public int f2537c0;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public int f2538d;

    /* JADX INFO: renamed from: d0 */
    public int f2539d0;

    /* JADX INFO: renamed from: e */
    public int f2540e;

    /* JADX INFO: renamed from: e0 */
    public float f2541e0;

    /* JADX INFO: renamed from: f */
    public int f2542f;

    /* JADX INFO: renamed from: f0 */
    public int f2543f0;

    /* JADX INFO: renamed from: g */
    public int f2544g;

    /* JADX INFO: renamed from: g0 */
    public int f2545g0;

    /* JADX INFO: renamed from: h */
    public int f2546h;

    /* JADX INFO: renamed from: h0 */
    public float f2547h0;

    /* JADX INFO: renamed from: i */
    public int f2548i;

    /* JADX INFO: renamed from: i0 */
    public n30 f2549i0;

    /* JADX INFO: renamed from: j */
    public int f2550j;

    /* JADX INFO: renamed from: k */
    public float f2551k;

    /* JADX INFO: renamed from: l */
    public int f2552l;

    /* JADX INFO: renamed from: m */
    public int f2553m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public int f2554n;
    public float nvkl;

    /* JADX INFO: renamed from: o */
    public int f2555o;

    /* JADX INFO: renamed from: p */
    public int f2556p;

    /* JADX INFO: renamed from: q */
    public int f2557q;

    /* JADX INFO: renamed from: r */
    public int f2558r;
    public int rqym;

    /* JADX INFO: renamed from: s */
    public int f2559s;

    /* JADX INFO: renamed from: t */
    public int f2560t;
    public boolean tfhs;

    /* JADX INFO: renamed from: u */
    public int f2561u;

    /* JADX INFO: renamed from: v */
    public int f2562v;

    /* JADX INFO: renamed from: w */
    public int f2563w;

    /* JADX INFO: renamed from: x */
    public float f2564x;
    public int xwzp;

    /* JADX INFO: renamed from: y */
    public float f2565y;

    /* JADX INFO: renamed from: z */
    public String f2566z;

    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x008d  */
    @Override // android.view.ViewGroup.MarginLayoutParams, android.view.ViewGroup.LayoutParams
    public final void resolveLayoutDirection(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = ((ViewGroup.MarginLayoutParams) this).leftMargin;
        int i7 = ((ViewGroup.MarginLayoutParams) this).rightMargin;
        super.resolveLayoutDirection(i);
        boolean z = false;
        boolean z2 = 1 == getLayoutDirection();
        this.f2533a0 = -1;
        this.f2535b0 = -1;
        this.f2530Y = -1;
        this.f2531Z = -1;
        this.f2537c0 = this.f2556p;
        this.f2539d0 = this.f2558r;
        float f = this.f2564x;
        this.f2541e0 = f;
        int i8 = this.xwzp;
        this.f2543f0 = i8;
        int i9 = this.rqym;
        this.f2545g0 = i9;
        float f2 = this.nvkl;
        this.f2547h0 = f2;
        int i10 = this.f2552l;
        if (z2) {
            if (i10 != -1) {
                this.f2533a0 = i10;
            } else {
                int i11 = this.f2553m;
                if (i11 != -1) {
                    this.f2535b0 = i11;
                } else {
                    i2 = this.f2554n;
                    if (i2 != -1) {
                        this.f2531Z = i2;
                        z = true;
                    }
                    i3 = this.f2555o;
                    if (i3 != -1) {
                        this.f2530Y = i3;
                        z = true;
                    }
                    i4 = this.f2560t;
                    if (i4 != Integer.MIN_VALUE) {
                        this.f2539d0 = i4;
                    }
                    i5 = this.f2561u;
                    if (i5 != Integer.MIN_VALUE) {
                        this.f2537c0 = i5;
                    }
                    if (z) {
                        this.f2541e0 = 1.0f - f;
                    }
                    if (this.f2528W && this.f2520O == 1 && this.tfhs) {
                        if (f2 != -1.0f) {
                            this.f2547h0 = 1.0f - f2;
                            this.f2543f0 = -1;
                            this.f2545g0 = -1;
                        } else if (i8 != -1) {
                            this.f2545g0 = i8;
                            this.f2543f0 = -1;
                            this.f2547h0 = -1.0f;
                        } else if (i9 != -1) {
                            this.f2543f0 = i9;
                            this.f2545g0 = -1;
                            this.f2547h0 = -1.0f;
                        }
                    }
                }
            }
            z = true;
            i2 = this.f2554n;
            if (i2 != -1) {
                this.f2531Z = i2;
                z = true;
            }
            i3 = this.f2555o;
            if (i3 != -1) {
                this.f2530Y = i3;
                z = true;
            }
            i4 = this.f2560t;
            if (i4 != Integer.MIN_VALUE) {
                this.f2539d0 = i4;
            }
            i5 = this.f2561u;
            if (i5 != Integer.MIN_VALUE) {
                this.f2537c0 = i5;
            }
            if (z) {
                this.f2541e0 = 1.0f - f;
            }
            if (this.f2528W) {
                if (f2 != -1.0f) {
                    this.f2547h0 = 1.0f - f2;
                    this.f2543f0 = -1;
                    this.f2545g0 = -1;
                } else if (i8 != -1) {
                    this.f2545g0 = i8;
                    this.f2543f0 = -1;
                    this.f2547h0 = -1.0f;
                } else if (i9 != -1) {
                    this.f2543f0 = i9;
                    this.f2545g0 = -1;
                    this.f2547h0 = -1.0f;
                }
            }
        } else {
            if (i10 != -1) {
                this.f2531Z = i10;
            }
            int i12 = this.f2553m;
            if (i12 != -1) {
                this.f2530Y = i12;
            }
            int i13 = this.f2554n;
            if (i13 != -1) {
                this.f2533a0 = i13;
            }
            int i14 = this.f2555o;
            if (i14 != -1) {
                this.f2535b0 = i14;
            }
            int i15 = this.f2560t;
            if (i15 != Integer.MIN_VALUE) {
                this.f2537c0 = i15;
            }
            int i16 = this.f2561u;
            if (i16 != Integer.MIN_VALUE) {
                this.f2539d0 = i16;
            }
        }
        if (this.f2554n == -1 && this.f2555o == -1 && this.f2553m == -1 && i10 == -1) {
            int i17 = this.mpow;
            if (i17 != -1) {
                this.f2533a0 = i17;
                if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                    ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                }
            } else {
                int i18 = this.f2532a;
                if (i18 != -1) {
                    this.f2535b0 = i18;
                    if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                        ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                    }
                }
            }
            int i19 = this.bgdu;
            if (i19 != -1) {
                this.f2530Y = i19;
                if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
                return;
            }
            int i20 = this.cjea;
            if (i20 != -1) {
                this.f2531Z = i20;
                if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
            }
        }
    }

    public final void xwzp() {
        this.f2528W = false;
        this.f2525T = true;
        this.f2526U = true;
        int i = ((ViewGroup.MarginLayoutParams) this).width;
        if (i == -2 && this.f2521P) {
            this.f2525T = false;
            if (this.f2510E == 0) {
                this.f2510E = 1;
            }
        }
        int i2 = ((ViewGroup.MarginLayoutParams) this).height;
        if (i2 == -2 && this.f2522Q) {
            this.f2526U = false;
            if (this.f2511F == 0) {
                this.f2511F = 1;
            }
        }
        if (i == 0 || i == -1) {
            this.f2525T = false;
            if (i == 0 && this.f2510E == 1) {
                ((ViewGroup.MarginLayoutParams) this).width = -2;
                this.f2521P = true;
            }
        }
        if (i2 == 0 || i2 == -1) {
            this.f2526U = false;
            if (i2 == 0 && this.f2511F == 1) {
                ((ViewGroup.MarginLayoutParams) this).height = -2;
                this.f2522Q = true;
            }
        }
        if (this.nvkl == -1.0f && this.xwzp == -1 && this.rqym == -1) {
            return;
        }
        this.f2528W = true;
        this.f2525T = true;
        this.f2526U = true;
        if (!(this.f2549i0 instanceof b11)) {
            this.f2549i0 = new b11();
        }
        ((b11) this.f2549i0).m546L(this.f2520O);
    }
}
