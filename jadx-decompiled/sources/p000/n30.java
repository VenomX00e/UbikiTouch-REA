package p000;

import android.view.View;
import androidx.preference.Preference;
import eu.toneiv.preference.PreferenceStyle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class n30 {

    /* JADX INFO: renamed from: A */
    public int f6099A;

    /* JADX INFO: renamed from: B */
    public final z20 f6100B;

    /* JADX INFO: renamed from: C */
    public final z20 f6101C;

    /* JADX INFO: renamed from: D */
    public final z20 f6102D;

    /* JADX INFO: renamed from: E */
    public final z20 f6103E;

    /* JADX INFO: renamed from: F */
    public final z20 f6104F;

    /* JADX INFO: renamed from: G */
    public final z20 f6105G;

    /* JADX INFO: renamed from: H */
    public final z20 f6106H;

    /* JADX INFO: renamed from: I */
    public final z20 f6107I;

    /* JADX INFO: renamed from: J */
    public final z20[] f6108J;

    /* JADX INFO: renamed from: K */
    public final ArrayList f6109K;

    /* JADX INFO: renamed from: L */
    public final boolean[] f6110L;

    /* JADX INFO: renamed from: M */
    public n30 f6111M;

    /* JADX INFO: renamed from: N */
    public int f6112N;

    /* JADX INFO: renamed from: O */
    public int f6113O;

    /* JADX INFO: renamed from: P */
    public float f6114P;

    /* JADX INFO: renamed from: Q */
    public int f6115Q;

    /* JADX INFO: renamed from: R */
    public int f6116R;

    /* JADX INFO: renamed from: S */
    public int f6117S;

    /* JADX INFO: renamed from: T */
    public int f6118T;

    /* JADX INFO: renamed from: U */
    public int f6119U;

    /* JADX INFO: renamed from: V */
    public int f6120V;

    /* JADX INFO: renamed from: W */
    public float f6121W;

    /* JADX INFO: renamed from: X */
    public float f6122X;

    /* JADX INFO: renamed from: Y */
    public View f6123Y;

    /* JADX INFO: renamed from: Z */
    public int f6124Z;

    /* JADX INFO: renamed from: a0 */
    public String f6126a0;

    /* JADX INFO: renamed from: b0 */
    public int f6128b0;

    /* JADX INFO: renamed from: c */
    public String f6129c;

    /* JADX INFO: renamed from: c0 */
    public int f6130c0;

    /* JADX INFO: renamed from: d */
    public boolean f6131d;

    /* JADX INFO: renamed from: d0 */
    public final float[] f6132d0;

    /* JADX INFO: renamed from: e */
    public boolean f6133e;

    /* JADX INFO: renamed from: e0 */
    public final n30[] f6134e0;

    /* JADX INFO: renamed from: f */
    public boolean f6135f;

    /* JADX INFO: renamed from: f0 */
    public final n30[] f6136f0;

    /* JADX INFO: renamed from: g */
    public boolean f6137g;

    /* JADX INFO: renamed from: g0 */
    public int f6138g0;

    /* JADX INFO: renamed from: h */
    public int f6139h;

    /* JADX INFO: renamed from: h0 */
    public int f6140h0;

    /* JADX INFO: renamed from: i */
    public int f6141i;

    /* JADX INFO: renamed from: i0 */
    public final int[] f6142i0;

    /* JADX INFO: renamed from: j */
    public int f6143j;

    /* JADX INFO: renamed from: k */
    public int f6144k;

    /* JADX INFO: renamed from: l */
    public int f6145l;

    /* JADX INFO: renamed from: m */
    public final int[] f6146m;

    /* JADX INFO: renamed from: n */
    public int f6147n;
    public C0780pv nvkl;

    /* JADX INFO: renamed from: o */
    public int f6148o;

    /* JADX INFO: renamed from: p */
    public float f6149p;

    /* JADX INFO: renamed from: q */
    public int f6150q;

    /* JADX INFO: renamed from: r */
    public int f6151r;
    public C0780pv rqym;

    /* JADX INFO: renamed from: s */
    public float f6152s;

    /* JADX INFO: renamed from: t */
    public int f6153t;

    /* JADX INFO: renamed from: u */
    public float f6154u;

    /* JADX INFO: renamed from: v */
    public final int[] f6155v;

    /* JADX INFO: renamed from: w */
    public float f6156w;

    /* JADX INFO: renamed from: x */
    public boolean f6157x;

    /* JADX INFO: renamed from: y */
    public boolean f6158y;

    /* JADX INFO: renamed from: z */
    public int f6159z;
    public boolean xwzp = false;
    public w21 tfhs = null;
    public he3 bgdu = null;
    public final boolean[] cjea = {true, true};
    public boolean mpow = true;

    /* JADX INFO: renamed from: a */
    public int f6125a = -1;

    /* JADX INFO: renamed from: b */
    public int f6127b = -1;

    public n30() {
        new HashMap();
        this.f6131d = false;
        this.f6133e = false;
        this.f6135f = false;
        this.f6137g = false;
        this.f6139h = -1;
        this.f6141i = -1;
        this.f6143j = 0;
        this.f6144k = 0;
        this.f6145l = 0;
        this.f6146m = new int[2];
        this.f6147n = 0;
        this.f6148o = 0;
        this.f6149p = 1.0f;
        this.f6150q = 0;
        this.f6151r = 0;
        this.f6152s = 1.0f;
        this.f6153t = -1;
        this.f6154u = 1.0f;
        this.f6155v = new int[]{Preference.DEFAULT_ORDER, Preference.DEFAULT_ORDER};
        this.f6156w = Float.NaN;
        this.f6157x = false;
        this.f6158y = false;
        this.f6159z = 0;
        this.f6099A = 0;
        z20 z20Var = new z20(this, 2);
        this.f6100B = z20Var;
        z20 z20Var2 = new z20(this, 3);
        this.f6101C = z20Var2;
        z20 z20Var3 = new z20(this, 4);
        this.f6102D = z20Var3;
        z20 z20Var4 = new z20(this, 5);
        this.f6103E = z20Var4;
        z20 z20Var5 = new z20(this, 6);
        this.f6104F = z20Var5;
        z20 z20Var6 = new z20(this, 8);
        this.f6105G = z20Var6;
        z20 z20Var7 = new z20(this, 9);
        this.f6106H = z20Var7;
        z20 z20Var8 = new z20(this, 7);
        this.f6107I = z20Var8;
        this.f6108J = new z20[]{z20Var, z20Var3, z20Var2, z20Var4, z20Var5, z20Var8};
        ArrayList arrayList = new ArrayList();
        this.f6109K = arrayList;
        this.f6110L = new boolean[2];
        this.f6142i0 = new int[]{1, 1};
        this.f6111M = null;
        this.f6112N = 0;
        this.f6113O = 0;
        this.f6114P = 0.0f;
        this.f6115Q = -1;
        this.f6116R = 0;
        this.f6117S = 0;
        this.f6118T = 0;
        this.f6121W = 0.5f;
        this.f6122X = 0.5f;
        this.f6124Z = 0;
        this.f6126a0 = null;
        this.f6128b0 = 0;
        this.f6130c0 = 0;
        this.f6132d0 = new float[]{-1.0f, -1.0f};
        this.f6134e0 = new n30[]{null, null};
        this.f6136f0 = new n30[]{null, null};
        this.f6138g0 = -1;
        this.f6140h0 = -1;
        arrayList.add(z20Var);
        arrayList.add(z20Var2);
        arrayList.add(z20Var3);
        arrayList.add(z20Var4);
        arrayList.add(z20Var6);
        arrayList.add(z20Var7);
        arrayList.add(z20Var8);
        arrayList.add(z20Var5);
    }

    /* JADX INFO: renamed from: A */
    public static void m2668A(StringBuilder sb, String str, float f, float f2) {
        if (f == f2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(f);
        sb.append(",\n");
    }

    /* JADX INFO: renamed from: h */
    public static void m2669h(StringBuilder sb, String str, int i, int i2, int i3, int i4, int i5, float f, int i6) {
        String str2;
        sb.append(str);
        sb.append(" :  {\n");
        if (i6 == 1) {
            str2 = "FIXED";
        } else if (i6 == 2) {
            str2 = "WRAP_CONTENT";
        } else if (i6 == 3) {
            str2 = "MATCH_CONSTRAINT";
        } else {
            if (i6 != 4) {
                throw null;
            }
            str2 = "MATCH_PARENT";
        }
        if (!"FIXED".equals(str2)) {
            yv1.m4702n(sb, "      behavior", " :   ", str2, ",\n");
        }
        m2671z(i, 0, "      size", sb);
        m2671z(i2, 0, "      min", sb);
        m2671z(i3, Preference.DEFAULT_ORDER, "      max", sb);
        m2671z(i4, 0, "      matchMin", sb);
        m2671z(i5, 0, "      matchDef", sb);
        m2668A(sb, "      matchPercent", f, 1.0f);
        sb.append("    },\n");
    }

    /* JADX INFO: renamed from: i */
    public static void m2670i(StringBuilder sb, String str, z20 z20Var) {
        if (z20Var.cjea == null) {
            return;
        }
        sb.append("    ");
        sb.append(str);
        sb.append(" : [ '");
        sb.append(z20Var.cjea);
        sb.append("'");
        if (z20Var.f9637a != Integer.MIN_VALUE || z20Var.mpow != 0) {
            sb.append(",");
            sb.append(z20Var.mpow);
            if (z20Var.f9637a != Integer.MIN_VALUE) {
                sb.append(",");
                sb.append(z20Var.f9637a);
                sb.append(",");
            }
        }
        sb.append(" ] ,\n");
    }

    /* JADX INFO: renamed from: z */
    public static void m2671z(int i, int i2, String str, StringBuilder sb) {
        if (i == i2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(i);
        sb.append(",\n");
    }

    /* JADX INFO: renamed from: B */
    public final void m2672B(int i) {
        this.f6118T = i;
        this.f6157x = i > 0;
    }

    /* JADX INFO: renamed from: C */
    public final void m2673C(int i, int i2) {
        if (this.f6131d) {
            return;
        }
        this.f6100B.m4713e(i);
        this.f6102D.m4713e(i2);
        this.f6116R = i;
        this.f6112N = i2 - i;
        this.f6131d = true;
    }

    /* JADX INFO: renamed from: D */
    public final void m2674D(int i, int i2) {
        if (this.f6133e) {
            return;
        }
        this.f6101C.m4713e(i);
        this.f6103E.m4713e(i2);
        this.f6117S = i;
        this.f6113O = i2 - i;
        if (this.f6157x) {
            this.f6104F.m4713e(i + this.f6118T);
        }
        this.f6133e = true;
    }

    /* JADX INFO: renamed from: E */
    public final void m2675E(int i) {
        this.f6113O = i;
        int i2 = this.f6120V;
        if (i < i2) {
            this.f6113O = i2;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m2676F(int i) {
        this.f6142i0[0] = i;
    }

    /* JADX INFO: renamed from: G */
    public final void m2677G(int i) {
        this.f6142i0[1] = i;
    }

    /* JADX INFO: renamed from: H */
    public final void m2678H(int i) {
        this.f6112N = i;
        int i2 = this.f6119U;
        if (i < i2) {
            this.f6112N = i2;
        }
    }

    /* JADX INFO: renamed from: I */
    public void mo2679I(boolean z, boolean z2) {
        int i;
        int i2;
        w21 w21Var = this.tfhs;
        boolean z3 = z & w21Var.mpow;
        he3 he3Var = this.bgdu;
        boolean z4 = z2 & he3Var.mpow;
        int i3 = w21Var.f4852a.mpow;
        int i4 = he3Var.f4852a.mpow;
        int i5 = w21Var.f4853b.mpow;
        int i6 = he3Var.f4853b.mpow;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.f6116R = i3;
        }
        if (z4) {
            this.f6117S = i4;
        }
        if (this.f6124Z == 8) {
            this.f6112N = 0;
            this.f6113O = 0;
            return;
        }
        int[] iArr = this.f6142i0;
        if (z3) {
            if (iArr[0] == 1 && i8 < (i2 = this.f6112N)) {
                i8 = i2;
            }
            this.f6112N = i8;
            int i10 = this.f6119U;
            if (i8 < i10) {
                this.f6112N = i10;
            }
        }
        if (z4) {
            if (iArr[1] == 1 && i9 < (i = this.f6113O)) {
                i9 = i;
            }
            this.f6113O = i9;
            int i11 = this.f6120V;
            if (i9 < i11) {
                this.f6113O = i11;
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public void mo544J(fg1 fg1Var, boolean z) {
        int i;
        int i2;
        he3 he3Var;
        w21 w21Var;
        fg1Var.getClass();
        int iM1418g = fg1.m1418g(this.f6100B);
        int iM1418g2 = fg1.m1418g(this.f6101C);
        int iM1418g3 = fg1.m1418g(this.f6102D);
        int iM1418g4 = fg1.m1418g(this.f6103E);
        if (z && (w21Var = this.tfhs) != null) {
            ha0 ha0Var = w21Var.f4852a;
            if (ha0Var.f4109c) {
                ha0 ha0Var2 = w21Var.f4853b;
                if (ha0Var2.f4109c) {
                    iM1418g = ha0Var.mpow;
                    iM1418g3 = ha0Var2.mpow;
                }
            }
        }
        if (z && (he3Var = this.bgdu) != null) {
            ha0 ha0Var3 = he3Var.f4852a;
            if (ha0Var3.f4109c) {
                ha0 ha0Var4 = he3Var.f4853b;
                if (ha0Var4.f4109c) {
                    iM1418g2 = ha0Var3.mpow;
                    iM1418g4 = ha0Var4.mpow;
                }
            }
        }
        int i3 = iM1418g4 - iM1418g2;
        if (iM1418g3 - iM1418g < 0 || i3 < 0 || iM1418g == Integer.MIN_VALUE || iM1418g == Integer.MAX_VALUE || iM1418g2 == Integer.MIN_VALUE || iM1418g2 == Integer.MAX_VALUE || iM1418g3 == Integer.MIN_VALUE || iM1418g3 == Integer.MAX_VALUE || iM1418g4 == Integer.MIN_VALUE || iM1418g4 == Integer.MAX_VALUE) {
            iM1418g = 0;
            iM1418g2 = 0;
            iM1418g3 = 0;
            iM1418g4 = 0;
        }
        int i4 = iM1418g3 - iM1418g;
        int i5 = iM1418g4 - iM1418g2;
        this.f6116R = iM1418g;
        this.f6117S = iM1418g2;
        if (this.f6124Z == 8) {
            this.f6112N = 0;
            this.f6113O = 0;
            return;
        }
        int[] iArr = this.f6142i0;
        int i6 = iArr[0];
        if (i6 == 1 && i4 < (i2 = this.f6112N)) {
            i4 = i2;
        }
        if (iArr[1] == 1 && i5 < (i = this.f6113O)) {
            i5 = i;
        }
        this.f6112N = i4;
        this.f6113O = i5;
        int i7 = this.f6120V;
        if (i5 < i7) {
            this.f6113O = i7;
        }
        int i8 = this.f6119U;
        if (i4 < i8) {
            this.f6112N = i8;
        }
        int i9 = this.f6148o;
        if (i9 > 0 && i6 == 3) {
            this.f6112N = Math.min(this.f6112N, i9);
        }
        int i10 = this.f6151r;
        if (i10 > 0 && iArr[1] == 3) {
            this.f6113O = Math.min(this.f6113O, i10);
        }
        int i11 = this.f6112N;
        if (i4 != i11) {
            this.f6125a = i11;
        }
        int i12 = this.f6113O;
        if (i5 != i12) {
            this.f6127b = i12;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2680a() {
        if (this.tfhs == null) {
            w21 w21Var = new w21(this);
            w21Var.f4852a.bgdu = 4;
            w21Var.f4853b.bgdu = 5;
            w21Var.cjea = 0;
            this.tfhs = w21Var;
        }
        if (this.bgdu == null) {
            he3 he3Var = new he3(this);
            ha0 ha0Var = new ha0(he3Var);
            he3Var.f4133d = ha0Var;
            he3Var.f4134e = null;
            he3Var.f4852a.bgdu = 6;
            he3Var.f4853b.bgdu = 7;
            ha0Var.bgdu = 8;
            he3Var.cjea = 1;
            this.bgdu = he3Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public z20 mo547b(int i) {
        switch (rw2.m3717r(i)) {
            case 0:
                return null;
            case 1:
                return this.f6100B;
            case 2:
                return this.f6101C;
            case 3:
                return this.f6102D;
            case 4:
                return this.f6103E;
            case 5:
                return this.f6104F;
            case 6:
                return this.f6107I;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return this.f6105G;
            case 8:
                return this.f6106H;
            default:
                throw new AssertionError(rw2.m3716q(i));
        }
    }

    public final void bgdu(int i, n30 n30Var, int i2, int i3) {
        boolean z;
        if (i == 7) {
            if (i2 != 7) {
                if (i2 == 2 || i2 == 4) {
                    bgdu(2, n30Var, i2, 0);
                    bgdu(4, n30Var, i2, 0);
                    mo547b(7).xwzp(n30Var.mo547b(i2), 0);
                    return;
                } else {
                    if (i2 == 3 || i2 == 5) {
                        bgdu(3, n30Var, i2, 0);
                        bgdu(5, n30Var, i2, 0);
                        mo547b(7).xwzp(n30Var.mo547b(i2), 0);
                        return;
                    }
                    return;
                }
            }
            z20 z20VarMo547b = mo547b(2);
            z20 z20VarMo547b2 = mo547b(4);
            z20 z20VarMo547b3 = mo547b(3);
            z20 z20VarMo547b4 = mo547b(5);
            boolean z2 = true;
            if ((z20VarMo547b == null || !z20VarMo547b.m4709a()) && (z20VarMo547b2 == null || !z20VarMo547b2.m4709a())) {
                bgdu(2, n30Var, 2, 0);
                bgdu(4, n30Var, 4, 0);
                z = true;
            } else {
                z = false;
            }
            if ((z20VarMo547b3 == null || !z20VarMo547b3.m4709a()) && (z20VarMo547b4 == null || !z20VarMo547b4.m4709a())) {
                bgdu(3, n30Var, 3, 0);
                bgdu(5, n30Var, 5, 0);
            } else {
                z2 = false;
            }
            if (z && z2) {
                mo547b(7).xwzp(n30Var.mo547b(7), 0);
                return;
            } else if (z) {
                mo547b(8).xwzp(n30Var.mo547b(8), 0);
                return;
            } else {
                if (z2) {
                    mo547b(9).xwzp(n30Var.mo547b(9), 0);
                    return;
                }
                return;
            }
        }
        if (i == 8 && (i2 == 2 || i2 == 4)) {
            z20 z20VarMo547b5 = mo547b(2);
            z20 z20VarMo547b6 = n30Var.mo547b(i2);
            z20 z20VarMo547b7 = mo547b(4);
            z20VarMo547b5.xwzp(z20VarMo547b6, 0);
            z20VarMo547b7.xwzp(z20VarMo547b6, 0);
            mo547b(8).xwzp(z20VarMo547b6, 0);
            return;
        }
        if (i == 9 && (i2 == 3 || i2 == 5)) {
            z20 z20VarMo547b8 = n30Var.mo547b(i2);
            mo547b(3).xwzp(z20VarMo547b8, 0);
            mo547b(5).xwzp(z20VarMo547b8, 0);
            mo547b(9).xwzp(z20VarMo547b8, 0);
            return;
        }
        if (i == 8 && i2 == 8) {
            mo547b(2).xwzp(n30Var.mo547b(2), 0);
            mo547b(4).xwzp(n30Var.mo547b(4), 0);
            mo547b(8).xwzp(n30Var.mo547b(i2), 0);
            return;
        }
        if (i == 9 && i2 == 9) {
            mo547b(3).xwzp(n30Var.mo547b(3), 0);
            mo547b(5).xwzp(n30Var.mo547b(5), 0);
            mo547b(9).xwzp(n30Var.mo547b(i2), 0);
            return;
        }
        z20 z20VarMo547b9 = mo547b(i);
        z20 z20VarMo547b10 = n30Var.mo547b(i2);
        if (z20VarMo547b9.m4710b(z20VarMo547b10)) {
            if (i == 6) {
                z20 z20VarMo547b11 = mo547b(3);
                z20 z20VarMo547b12 = mo547b(5);
                if (z20VarMo547b11 != null) {
                    z20VarMo547b11.m4711c();
                }
                if (z20VarMo547b12 != null) {
                    z20VarMo547b12.m4711c();
                }
            } else if (i == 3 || i == 5) {
                z20 z20VarMo547b13 = mo547b(6);
                if (z20VarMo547b13 != null) {
                    z20VarMo547b13.m4711c();
                }
                z20 z20VarMo547b14 = mo547b(7);
                if (z20VarMo547b14.cjea != z20VarMo547b10) {
                    z20VarMo547b14.m4711c();
                }
                z20 z20VarCjea = mo547b(i).cjea();
                z20 z20VarMo547b15 = mo547b(9);
                if (z20VarMo547b15.m4709a()) {
                    z20VarCjea.m4711c();
                    z20VarMo547b15.m4711c();
                }
            } else if (i == 2 || i == 4) {
                z20 z20VarMo547b16 = mo547b(7);
                if (z20VarMo547b16.cjea != z20VarMo547b10) {
                    z20VarMo547b16.m4711c();
                }
                z20 z20VarCjea2 = mo547b(i).cjea();
                z20 z20VarMo547b17 = mo547b(8);
                if (z20VarMo547b17.m4709a()) {
                    z20VarCjea2.m4711c();
                    z20VarMo547b17.m4711c();
                }
            }
            z20VarMo547b9.xwzp(z20VarMo547b10, i3);
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m2681c(int i) {
        int[] iArr = this.f6142i0;
        if (i == 0) {
            return iArr[0];
        }
        if (i == 1) {
            return iArr[1];
        }
        return 0;
    }

    public final void cjea(z20 z20Var, z20 z20Var2, int i) {
        if (z20Var.tfhs == this) {
            bgdu(z20Var.bgdu, z20Var2.tfhs, z20Var2.bgdu, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m2682d() {
        if (this.f6124Z == 8) {
            return 0;
        }
        return this.f6113O;
    }

    /* JADX INFO: renamed from: e */
    public final n30 m2683e(int i) {
        z20 z20Var;
        z20 z20Var2;
        if (i != 0) {
            if (i == 1 && (z20Var2 = (z20Var = this.f6103E).cjea) != null && z20Var2.cjea == z20Var) {
                return z20Var2.tfhs;
            }
            return null;
        }
        z20 z20Var3 = this.f6102D;
        z20 z20Var4 = z20Var3.cjea;
        if (z20Var4 == null || z20Var4.cjea != z20Var3) {
            return null;
        }
        return z20Var4.tfhs;
    }

    /* JADX INFO: renamed from: f */
    public final n30 m2684f(int i) {
        z20 z20Var;
        z20 z20Var2;
        if (i != 0) {
            if (i == 1 && (z20Var2 = (z20Var = this.f6101C).cjea) != null && z20Var2.cjea == z20Var) {
                return z20Var2.tfhs;
            }
            return null;
        }
        z20 z20Var3 = this.f6100B;
        z20 z20Var4 = z20Var3.cjea;
        if (z20Var4 == null || z20Var4.cjea != z20Var3) {
            return null;
        }
        return z20Var4.tfhs;
    }

    /* JADX INFO: renamed from: g */
    public void mo2685g(StringBuilder sb) {
        sb.append("  " + this.f6129c + ":{\n");
        StringBuilder sb2 = new StringBuilder("    actualWidth:");
        sb2.append(this.f6112N);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("    actualHeight:" + this.f6113O);
        sb.append("\n");
        sb.append("    actualLeft:" + this.f6116R);
        sb.append("\n");
        sb.append("    actualTop:" + this.f6117S);
        sb.append("\n");
        m2670i(sb, "left", this.f6100B);
        m2670i(sb, "top", this.f6101C);
        m2670i(sb, "right", this.f6102D);
        m2670i(sb, "bottom", this.f6103E);
        m2670i(sb, "baseline", this.f6104F);
        m2670i(sb, "centerX", this.f6105G);
        m2670i(sb, "centerY", this.f6106H);
        int i = this.f6112N;
        int i2 = this.f6119U;
        int[] iArr = this.f6155v;
        int i3 = iArr[0];
        int i4 = this.f6147n;
        int i5 = this.f6144k;
        float f = this.f6149p;
        int[] iArr2 = this.f6142i0;
        int i6 = iArr2[0];
        float[] fArr = this.f6132d0;
        float f2 = fArr[0];
        m2669h(sb, "    width", i, i2, i3, i4, i5, f, i6);
        int i7 = this.f6113O;
        int i8 = this.f6120V;
        int i9 = iArr[1];
        int i10 = this.f6150q;
        int i11 = this.f6145l;
        float f3 = this.f6152s;
        int i12 = iArr2[1];
        float f4 = fArr[1];
        m2669h(sb, "    height", i7, i8, i9, i10, i11, f3, i12);
        float f5 = this.f6114P;
        int i13 = this.f6115Q;
        if (f5 != 0.0f) {
            sb.append("    dimensionRatio");
            sb.append(" :  [");
            sb.append(f5);
            sb.append(",");
            sb.append(i13);
            sb.append("");
            sb.append("],\n");
        }
        m2668A(sb, "    horizontalBias", this.f6121W, 0.5f);
        m2668A(sb, "    verticalBias", this.f6122X, 0.5f);
        m2671z(this.f6128b0, 0, "    horizontalChainStyle", sb);
        m2671z(this.f6130c0, 0, "    verticalChainStyle", sb);
        sb.append("  }");
    }

    /* JADX INFO: renamed from: j */
    public final int m2686j() {
        if (this.f6124Z == 8) {
            return 0;
        }
        return this.f6112N;
    }

    /* JADX INFO: renamed from: k */
    public final int m2687k() {
        n30 n30Var = this.f6111M;
        return (n30Var == null || !(n30Var instanceof o30)) ? this.f6116R : ((o30) n30Var).f6447q0 + this.f6116R;
    }

    /* JADX INFO: renamed from: l */
    public final int m2688l() {
        n30 n30Var = this.f6111M;
        return (n30Var == null || !(n30Var instanceof o30)) ? this.f6117S : ((o30) n30Var).f6448r0 + this.f6117S;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x003a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x003b A[RETURN] */
    /* JADX INFO: renamed from: m */
    public final boolean m2689m(int i) {
        if (i == 0) {
            if ((this.f6100B.cjea != null ? 1 : 0) + (this.f6102D.cjea != null ? 1 : 0) < 2) {
                return true;
            }
            return false;
        }
        if ((this.f6101C.cjea != null ? 1 : 0) + (this.f6103E.cjea != null ? 1 : 0) + (this.f6104F.cjea != null ? 1 : 0) < 2) {
            return true;
        }
        return false;
    }

    public final void mpow(fg1 fg1Var) {
        fg1Var.m1422d(this.f6100B);
        fg1Var.m1422d(this.f6101C);
        fg1Var.m1422d(this.f6102D);
        fg1Var.m1422d(this.f6103E);
        if (this.f6118T > 0) {
            fg1Var.m1422d(this.f6104F);
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m2690n(int i, int i2) {
        z20 z20Var;
        z20 z20Var2;
        z20 z20Var3;
        z20 z20Var4;
        if (i == 0) {
            z20 z20Var5 = this.f6100B;
            z20 z20Var6 = z20Var5.cjea;
            if (z20Var6 == null || !z20Var6.nvkl || (z20Var4 = (z20Var3 = this.f6102D).cjea) == null || !z20Var4.nvkl) {
                return false;
            }
            return (z20Var4.tfhs() - z20Var3.bgdu()) - (z20Var5.bgdu() + z20Var5.cjea.tfhs()) >= i2;
        }
        z20 z20Var7 = this.f6101C;
        z20 z20Var8 = z20Var7.cjea;
        if (z20Var8 == null || !z20Var8.nvkl || (z20Var2 = (z20Var = this.f6103E).cjea) == null || !z20Var2.nvkl) {
            return false;
        }
        return (z20Var2.tfhs() - z20Var.bgdu()) - (z20Var7.bgdu() + z20Var7.cjea.tfhs()) >= i2;
    }

    public boolean nvkl() {
        return this.f6124Z != 8;
    }

    /* JADX INFO: renamed from: o */
    public final void m2691o(int i, int i2, int i3, int i4, n30 n30Var) {
        mo547b(i).rqym(n30Var.mo547b(i2), i3, i4, true);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m2692p(int i) {
        z20 z20Var;
        z20 z20Var2;
        int i2 = i * 2;
        z20[] z20VarArr = this.f6108J;
        z20 z20Var3 = z20VarArr[i2];
        z20 z20Var4 = z20Var3.cjea;
        return (z20Var4 == null || z20Var4.cjea == z20Var3 || (z20Var2 = (z20Var = z20VarArr[i2 + 1]).cjea) == null || z20Var2.cjea != z20Var) ? false : true;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m2693q() {
        z20 z20Var = this.f6100B;
        z20 z20Var2 = z20Var.cjea;
        if (z20Var2 != null && z20Var2.cjea == z20Var) {
            return true;
        }
        z20 z20Var3 = this.f6102D;
        z20 z20Var4 = z20Var3.cjea;
        return z20Var4 != null && z20Var4.cjea == z20Var3;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m2694r() {
        z20 z20Var = this.f6101C;
        z20 z20Var2 = z20Var.cjea;
        if (z20Var2 != null && z20Var2.cjea == z20Var) {
            return true;
        }
        z20 z20Var3 = this.f6103E;
        z20 z20Var4 = z20Var3.cjea;
        return z20Var4 != null && z20Var4.cjea == z20Var3;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0204  */
    /* JADX WARN: Code duplicated, block: B:125:0x020c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0215  */
    /* JADX WARN: Code duplicated, block: B:130:0x021b  */
    /* JADX WARN: Code duplicated, block: B:131:0x0226  */
    /* JADX WARN: Code duplicated, block: B:134:0x0232  */
    /* JADX WARN: Code duplicated, block: B:135:0x023b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0261  */
    /* JADX WARN: Code duplicated, block: B:157:0x028b  */
    /* JADX WARN: Code duplicated, block: B:161:0x029a  */
    /* JADX WARN: Code duplicated, block: B:164:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:165:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:168:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:170:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:173:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:174:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:177:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:179:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:183:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:187:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:249:0x03ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:250:0x03b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:255:0x03c7 A[PHI: r13
      0x03c7: PHI (r13v37 int) = (r13v22 int), (r13v22 int), (r13v34 int), (r13v22 int), (r13v22 int), (r13v22 int), (r13v22 int), (r13v22 int) binds: [B:257:0x03cf, B:258:0x03d1, B:252:0x03bb, B:239:0x0390, B:245:0x039e, B:247:0x03a2, B:248:0x03a4, B:244:0x039a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:257:0x03cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x03d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:272:0x040d  */
    /* JADX WARN: Code duplicated, block: B:274:0x0412 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:276:0x0416  */
    /* JADX WARN: Code duplicated, block: B:279:0x041a  */
    /* JADX WARN: Code duplicated, block: B:284:0x0426  */
    /* JADX WARN: Code duplicated, block: B:287:0x042e  */
    /* JADX WARN: Code duplicated, block: B:290:0x0434  */
    /* JADX WARN: Code duplicated, block: B:292:0x0437  */
    /* JADX WARN: Code duplicated, block: B:295:0x0453  */
    /* JADX WARN: Code duplicated, block: B:314:0x049a  */
    /* JADX WARN: Code duplicated, block: B:330:0x0537  */
    /* JADX WARN: Code duplicated, block: B:346:0x058a  */
    /* JADX WARN: Code duplicated, block: B:349:0x059c  */
    /* JADX WARN: Code duplicated, block: B:352:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:374:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:376:0x05db  */
    /* JADX WARN: Code duplicated, block: B:378:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:380:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:382:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:383:0x0605  */
    /* JADX WARN: Code duplicated, block: B:389:0x0661  */
    /* JADX WARN: Code duplicated, block: B:38:0x0092  */
    /* JADX WARN: Code duplicated, block: B:391:0x0667  */
    /* JADX WARN: Code duplicated, block: B:393:0x0670  */
    /* JADX WARN: Code duplicated, block: B:394:0x0697  */
    /* JADX WARN: Code duplicated, block: B:397:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:400:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:67:0x010f  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0129  */
    /* JADX WARN: Code duplicated, block: B:79:0x0141  */
    /* JADX WARN: Code duplicated, block: B:82:0x014c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0164  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v25 */
    /* JADX WARN: Type inference failed for: r18v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r58v0, types: [n30] */
    public void rqym(fg1 fg1Var, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean[] zArr;
        int i5;
        int i6;
        boolean z2;
        HashSet hashSet;
        n30 n30Var;
        o30 o30Var;
        WeakReference weakReference;
        WeakReference weakReference2;
        n30 n30Var2;
        o30 o30Var2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        boolean[] zArr2;
        z20 z20Var;
        boolean[] zArr3;
        boolean z3;
        boolean z4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int[] iArr;
        int i12;
        boolean z5;
        int i13;
        boolean z6;
        float f;
        int i14;
        int i15;
        z20 z20Var2;
        int i16;
        int i17;
        int i18;
        boolean z7;
        int i19;
        boolean z8;
        boolean z9;
        z20 z20Var3;
        int i20;
        z20 z20Var4;
        sw2 sw2Var;
        sw2 sw2Var2;
        sw2 sw2Var3;
        boolean z10;
        ?? r3;
        ?? r4;
        int i21;
        sw2 sw2Var4;
        sw2 sw2Var5;
        sw2 sw2Var6;
        int i22;
        int i23;
        boolean z11;
        int i24;
        sw2 sw2Var7;
        int i25;
        float f2;
        z20 z20Var5;
        ?? r27;
        he3 he3Var;
        boolean z12;
        w21 w21Var;
        int i26;
        int i27;
        boolean zM2693q;
        int i28;
        boolean zM2694r;
        w21 w21Var2;
        he3 he3Var2;
        boolean z13;
        ArrayList arrayList;
        int size;
        int i29;
        HashSet hashSet2;
        fg1 fg1Var2 = fg1Var;
        z20 z20Var6 = this.f6100B;
        sw2 sw2VarM1422d = fg1Var2.m1422d(z20Var6);
        z20 z20Var7 = this.f6102D;
        sw2 sw2VarM1422d2 = fg1Var2.m1422d(z20Var7);
        z20 z20Var8 = this.f6101C;
        sw2 sw2VarM1422d3 = fg1Var2.m1422d(z20Var8);
        z20 z20Var9 = this.f6103E;
        sw2 sw2VarM1422d4 = fg1Var2.m1422d(z20Var9);
        z20 z20Var10 = this.f6104F;
        sw2 sw2VarM1422d5 = fg1Var2.m1422d(z20Var10);
        n30 n30Var3 = this.f6111M;
        if (n30Var3 != null) {
            int[] iArr2 = n30Var3.f6142i0;
            i = 0;
            i3 = iArr2[0] == 2 ? 1 : 0;
            int i30 = iArr2[1] == 2 ? 1 : 0;
            int i31 = this.f6143j;
            if (i31 != 1) {
                if (i31 == 2) {
                    i3 = 0;
                } else if (i31 != 3) {
                }
                i2 = i30;
            } else {
                i2 = 0;
            }
            i4 = this.f6124Z;
            zArr = this.f6110L;
            i5 = i2;
            if (i4 == 8) {
                arrayList = this.f6109K;
                size = arrayList.size();
                i6 = i3;
                i29 = i;
                while (true) {
                    if (i29 < size) {
                        if (!zArr[i] || zArr[1]) {
                            break;
                            break;
                        }
                        return;
                    }
                    int i32 = size;
                    hashSet2 = ((z20) arrayList.get(i29)).xwzp;
                    if (hashSet2 != null && hashSet2.size() > 0) {
                        break;
                    }
                    i29++;
                    size = i32;
                }
            } else {
                i6 = i3;
            }
            z2 = this.f6131d;
            if (z2 || this.f6133e) {
                if (z2) {
                    fg1Var2.tfhs(sw2VarM1422d, this.f6116R);
                    fg1Var2.tfhs(sw2VarM1422d2, this.f6116R + this.f6112N);
                    if (i6 != 0 && (n30Var2 = this.f6111M) != null) {
                        o30Var2 = (o30) n30Var2;
                        weakReference3 = o30Var2.f6435A0;
                        if (weakReference3 != null || weakReference3.get() == null || z20Var6.tfhs() > ((z20) o30Var2.f6435A0.get()).tfhs()) {
                            o30Var2.f6435A0 = new WeakReference(z20Var6);
                        }
                        weakReference4 = o30Var2.f6437C0;
                        if (weakReference4 != null || weakReference4.get() == null || z20Var7.tfhs() > ((z20) o30Var2.f6437C0.get()).tfhs()) {
                            o30Var2.f6437C0 = new WeakReference(z20Var7);
                        }
                    }
                }
                if (this.f6133e) {
                    fg1Var2.tfhs(sw2VarM1422d3, this.f6117S);
                    fg1Var2.tfhs(sw2VarM1422d4, this.f6117S + this.f6113O);
                    hashSet = z20Var10.xwzp;
                    if (hashSet != null && hashSet.size() > 0) {
                        fg1Var2.tfhs(sw2VarM1422d5, this.f6117S + this.f6118T);
                    }
                    if (i5 != 0 && (n30Var = this.f6111M) != null) {
                        o30Var = (o30) n30Var;
                        weakReference = o30Var.f6456z0;
                        if (weakReference != null || weakReference.get() == null || z20Var8.tfhs() > ((z20) o30Var.f6456z0.get()).tfhs()) {
                            o30Var.f6456z0 = new WeakReference(z20Var8);
                        }
                        weakReference2 = o30Var.f6436B0;
                        if (weakReference2 != null || weakReference2.get() == null || z20Var9.tfhs() > ((z20) o30Var.f6436B0.get()).tfhs()) {
                            o30Var.f6436B0 = new WeakReference(z20Var9);
                        }
                    }
                }
                if (this.f6131d && this.f6133e) {
                    ?? r12 = i;
                    this.f6131d = r12;
                    this.f6133e = r12;
                    return;
                }
            }
            zArr2 = this.cjea;
            if (z || (w21Var2 = this.tfhs) == null || (he3Var2 = this.bgdu) == null) {
                z20Var = z20Var10;
                zArr3 = zArr2;
            } else {
                z20Var = z20Var10;
                ha0 ha0Var = w21Var2.f4852a;
                zArr3 = zArr2;
                if (ha0Var.f4109c && w21Var2.f4853b.f4109c && he3Var2.f4852a.f4109c && he3Var2.f4853b.f4109c) {
                    fg1Var2.tfhs(sw2VarM1422d, ha0Var.mpow);
                    fg1Var2.tfhs(sw2VarM1422d2, this.tfhs.f4853b.mpow);
                    fg1Var2.tfhs(sw2VarM1422d3, this.bgdu.f4852a.mpow);
                    fg1Var2.tfhs(sw2VarM1422d4, this.bgdu.f4853b.mpow);
                    fg1Var2.tfhs(sw2VarM1422d5, this.bgdu.f4133d.mpow);
                    if (this.f6111M == null) {
                        z13 = false;
                    } else {
                        if (i6 != 0 && zArr3[0] && !m2693q()) {
                            fg1Var2.cjea(fg1Var2.m1422d(this.f6111M.f6102D), sw2VarM1422d2, 0, 8);
                        }
                        if (i5 == 0 || !zArr3[1] || m2694r()) {
                            z13 = false;
                        } else {
                            z13 = false;
                            fg1Var2.cjea(fg1Var2.m1422d(this.f6111M.f6103E), sw2VarM1422d4, 0, 8);
                        }
                    }
                    this.f6131d = z13;
                    this.f6133e = z13;
                    return;
                }
            }
            if (this.f6111M != null) {
                if (m2692p(0)) {
                    ((o30) this.f6111M).m2909K(this, 0);
                    zM2693q = true;
                    i28 = 1;
                } else {
                    zM2693q = m2693q();
                    i28 = 1;
                }
                if (m2692p(i28)) {
                    ((o30) this.f6111M).m2909K(this, i28);
                    zM2694r = true;
                } else {
                    zM2694r = m2694r();
                }
                if (zM2693q && i6 != 0 && this.f6124Z != 8 && z20Var6.cjea == null && z20Var7.cjea == null) {
                    fg1Var2.cjea(fg1Var2.m1422d(this.f6111M.f6102D), sw2VarM1422d2, 0, 1);
                }
                if (!zM2694r && i5 != 0 && this.f6124Z != 8 && z20Var8.cjea == null && z20Var9.cjea == null && z20Var == null) {
                    fg1Var2.cjea(fg1Var2.m1422d(this.f6111M.f6103E), sw2VarM1422d4, 0, 1);
                }
                z4 = zM2694r;
                z3 = zM2693q;
            } else {
                z20Var6 = z20Var6;
                z3 = false;
                z4 = false;
            }
            i7 = this.f6112N;
            i8 = this.f6119U;
            if (i7 >= i8) {
                i8 = i7;
            }
            i9 = this.f6113O;
            i10 = this.f6120V;
            if (i9 < i10) {
                i11 = i10;
            } else {
                i11 = i9;
            }
            iArr = this.f6142i0;
            i12 = iArr[0];
            if (i12 != 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            i13 = iArr[1];
            if (i13 != 3) {
                z6 = true;
            } else {
                z6 = false;
            }
            int i33 = this.f6115Q;
            this.f6153t = i33;
            f = this.f6114P;
            this.f6154u = f;
            i14 = this.f6144k;
            i15 = this.f6145l;
            if (f > 0.0f) {
                z20Var2 = z20Var9;
                if (this.f6124Z != 8) {
                    if (i12 == 3 || i14 != 0) {
                        i17 = i14;
                    } else {
                        i17 = 3;
                    }
                    if (i13 == 3 || i15 != 0) {
                        i27 = i15;
                    } else {
                        i27 = 3;
                    }
                    if (i12 == 3 || i13 != 3 || i17 != 3 || i27 != 3) {
                        if (i12 != 3 && i17 == 3) {
                            this.f6153t = 0;
                            i8 = (int) (f * i9);
                            if (i13 != 3) {
                                z20Var = z20Var;
                                i16 = i11;
                                i17 = 4;
                                z7 = false;
                            }
                            i18 = i27;
                            int[] iArr3 = this.f6146m;
                            iArr3[0] = i17;
                            iArr3[1] = i18;
                            if (z7) {
                                int i34 = this.f6153t;
                                i19 = -1;
                                if (i34 != 0) {
                                }
                                if (z7) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                if (iArr[0] == 2) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                                if (z9) {
                                    i8 = 0;
                                }
                                z20Var3 = this.f6107I;
                                boolean z14 = !z20Var3.m4709a();
                                char c = '\b';
                                boolean z15 = zArr[0];
                                boolean z16 = zArr[1];
                                i20 = this.f6139h;
                                int[] iArr4 = this.f6155v;
                                if (i20 != 2) {
                                    z20Var4 = z20Var;
                                    sw2Var = sw2VarM1422d;
                                    sw2Var2 = sw2VarM1422d2;
                                    sw2Var3 = sw2VarM1422d5;
                                    z10 = z3;
                                    r3 = i6;
                                    r4 = i5;
                                    i21 = i17;
                                } else {
                                    z20Var4 = z20Var;
                                    sw2Var = sw2VarM1422d;
                                    sw2Var2 = sw2VarM1422d2;
                                    sw2Var3 = sw2VarM1422d5;
                                    z10 = z3;
                                    r3 = i6;
                                    r4 = i5;
                                    i21 = i17;
                                }
                                if (z) {
                                    sw2Var4 = r33;
                                    sw2Var5 = sw2VarM1422d4;
                                    sw2Var6 = sw2Var3;
                                    i22 = 0;
                                    i23 = 8;
                                    z11 = true;
                                    i24 = 1;
                                } else {
                                    sw2Var4 = r33;
                                    sw2Var5 = sw2VarM1422d4;
                                    sw2Var6 = sw2Var3;
                                    i22 = 0;
                                    i23 = 8;
                                    z11 = true;
                                    i24 = 1;
                                }
                                if (this.f6141i == 2) {
                                    i24 = i22;
                                }
                                if (i24 != 0) {
                                    sw2Var7 = sw2Var4;
                                } else {
                                    sw2Var7 = sw2Var4;
                                }
                                if (z7) {
                                    i25 = this.f6153t;
                                    f2 = this.f6154u;
                                    if (i25 == 1) {
                                        C0733ol c0733olM1423e = fg1Var2.m1423e();
                                        c0733olM1423e.tfhs.mpow(sw2Var5, -1.0f);
                                        c0733olM1423e.tfhs.mpow(sw2Var7, 1.0f);
                                        c0733olM1423e.tfhs.mpow(sw2Var2, f2);
                                        c0733olM1423e.tfhs.mpow(sw2Var, -f2);
                                        fg1Var2.nvkl(c0733olM1423e);
                                    } else {
                                        C0733ol c0733olM1423e2 = fg1Var2.m1423e();
                                        c0733olM1423e2.tfhs.mpow(sw2Var2, -1.0f);
                                        c0733olM1423e2.tfhs.mpow(sw2Var, 1.0f);
                                        c0733olM1423e2.tfhs.mpow(sw2Var5, f2);
                                        c0733olM1423e2.tfhs.mpow(sw2Var7, -f2);
                                        fg1Var2.nvkl(c0733olM1423e2);
                                    }
                                }
                                if (z20Var3.m4709a()) {
                                    n30 n30Var4 = z20Var3.cjea.tfhs;
                                    float radians = (float) Math.toRadians(this.f6156w + 90.0f);
                                    int iBgdu = z20Var3.bgdu();
                                    sw2 sw2VarM1422d6 = fg1Var2.m1422d(mo547b(2));
                                    sw2 sw2VarM1422d7 = fg1Var2.m1422d(mo547b(3));
                                    sw2 sw2VarM1422d8 = fg1Var2.m1422d(mo547b(4));
                                    sw2 sw2VarM1422d9 = fg1Var2.m1422d(mo547b(5));
                                    sw2 sw2VarM1422d10 = fg1Var2.m1422d(n30Var4.mo547b(2));
                                    sw2 sw2VarM1422d11 = fg1Var2.m1422d(n30Var4.mo547b(3));
                                    sw2 sw2VarM1422d12 = fg1Var2.m1422d(n30Var4.mo547b(4));
                                    sw2 sw2VarM1422d13 = fg1Var2.m1422d(n30Var4.mo547b(5));
                                    C0733ol c0733olM1423e3 = fg1Var2.m1423e();
                                    double d = radians;
                                    double dSin = Math.sin(d);
                                    double d2 = iBgdu;
                                    c0733olM1423e3.tfhs.mpow(sw2VarM1422d11, 0.5f);
                                    c0733olM1423e3.tfhs.mpow(sw2VarM1422d13, 0.5f);
                                    c0733olM1423e3.tfhs.mpow(sw2VarM1422d7, -0.5f);
                                    c0733olM1423e3.tfhs.mpow(sw2VarM1422d9, -0.5f);
                                    c0733olM1423e3.rqym = -((float) (dSin * d2));
                                    fg1Var2.nvkl(c0733olM1423e3);
                                    C0733ol c0733olM1423e4 = fg1Var2.m1423e();
                                    float fCos = (float) (Math.cos(d) * d2);
                                    c0733olM1423e4.tfhs.mpow(sw2VarM1422d10, 0.5f);
                                    c0733olM1423e4.tfhs.mpow(sw2VarM1422d12, 0.5f);
                                    c0733olM1423e4.tfhs.mpow(sw2VarM1422d6, -0.5f);
                                    c0733olM1423e4.tfhs.mpow(sw2VarM1422d8, -0.5f);
                                    c0733olM1423e4.rqym = -fCos;
                                    fg1Var2.nvkl(c0733olM1423e4);
                                }
                                this.f6131d = false;
                                this.f6133e = false;
                            }
                            i19 = -1;
                            if (z7) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            if (iArr[0] == 2) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            if (z9) {
                                i8 = 0;
                            }
                            z20Var3 = this.f6107I;
                            boolean z17 = !z20Var3.m4709a();
                            char c2 = '\b';
                            boolean z18 = zArr[0];
                            boolean z19 = zArr[1];
                            i20 = this.f6139h;
                            int[] iArr5 = this.f6155v;
                            if (i20 != 2) {
                                z20Var4 = z20Var;
                                sw2Var = sw2VarM1422d;
                                sw2Var2 = sw2VarM1422d2;
                                sw2Var3 = sw2VarM1422d5;
                                z10 = z3;
                                r3 = i6;
                                r4 = i5;
                                i21 = i17;
                            } else {
                                z20Var4 = z20Var;
                                sw2Var = sw2VarM1422d;
                                sw2Var2 = sw2VarM1422d2;
                                sw2Var3 = sw2VarM1422d5;
                                z10 = z3;
                                r3 = i6;
                                r4 = i5;
                                i21 = i17;
                            }
                            if (z) {
                                sw2Var4 = r33;
                                sw2Var5 = sw2VarM1422d4;
                                sw2Var6 = sw2Var3;
                                i22 = 0;
                                i23 = 8;
                                z11 = true;
                                i24 = 1;
                            } else {
                                sw2Var4 = r33;
                                sw2Var5 = sw2VarM1422d4;
                                sw2Var6 = sw2Var3;
                                i22 = 0;
                                i23 = 8;
                                z11 = true;
                                i24 = 1;
                            }
                            if (this.f6141i == 2) {
                                i24 = i22;
                            }
                            if (i24 != 0) {
                                sw2Var7 = sw2Var4;
                            } else {
                                sw2Var7 = sw2Var4;
                            }
                            if (z7) {
                                i25 = this.f6153t;
                                f2 = this.f6154u;
                                if (i25 == 1) {
                                    C0733ol c0733olM1423e5 = fg1Var2.m1423e();
                                    c0733olM1423e5.tfhs.mpow(sw2Var5, -1.0f);
                                    c0733olM1423e5.tfhs.mpow(sw2Var7, 1.0f);
                                    c0733olM1423e5.tfhs.mpow(sw2Var2, f2);
                                    c0733olM1423e5.tfhs.mpow(sw2Var, -f2);
                                    fg1Var2.nvkl(c0733olM1423e5);
                                } else {
                                    C0733ol c0733olM1423e6 = fg1Var2.m1423e();
                                    c0733olM1423e6.tfhs.mpow(sw2Var2, -1.0f);
                                    c0733olM1423e6.tfhs.mpow(sw2Var, 1.0f);
                                    c0733olM1423e6.tfhs.mpow(sw2Var5, f2);
                                    c0733olM1423e6.tfhs.mpow(sw2Var7, -f2);
                                    fg1Var2.nvkl(c0733olM1423e6);
                                }
                            }
                            if (z20Var3.m4709a()) {
                                n30 n30Var5 = z20Var3.cjea.tfhs;
                                float radians2 = (float) Math.toRadians(this.f6156w + 90.0f);
                                int iBgdu2 = z20Var3.bgdu();
                                sw2 sw2VarM1422d14 = fg1Var2.m1422d(mo547b(2));
                                sw2 sw2VarM1422d15 = fg1Var2.m1422d(mo547b(3));
                                sw2 sw2VarM1422d16 = fg1Var2.m1422d(mo547b(4));
                                sw2 sw2VarM1422d17 = fg1Var2.m1422d(mo547b(5));
                                sw2 sw2VarM1422d18 = fg1Var2.m1422d(n30Var5.mo547b(2));
                                sw2 sw2VarM1422d19 = fg1Var2.m1422d(n30Var5.mo547b(3));
                                sw2 sw2VarM1422d110 = fg1Var2.m1422d(n30Var5.mo547b(4));
                                sw2 sw2VarM1422d111 = fg1Var2.m1422d(n30Var5.mo547b(5));
                                C0733ol c0733olM1423e7 = fg1Var2.m1423e();
                                double d3 = radians2;
                                double dSin2 = Math.sin(d3);
                                double d4 = iBgdu2;
                                c0733olM1423e7.tfhs.mpow(sw2VarM1422d19, 0.5f);
                                c0733olM1423e7.tfhs.mpow(sw2VarM1422d111, 0.5f);
                                c0733olM1423e7.tfhs.mpow(sw2VarM1422d15, -0.5f);
                                c0733olM1423e7.tfhs.mpow(sw2VarM1422d17, -0.5f);
                                c0733olM1423e7.rqym = -((float) (dSin2 * d4));
                                fg1Var2.nvkl(c0733olM1423e7);
                                C0733ol c0733olM1423e8 = fg1Var2.m1423e();
                                float fCos2 = (float) (Math.cos(d3) * d4);
                                c0733olM1423e8.tfhs.mpow(sw2VarM1422d18, 0.5f);
                                c0733olM1423e8.tfhs.mpow(sw2VarM1422d110, 0.5f);
                                c0733olM1423e8.tfhs.mpow(sw2VarM1422d14, -0.5f);
                                c0733olM1423e8.tfhs.mpow(sw2VarM1422d16, -0.5f);
                                c0733olM1423e8.rqym = -fCos2;
                                fg1Var2.nvkl(c0733olM1423e8);
                            }
                            this.f6131d = false;
                            this.f6133e = false;
                        }
                        if (i13 != 3 && i27 == 3) {
                            this.f6153t = 1;
                            if (i33 == -1) {
                                this.f6154u = 1.0f / f;
                            }
                            i16 = (int) (this.f6154u * i7);
                            if (i12 != 3) {
                                i17 = i17;
                                i18 = 4;
                            }
                        }
                        z7 = true;
                        i18 = i27;
                        int[] iArr6 = this.f6146m;
                        iArr6[0] = i17;
                        iArr6[1] = i18;
                        if (z7) {
                            int i35 = this.f6153t;
                            i19 = -1;
                            boolean z20 = i35 != 0 || i35 == -1;
                            if (z7 || !((i26 = this.f6153t) == 1 || i26 == i19)) {
                                z8 = false;
                            } else {
                                z8 = true;
                            }
                            if (iArr[0] == 2 || !(this instanceof o30)) {
                                z9 = false;
                            } else {
                                z9 = true;
                            }
                            if (z9) {
                                i8 = 0;
                            }
                            z20Var3 = this.f6107I;
                            boolean z110 = !z20Var3.m4709a();
                            char c3 = '\b';
                            boolean z111 = zArr[0];
                            boolean z112 = zArr[1];
                            i20 = this.f6139h;
                            int[] iArr7 = this.f6155v;
                            if (i20 != 2 || this.f6131d) {
                                z20Var4 = z20Var;
                                sw2Var = sw2VarM1422d;
                                sw2Var2 = sw2VarM1422d2;
                                sw2Var3 = sw2VarM1422d5;
                                z10 = z3;
                                r3 = i6;
                                r4 = i5;
                                i21 = i17;
                            } else {
                                if (z && (w21Var = this.tfhs) != null) {
                                    ha0 ha0Var2 = w21Var.f4852a;
                                    if (ha0Var2.f4109c && w21Var.f4853b.f4109c) {
                                        if (z) {
                                            fg1Var2.tfhs(sw2VarM1422d, ha0Var2.mpow);
                                            fg1Var2.tfhs(sw2VarM1422d2, this.tfhs.f4853b.mpow);
                                            if (this.f6111M != null && i6 != 0 && zArr3[0] && !m2693q()) {
                                                fg1Var2.cjea(fg1Var2.m1422d(this.f6111M.f6102D), sw2VarM1422d2, 0, 8);
                                            }
                                        }
                                        z20Var4 = z20Var;
                                        sw2Var = sw2VarM1422d;
                                        sw2Var2 = sw2VarM1422d2;
                                        sw2Var3 = sw2VarM1422d5;
                                        z10 = z3;
                                        r3 = i6;
                                        r4 = i5;
                                        i21 = i17;
                                    } else {
                                        c3 = '\b';
                                    }
                                }
                                n30 n30Var6 = this.f6111M;
                                sw2 sw2VarM1422d20 = n30Var6 != null ? fg1Var2.m1422d(n30Var6.f6102D) : null;
                                n30 n30Var7 = this.f6111M;
                                sw2 sw2VarM1422d21 = n30Var7 != null ? fg1Var2.m1422d(n30Var7.f6100B) : null;
                                ?? r5 = i6;
                                i21 = i17;
                                z10 = z3;
                                boolean z21 = z20;
                                sw2Var = sw2VarM1422d;
                                ?? r6 = i5;
                                sw2Var2 = sw2VarM1422d2;
                                z20Var4 = z20Var;
                                sw2Var3 = sw2VarM1422d5;
                                fg1Var2 = fg1Var;
                                tfhs(fg1Var2, true, r5, r6, zArr3[0], sw2VarM1422d21, sw2VarM1422d20, iArr[0], z9, this.f6100B, this.f6102D, this.f6116R, i8, this.f6119U, iArr7[0], this.f6121W, z21, iArr[1] == 3, z10, z4, z111, i21, i18, this.f6147n, this.f6148o, this.f6149p, z110);
                                r3 = r5;
                                r4 = r6;
                            }
                            if (z || (he3Var = this.bgdu) == null) {
                                sw2Var4 = r33;
                                sw2Var5 = sw2VarM1422d4;
                                sw2Var6 = sw2Var3;
                                i22 = 0;
                                i23 = 8;
                                z11 = true;
                                i24 = 1;
                            } else {
                                ha0 ha0Var3 = he3Var.f4852a;
                                if (ha0Var3.f4109c && he3Var.f4853b.f4109c) {
                                    int i36 = ha0Var3.mpow;
                                    sw2Var4 = sw2VarM1422d3;
                                    fg1Var2.tfhs(sw2Var4, i36);
                                    sw2Var5 = sw2VarM1422d4;
                                    fg1Var2.tfhs(sw2Var5, this.bgdu.f4853b.mpow);
                                    sw2Var6 = sw2Var3;
                                    fg1Var2.tfhs(sw2Var6, this.bgdu.f4133d.mpow);
                                    n30 n30Var8 = this.f6111M;
                                    if (n30Var8 == null || z4 || r4 == 0) {
                                        i22 = 0;
                                        i23 = 8;
                                        z12 = true;
                                    } else {
                                        z12 = true;
                                        z12 = true;
                                        if (zArr3[1]) {
                                            i22 = 0;
                                            i23 = 8;
                                            fg1Var2.cjea(fg1Var2.m1422d(n30Var8.f6103E), sw2Var5, 0, 8);
                                        } else {
                                            i22 = 0;
                                            i23 = 8;
                                        }
                                    }
                                    i24 = i22;
                                    z11 = z12;
                                } else {
                                    sw2Var4 = r33;
                                    sw2Var5 = sw2VarM1422d4;
                                    sw2Var6 = sw2Var3;
                                    i22 = 0;
                                    i23 = 8;
                                    z11 = true;
                                    i24 = 1;
                                }
                            }
                            if (this.f6141i == 2) {
                                i24 = i22;
                            }
                            if (i24 != 0 || this.f6133e) {
                                sw2Var7 = sw2Var4;
                            } else {
                                int i37 = (iArr[z11 ? 1 : 0] == 2 && (this instanceof o30)) ? z11 ? 1 : 0 : i22;
                                int i38 = i37 != 0 ? i22 : i16;
                                n30 n30Var9 = this.f6111M;
                                sw2 sw2VarM1422d22 = n30Var9 != null ? fg1Var2.m1422d(n30Var9.f6103E) : null;
                                n30 n30Var10 = this.f6111M;
                                sw2 sw2VarM1422d23 = n30Var10 != null ? fg1Var2.m1422d(n30Var10.f6101C) : null;
                                int i39 = this.f6118T;
                                if (i39 <= 0) {
                                    r27 = z110;
                                    if (this.f6124Z == i23) {
                                        z20Var5 = z20Var4;
                                        if (z20Var5.cjea != null) {
                                            fg1Var2.bgdu(sw2Var6, sw2Var4, i39, i23);
                                            fg1Var2.bgdu(sw2Var6, fg1Var2.m1422d(z20Var5.cjea), z20Var5.bgdu(), i23);
                                            if (r4 != 0) {
                                                fg1Var2.cjea(sw2VarM1422d22, fg1Var2.m1422d(z20Var2), i22, 5);
                                            }
                                            r27 = i22;
                                        } else if (this.f6124Z == i23) {
                                            fg1Var2.bgdu(sw2Var6, sw2Var4, z20Var5.bgdu(), i23);
                                            r27 = z110;
                                        } else {
                                            fg1Var2.bgdu(sw2Var6, sw2Var4, i39, i23);
                                            r27 = z110;
                                        }
                                    }
                                } else {
                                    z20Var5 = z20Var4;
                                    if (z20Var5.cjea != null) {
                                        fg1Var2.bgdu(sw2Var6, sw2Var4, i39, i23);
                                        fg1Var2.bgdu(sw2Var6, fg1Var2.m1422d(z20Var5.cjea), z20Var5.bgdu(), i23);
                                        if (r4 != 0) {
                                            fg1Var2.cjea(sw2VarM1422d22, fg1Var2.m1422d(z20Var2), i22, 5);
                                        }
                                        r27 = i22;
                                    } else if (this.f6124Z == i23) {
                                        fg1Var2.bgdu(sw2Var6, sw2Var4, z20Var5.bgdu(), i23);
                                        r27 = z110;
                                    } else {
                                        fg1Var2.bgdu(sw2Var6, sw2Var4, i39, i23);
                                        r27 = z110;
                                    }
                                }
                                boolean z22 = zArr3[z11 ? 1 : 0];
                                int i40 = i22;
                                int i41 = iArr[z11 ? 1 : 0];
                                int i42 = this.f6117S;
                                int i43 = this.f6120V;
                                int i44 = iArr7[z11 ? 1 : 0];
                                float f3 = this.f6122X;
                                int i45 = iArr[i40];
                                boolean z23 = z11 ? 1 : 0;
                                ?? r18 = z11;
                                if (i45 != 3) {
                                    r18 = i40;
                                }
                                sw2Var7 = sw2Var4;
                                fg1Var2 = fg1Var;
                                tfhs(fg1Var2, false, r4, r3, z22, sw2VarM1422d23, sw2VarM1422d22, i41, i37, this.f6101C, this.f6103E, i42, i38, i43, i44, f3, z8, r18, z4, z10, z112, i18, i21, this.f6150q, this.f6151r, this.f6152s, r27);
                            }
                            if (z7) {
                                i25 = this.f6153t;
                                f2 = this.f6154u;
                                if (i25 == 1) {
                                    C0733ol c0733olM1423e9 = fg1Var2.m1423e();
                                    c0733olM1423e9.tfhs.mpow(sw2Var5, -1.0f);
                                    c0733olM1423e9.tfhs.mpow(sw2Var7, 1.0f);
                                    c0733olM1423e9.tfhs.mpow(sw2Var2, f2);
                                    c0733olM1423e9.tfhs.mpow(sw2Var, -f2);
                                    fg1Var2.nvkl(c0733olM1423e9);
                                } else {
                                    C0733ol c0733olM1423e10 = fg1Var2.m1423e();
                                    c0733olM1423e10.tfhs.mpow(sw2Var2, -1.0f);
                                    c0733olM1423e10.tfhs.mpow(sw2Var, 1.0f);
                                    c0733olM1423e10.tfhs.mpow(sw2Var5, f2);
                                    c0733olM1423e10.tfhs.mpow(sw2Var7, -f2);
                                    fg1Var2.nvkl(c0733olM1423e10);
                                }
                            }
                            if (z20Var3.m4709a()) {
                                n30 n30Var11 = z20Var3.cjea.tfhs;
                                float radians3 = (float) Math.toRadians(this.f6156w + 90.0f);
                                int iBgdu3 = z20Var3.bgdu();
                                sw2 sw2VarM1422d112 = fg1Var2.m1422d(mo547b(2));
                                sw2 sw2VarM1422d113 = fg1Var2.m1422d(mo547b(3));
                                sw2 sw2VarM1422d114 = fg1Var2.m1422d(mo547b(4));
                                sw2 sw2VarM1422d115 = fg1Var2.m1422d(mo547b(5));
                                sw2 sw2VarM1422d116 = fg1Var2.m1422d(n30Var11.mo547b(2));
                                sw2 sw2VarM1422d117 = fg1Var2.m1422d(n30Var11.mo547b(3));
                                sw2 sw2VarM1422d118 = fg1Var2.m1422d(n30Var11.mo547b(4));
                                sw2 sw2VarM1422d119 = fg1Var2.m1422d(n30Var11.mo547b(5));
                                C0733ol c0733olM1423e11 = fg1Var2.m1423e();
                                double d5 = radians3;
                                double dSin3 = Math.sin(d5);
                                double d6 = iBgdu3;
                                c0733olM1423e11.tfhs.mpow(sw2VarM1422d117, 0.5f);
                                c0733olM1423e11.tfhs.mpow(sw2VarM1422d119, 0.5f);
                                c0733olM1423e11.tfhs.mpow(sw2VarM1422d113, -0.5f);
                                c0733olM1423e11.tfhs.mpow(sw2VarM1422d115, -0.5f);
                                c0733olM1423e11.rqym = -((float) (dSin3 * d6));
                                fg1Var2.nvkl(c0733olM1423e11);
                                C0733ol c0733olM1423e12 = fg1Var2.m1423e();
                                float fCos3 = (float) (Math.cos(d5) * d6);
                                c0733olM1423e12.tfhs.mpow(sw2VarM1422d116, 0.5f);
                                c0733olM1423e12.tfhs.mpow(sw2VarM1422d118, 0.5f);
                                c0733olM1423e12.tfhs.mpow(sw2VarM1422d112, -0.5f);
                                c0733olM1423e12.tfhs.mpow(sw2VarM1422d114, -0.5f);
                                c0733olM1423e12.rqym = -fCos3;
                                fg1Var2.nvkl(c0733olM1423e12);
                            }
                            this.f6131d = false;
                            this.f6133e = false;
                        }
                        i19 = -1;
                        if (z7) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (iArr[0] == 2) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                            i8 = 0;
                        }
                        z20Var3 = this.f6107I;
                        boolean z113 = !z20Var3.m4709a();
                        char c4 = '\b';
                        boolean z114 = zArr[0];
                        boolean z115 = zArr[1];
                        i20 = this.f6139h;
                        int[] iArr8 = this.f6155v;
                        if (i20 != 2) {
                            z20Var4 = z20Var;
                            sw2Var = sw2VarM1422d;
                            sw2Var2 = sw2VarM1422d2;
                            sw2Var3 = sw2VarM1422d5;
                            z10 = z3;
                            r3 = i6;
                            r4 = i5;
                            i21 = i17;
                        } else {
                            z20Var4 = z20Var;
                            sw2Var = sw2VarM1422d;
                            sw2Var2 = sw2VarM1422d2;
                            sw2Var3 = sw2VarM1422d5;
                            z10 = z3;
                            r3 = i6;
                            r4 = i5;
                            i21 = i17;
                        }
                        if (z) {
                            sw2Var4 = r33;
                            sw2Var5 = sw2VarM1422d4;
                            sw2Var6 = sw2Var3;
                            i22 = 0;
                            i23 = 8;
                            z11 = true;
                            i24 = 1;
                        } else {
                            sw2Var4 = r33;
                            sw2Var5 = sw2VarM1422d4;
                            sw2Var6 = sw2Var3;
                            i22 = 0;
                            i23 = 8;
                            z11 = true;
                            i24 = 1;
                        }
                        if (this.f6141i == 2) {
                            i24 = i22;
                        }
                        if (i24 != 0) {
                            sw2Var7 = sw2Var4;
                        } else {
                            sw2Var7 = sw2Var4;
                        }
                        if (z7) {
                            i25 = this.f6153t;
                            f2 = this.f6154u;
                            if (i25 == 1) {
                                C0733ol c0733olM1423e13 = fg1Var2.m1423e();
                                c0733olM1423e13.tfhs.mpow(sw2Var5, -1.0f);
                                c0733olM1423e13.tfhs.mpow(sw2Var7, 1.0f);
                                c0733olM1423e13.tfhs.mpow(sw2Var2, f2);
                                c0733olM1423e13.tfhs.mpow(sw2Var, -f2);
                                fg1Var2.nvkl(c0733olM1423e13);
                            } else {
                                C0733ol c0733olM1423e14 = fg1Var2.m1423e();
                                c0733olM1423e14.tfhs.mpow(sw2Var2, -1.0f);
                                c0733olM1423e14.tfhs.mpow(sw2Var, 1.0f);
                                c0733olM1423e14.tfhs.mpow(sw2Var5, f2);
                                c0733olM1423e14.tfhs.mpow(sw2Var7, -f2);
                                fg1Var2.nvkl(c0733olM1423e14);
                            }
                        }
                        if (z20Var3.m4709a()) {
                            n30 n30Var12 = z20Var3.cjea.tfhs;
                            float radians4 = (float) Math.toRadians(this.f6156w + 90.0f);
                            int iBgdu4 = z20Var3.bgdu();
                            sw2 sw2VarM1422d1110 = fg1Var2.m1422d(mo547b(2));
                            sw2 sw2VarM1422d1111 = fg1Var2.m1422d(mo547b(3));
                            sw2 sw2VarM1422d1112 = fg1Var2.m1422d(mo547b(4));
                            sw2 sw2VarM1422d1113 = fg1Var2.m1422d(mo547b(5));
                            sw2 sw2VarM1422d1114 = fg1Var2.m1422d(n30Var12.mo547b(2));
                            sw2 sw2VarM1422d1115 = fg1Var2.m1422d(n30Var12.mo547b(3));
                            sw2 sw2VarM1422d1116 = fg1Var2.m1422d(n30Var12.mo547b(4));
                            sw2 sw2VarM1422d1117 = fg1Var2.m1422d(n30Var12.mo547b(5));
                            C0733ol c0733olM1423e15 = fg1Var2.m1423e();
                            double d7 = radians4;
                            double dSin4 = Math.sin(d7);
                            double d8 = iBgdu4;
                            c0733olM1423e15.tfhs.mpow(sw2VarM1422d1115, 0.5f);
                            c0733olM1423e15.tfhs.mpow(sw2VarM1422d1117, 0.5f);
                            c0733olM1423e15.tfhs.mpow(sw2VarM1422d1111, -0.5f);
                            c0733olM1423e15.tfhs.mpow(sw2VarM1422d1113, -0.5f);
                            c0733olM1423e15.rqym = -((float) (dSin4 * d8));
                            fg1Var2.nvkl(c0733olM1423e15);
                            C0733ol c0733olM1423e16 = fg1Var2.m1423e();
                            float fCos4 = (float) (Math.cos(d7) * d8);
                            c0733olM1423e16.tfhs.mpow(sw2VarM1422d1114, 0.5f);
                            c0733olM1423e16.tfhs.mpow(sw2VarM1422d1116, 0.5f);
                            c0733olM1423e16.tfhs.mpow(sw2VarM1422d1110, -0.5f);
                            c0733olM1423e16.tfhs.mpow(sw2VarM1422d1112, -0.5f);
                            c0733olM1423e16.rqym = -fCos4;
                            fg1Var2.nvkl(c0733olM1423e16);
                        }
                        this.f6131d = false;
                        this.f6133e = false;
                    }
                    if (i33 == -1) {
                        if (z5 && !z6) {
                            this.f6153t = 0;
                        } else if (!z5 && z6) {
                            this.f6153t = 1;
                            if (i33 == -1) {
                                this.f6154u = 1.0f / f;
                            }
                        }
                    }
                    if (this.f6153t == 0 && (!z20Var8.m4709a() || !z20Var2.m4709a())) {
                        this.f6153t = 1;
                    } else if (this.f6153t == 1 && (!z20Var6.m4709a() || !z20Var7.m4709a())) {
                        this.f6153t = 0;
                    }
                    if (this.f6153t == -1 && (!z20Var8.m4709a() || !z20Var2.m4709a() || !z20Var6.m4709a() || !z20Var7.m4709a())) {
                        if (z20Var8.m4709a() && z20Var2.m4709a()) {
                            this.f6153t = 0;
                        } else if (z20Var6.m4709a() && z20Var7.m4709a()) {
                            this.f6154u = 1.0f / this.f6154u;
                            this.f6153t = 1;
                        }
                    }
                    if (this.f6153t == -1) {
                        int i46 = this.f6147n;
                        if (i46 > 0 && this.f6150q == 0) {
                            this.f6153t = 0;
                        } else if (i46 == 0 && this.f6150q > 0) {
                            this.f6154u = 1.0f / this.f6154u;
                            this.f6153t = 1;
                        }
                    }
                    i16 = i11;
                    z7 = true;
                    i18 = i27;
                    int[] iArr9 = this.f6146m;
                    iArr9[0] = i17;
                    iArr9[1] = i18;
                    if (z7) {
                        int i310 = this.f6153t;
                        i19 = -1;
                        if (i310 != 0) {
                        }
                        if (z7) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (iArr[0] == 2) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                            i8 = 0;
                        }
                        z20Var3 = this.f6107I;
                        boolean z116 = !z20Var3.m4709a();
                        char c5 = '\b';
                        boolean z117 = zArr[0];
                        boolean z118 = zArr[1];
                        i20 = this.f6139h;
                        int[] iArr10 = this.f6155v;
                        if (i20 != 2) {
                            z20Var4 = z20Var;
                            sw2Var = sw2VarM1422d;
                            sw2Var2 = sw2VarM1422d2;
                            sw2Var3 = sw2VarM1422d5;
                            z10 = z3;
                            r3 = i6;
                            r4 = i5;
                            i21 = i17;
                        } else {
                            z20Var4 = z20Var;
                            sw2Var = sw2VarM1422d;
                            sw2Var2 = sw2VarM1422d2;
                            sw2Var3 = sw2VarM1422d5;
                            z10 = z3;
                            r3 = i6;
                            r4 = i5;
                            i21 = i17;
                        }
                        if (z) {
                            sw2Var4 = r33;
                            sw2Var5 = sw2VarM1422d4;
                            sw2Var6 = sw2Var3;
                            i22 = 0;
                            i23 = 8;
                            z11 = true;
                            i24 = 1;
                        } else {
                            sw2Var4 = r33;
                            sw2Var5 = sw2VarM1422d4;
                            sw2Var6 = sw2Var3;
                            i22 = 0;
                            i23 = 8;
                            z11 = true;
                            i24 = 1;
                        }
                        if (this.f6141i == 2) {
                            i24 = i22;
                        }
                        if (i24 != 0) {
                            sw2Var7 = sw2Var4;
                        } else {
                            sw2Var7 = sw2Var4;
                        }
                        if (z7) {
                            i25 = this.f6153t;
                            f2 = this.f6154u;
                            if (i25 == 1) {
                                C0733ol c0733olM1423e17 = fg1Var2.m1423e();
                                c0733olM1423e17.tfhs.mpow(sw2Var5, -1.0f);
                                c0733olM1423e17.tfhs.mpow(sw2Var7, 1.0f);
                                c0733olM1423e17.tfhs.mpow(sw2Var2, f2);
                                c0733olM1423e17.tfhs.mpow(sw2Var, -f2);
                                fg1Var2.nvkl(c0733olM1423e17);
                            } else {
                                C0733ol c0733olM1423e18 = fg1Var2.m1423e();
                                c0733olM1423e18.tfhs.mpow(sw2Var2, -1.0f);
                                c0733olM1423e18.tfhs.mpow(sw2Var, 1.0f);
                                c0733olM1423e18.tfhs.mpow(sw2Var5, f2);
                                c0733olM1423e18.tfhs.mpow(sw2Var7, -f2);
                                fg1Var2.nvkl(c0733olM1423e18);
                            }
                        }
                        if (z20Var3.m4709a()) {
                            n30 n30Var13 = z20Var3.cjea.tfhs;
                            float radians5 = (float) Math.toRadians(this.f6156w + 90.0f);
                            int iBgdu5 = z20Var3.bgdu();
                            sw2 sw2VarM1422d1118 = fg1Var2.m1422d(mo547b(2));
                            sw2 sw2VarM1422d1119 = fg1Var2.m1422d(mo547b(3));
                            sw2 sw2VarM1422d11110 = fg1Var2.m1422d(mo547b(4));
                            sw2 sw2VarM1422d11111 = fg1Var2.m1422d(mo547b(5));
                            sw2 sw2VarM1422d11112 = fg1Var2.m1422d(n30Var13.mo547b(2));
                            sw2 sw2VarM1422d11113 = fg1Var2.m1422d(n30Var13.mo547b(3));
                            sw2 sw2VarM1422d11114 = fg1Var2.m1422d(n30Var13.mo547b(4));
                            sw2 sw2VarM1422d11115 = fg1Var2.m1422d(n30Var13.mo547b(5));
                            C0733ol c0733olM1423e19 = fg1Var2.m1423e();
                            double d9 = radians5;
                            double dSin5 = Math.sin(d9);
                            double d10 = iBgdu5;
                            c0733olM1423e19.tfhs.mpow(sw2VarM1422d11113, 0.5f);
                            c0733olM1423e19.tfhs.mpow(sw2VarM1422d11115, 0.5f);
                            c0733olM1423e19.tfhs.mpow(sw2VarM1422d1119, -0.5f);
                            c0733olM1423e19.tfhs.mpow(sw2VarM1422d11111, -0.5f);
                            c0733olM1423e19.rqym = -((float) (dSin5 * d10));
                            fg1Var2.nvkl(c0733olM1423e19);
                            C0733ol c0733olM1423e110 = fg1Var2.m1423e();
                            float fCos5 = (float) (Math.cos(d9) * d10);
                            c0733olM1423e110.tfhs.mpow(sw2VarM1422d11112, 0.5f);
                            c0733olM1423e110.tfhs.mpow(sw2VarM1422d11114, 0.5f);
                            c0733olM1423e110.tfhs.mpow(sw2VarM1422d1118, -0.5f);
                            c0733olM1423e110.tfhs.mpow(sw2VarM1422d11110, -0.5f);
                            c0733olM1423e110.rqym = -fCos5;
                            fg1Var2.nvkl(c0733olM1423e110);
                        }
                        this.f6131d = false;
                        this.f6133e = false;
                    }
                    i19 = -1;
                    if (z7) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    z20Var3 = this.f6107I;
                    boolean z119 = !z20Var3.m4709a();
                    char c6 = '\b';
                    boolean z1110 = zArr[0];
                    boolean z1111 = zArr[1];
                    i20 = this.f6139h;
                    int[] iArr11 = this.f6155v;
                    if (i20 != 2) {
                        z20Var4 = z20Var;
                        sw2Var = sw2VarM1422d;
                        sw2Var2 = sw2VarM1422d2;
                        sw2Var3 = sw2VarM1422d5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    } else {
                        z20Var4 = z20Var;
                        sw2Var = sw2VarM1422d;
                        sw2Var2 = sw2VarM1422d2;
                        sw2Var3 = sw2VarM1422d5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    }
                    if (z) {
                        sw2Var4 = r33;
                        sw2Var5 = sw2VarM1422d4;
                        sw2Var6 = sw2Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    } else {
                        sw2Var4 = r33;
                        sw2Var5 = sw2VarM1422d4;
                        sw2Var6 = sw2Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    }
                    if (this.f6141i == 2) {
                        i24 = i22;
                    }
                    if (i24 != 0) {
                        sw2Var7 = sw2Var4;
                    } else {
                        sw2Var7 = sw2Var4;
                    }
                    if (z7) {
                        i25 = this.f6153t;
                        f2 = this.f6154u;
                        if (i25 == 1) {
                            C0733ol c0733olM1423e111 = fg1Var2.m1423e();
                            c0733olM1423e111.tfhs.mpow(sw2Var5, -1.0f);
                            c0733olM1423e111.tfhs.mpow(sw2Var7, 1.0f);
                            c0733olM1423e111.tfhs.mpow(sw2Var2, f2);
                            c0733olM1423e111.tfhs.mpow(sw2Var, -f2);
                            fg1Var2.nvkl(c0733olM1423e111);
                        } else {
                            C0733ol c0733olM1423e112 = fg1Var2.m1423e();
                            c0733olM1423e112.tfhs.mpow(sw2Var2, -1.0f);
                            c0733olM1423e112.tfhs.mpow(sw2Var, 1.0f);
                            c0733olM1423e112.tfhs.mpow(sw2Var5, f2);
                            c0733olM1423e112.tfhs.mpow(sw2Var7, -f2);
                            fg1Var2.nvkl(c0733olM1423e112);
                        }
                    }
                    if (z20Var3.m4709a()) {
                        n30 n30Var14 = z20Var3.cjea.tfhs;
                        float radians6 = (float) Math.toRadians(this.f6156w + 90.0f);
                        int iBgdu6 = z20Var3.bgdu();
                        sw2 sw2VarM1422d11116 = fg1Var2.m1422d(mo547b(2));
                        sw2 sw2VarM1422d11117 = fg1Var2.m1422d(mo547b(3));
                        sw2 sw2VarM1422d11118 = fg1Var2.m1422d(mo547b(4));
                        sw2 sw2VarM1422d11119 = fg1Var2.m1422d(mo547b(5));
                        sw2 sw2VarM1422d111110 = fg1Var2.m1422d(n30Var14.mo547b(2));
                        sw2 sw2VarM1422d111111 = fg1Var2.m1422d(n30Var14.mo547b(3));
                        sw2 sw2VarM1422d111112 = fg1Var2.m1422d(n30Var14.mo547b(4));
                        sw2 sw2VarM1422d111113 = fg1Var2.m1422d(n30Var14.mo547b(5));
                        C0733ol c0733olM1423e113 = fg1Var2.m1423e();
                        double d11 = radians6;
                        double dSin6 = Math.sin(d11);
                        double d12 = iBgdu6;
                        c0733olM1423e113.tfhs.mpow(sw2VarM1422d111111, 0.5f);
                        c0733olM1423e113.tfhs.mpow(sw2VarM1422d111113, 0.5f);
                        c0733olM1423e113.tfhs.mpow(sw2VarM1422d11117, -0.5f);
                        c0733olM1423e113.tfhs.mpow(sw2VarM1422d11119, -0.5f);
                        c0733olM1423e113.rqym = -((float) (dSin6 * d12));
                        fg1Var2.nvkl(c0733olM1423e113);
                        C0733ol c0733olM1423e114 = fg1Var2.m1423e();
                        float fCos6 = (float) (Math.cos(d11) * d12);
                        c0733olM1423e114.tfhs.mpow(sw2VarM1422d111110, 0.5f);
                        c0733olM1423e114.tfhs.mpow(sw2VarM1422d111112, 0.5f);
                        c0733olM1423e114.tfhs.mpow(sw2VarM1422d11116, -0.5f);
                        c0733olM1423e114.tfhs.mpow(sw2VarM1422d11118, -0.5f);
                        c0733olM1423e114.rqym = -fCos6;
                        fg1Var2.nvkl(c0733olM1423e114);
                    }
                    this.f6131d = false;
                    this.f6133e = false;
                }
                z7 = false;
                int[] iArr12 = this.f6146m;
                iArr12[0] = i17;
                iArr12[1] = i18;
                if (z7) {
                    int i311 = this.f6153t;
                    i19 = -1;
                    if (i311 != 0) {
                    }
                    if (z7) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    z20Var3 = this.f6107I;
                    boolean z1112 = !z20Var3.m4709a();
                    char c7 = '\b';
                    boolean z1113 = zArr[0];
                    boolean z1114 = zArr[1];
                    i20 = this.f6139h;
                    int[] iArr13 = this.f6155v;
                    if (i20 != 2) {
                        z20Var4 = z20Var;
                        sw2Var = sw2VarM1422d;
                        sw2Var2 = sw2VarM1422d2;
                        sw2Var3 = sw2VarM1422d5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    } else {
                        z20Var4 = z20Var;
                        sw2Var = sw2VarM1422d;
                        sw2Var2 = sw2VarM1422d2;
                        sw2Var3 = sw2VarM1422d5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    }
                    if (z) {
                        sw2Var4 = r33;
                        sw2Var5 = sw2VarM1422d4;
                        sw2Var6 = sw2Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    } else {
                        sw2Var4 = r33;
                        sw2Var5 = sw2VarM1422d4;
                        sw2Var6 = sw2Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    }
                    if (this.f6141i == 2) {
                        i24 = i22;
                    }
                    if (i24 != 0) {
                        sw2Var7 = sw2Var4;
                    } else {
                        sw2Var7 = sw2Var4;
                    }
                    if (z7) {
                        i25 = this.f6153t;
                        f2 = this.f6154u;
                        if (i25 == 1) {
                            C0733ol c0733olM1423e115 = fg1Var2.m1423e();
                            c0733olM1423e115.tfhs.mpow(sw2Var5, -1.0f);
                            c0733olM1423e115.tfhs.mpow(sw2Var7, 1.0f);
                            c0733olM1423e115.tfhs.mpow(sw2Var2, f2);
                            c0733olM1423e115.tfhs.mpow(sw2Var, -f2);
                            fg1Var2.nvkl(c0733olM1423e115);
                        } else {
                            C0733ol c0733olM1423e116 = fg1Var2.m1423e();
                            c0733olM1423e116.tfhs.mpow(sw2Var2, -1.0f);
                            c0733olM1423e116.tfhs.mpow(sw2Var, 1.0f);
                            c0733olM1423e116.tfhs.mpow(sw2Var5, f2);
                            c0733olM1423e116.tfhs.mpow(sw2Var7, -f2);
                            fg1Var2.nvkl(c0733olM1423e116);
                        }
                    }
                    if (z20Var3.m4709a()) {
                        n30 n30Var15 = z20Var3.cjea.tfhs;
                        float radians7 = (float) Math.toRadians(this.f6156w + 90.0f);
                        int iBgdu7 = z20Var3.bgdu();
                        sw2 sw2VarM1422d111114 = fg1Var2.m1422d(mo547b(2));
                        sw2 sw2VarM1422d111115 = fg1Var2.m1422d(mo547b(3));
                        sw2 sw2VarM1422d111116 = fg1Var2.m1422d(mo547b(4));
                        sw2 sw2VarM1422d111117 = fg1Var2.m1422d(mo547b(5));
                        sw2 sw2VarM1422d111118 = fg1Var2.m1422d(n30Var15.mo547b(2));
                        sw2 sw2VarM1422d111119 = fg1Var2.m1422d(n30Var15.mo547b(3));
                        sw2 sw2VarM1422d1111110 = fg1Var2.m1422d(n30Var15.mo547b(4));
                        sw2 sw2VarM1422d1111111 = fg1Var2.m1422d(n30Var15.mo547b(5));
                        C0733ol c0733olM1423e117 = fg1Var2.m1423e();
                        double d13 = radians7;
                        double dSin7 = Math.sin(d13);
                        double d14 = iBgdu7;
                        c0733olM1423e117.tfhs.mpow(sw2VarM1422d111119, 0.5f);
                        c0733olM1423e117.tfhs.mpow(sw2VarM1422d1111111, 0.5f);
                        c0733olM1423e117.tfhs.mpow(sw2VarM1422d111115, -0.5f);
                        c0733olM1423e117.tfhs.mpow(sw2VarM1422d111117, -0.5f);
                        c0733olM1423e117.rqym = -((float) (dSin7 * d14));
                        fg1Var2.nvkl(c0733olM1423e117);
                        C0733ol c0733olM1423e118 = fg1Var2.m1423e();
                        float fCos7 = (float) (Math.cos(d13) * d14);
                        c0733olM1423e118.tfhs.mpow(sw2VarM1422d111118, 0.5f);
                        c0733olM1423e118.tfhs.mpow(sw2VarM1422d1111110, 0.5f);
                        c0733olM1423e118.tfhs.mpow(sw2VarM1422d111114, -0.5f);
                        c0733olM1423e118.tfhs.mpow(sw2VarM1422d111116, -0.5f);
                        c0733olM1423e118.rqym = -fCos7;
                        fg1Var2.nvkl(c0733olM1423e118);
                    }
                    this.f6131d = false;
                    this.f6133e = false;
                }
                i19 = -1;
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                z20Var3 = this.f6107I;
                boolean z1115 = !z20Var3.m4709a();
                char c8 = '\b';
                boolean z1116 = zArr[0];
                boolean z1117 = zArr[1];
                i20 = this.f6139h;
                int[] iArr14 = this.f6155v;
                if (i20 != 2) {
                    z20Var4 = z20Var;
                    sw2Var = sw2VarM1422d;
                    sw2Var2 = sw2VarM1422d2;
                    sw2Var3 = sw2VarM1422d5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                } else {
                    z20Var4 = z20Var;
                    sw2Var = sw2VarM1422d;
                    sw2Var2 = sw2VarM1422d2;
                    sw2Var3 = sw2VarM1422d5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                }
                if (z) {
                    sw2Var4 = r33;
                    sw2Var5 = sw2VarM1422d4;
                    sw2Var6 = sw2Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                } else {
                    sw2Var4 = r33;
                    sw2Var5 = sw2VarM1422d4;
                    sw2Var6 = sw2Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                }
                if (this.f6141i == 2) {
                    i24 = i22;
                }
                if (i24 != 0) {
                    sw2Var7 = sw2Var4;
                } else {
                    sw2Var7 = sw2Var4;
                }
                if (z7) {
                    i25 = this.f6153t;
                    f2 = this.f6154u;
                    if (i25 == 1) {
                        C0733ol c0733olM1423e119 = fg1Var2.m1423e();
                        c0733olM1423e119.tfhs.mpow(sw2Var5, -1.0f);
                        c0733olM1423e119.tfhs.mpow(sw2Var7, 1.0f);
                        c0733olM1423e119.tfhs.mpow(sw2Var2, f2);
                        c0733olM1423e119.tfhs.mpow(sw2Var, -f2);
                        fg1Var2.nvkl(c0733olM1423e119);
                    } else {
                        C0733ol c0733olM1423e1110 = fg1Var2.m1423e();
                        c0733olM1423e1110.tfhs.mpow(sw2Var2, -1.0f);
                        c0733olM1423e1110.tfhs.mpow(sw2Var, 1.0f);
                        c0733olM1423e1110.tfhs.mpow(sw2Var5, f2);
                        c0733olM1423e1110.tfhs.mpow(sw2Var7, -f2);
                        fg1Var2.nvkl(c0733olM1423e1110);
                    }
                }
                if (z20Var3.m4709a()) {
                    n30 n30Var16 = z20Var3.cjea.tfhs;
                    float radians8 = (float) Math.toRadians(this.f6156w + 90.0f);
                    int iBgdu8 = z20Var3.bgdu();
                    sw2 sw2VarM1422d1111112 = fg1Var2.m1422d(mo547b(2));
                    sw2 sw2VarM1422d1111113 = fg1Var2.m1422d(mo547b(3));
                    sw2 sw2VarM1422d1111114 = fg1Var2.m1422d(mo547b(4));
                    sw2 sw2VarM1422d1111115 = fg1Var2.m1422d(mo547b(5));
                    sw2 sw2VarM1422d1111116 = fg1Var2.m1422d(n30Var16.mo547b(2));
                    sw2 sw2VarM1422d1111117 = fg1Var2.m1422d(n30Var16.mo547b(3));
                    sw2 sw2VarM1422d1111118 = fg1Var2.m1422d(n30Var16.mo547b(4));
                    sw2 sw2VarM1422d1111119 = fg1Var2.m1422d(n30Var16.mo547b(5));
                    C0733ol c0733olM1423e1111 = fg1Var2.m1423e();
                    double d15 = radians8;
                    double dSin8 = Math.sin(d15);
                    double d16 = iBgdu8;
                    c0733olM1423e1111.tfhs.mpow(sw2VarM1422d1111117, 0.5f);
                    c0733olM1423e1111.tfhs.mpow(sw2VarM1422d1111119, 0.5f);
                    c0733olM1423e1111.tfhs.mpow(sw2VarM1422d1111113, -0.5f);
                    c0733olM1423e1111.tfhs.mpow(sw2VarM1422d1111115, -0.5f);
                    c0733olM1423e1111.rqym = -((float) (dSin8 * d16));
                    fg1Var2.nvkl(c0733olM1423e1111);
                    C0733ol c0733olM1423e1112 = fg1Var2.m1423e();
                    float fCos8 = (float) (Math.cos(d15) * d16);
                    c0733olM1423e1112.tfhs.mpow(sw2VarM1422d1111116, 0.5f);
                    c0733olM1423e1112.tfhs.mpow(sw2VarM1422d1111118, 0.5f);
                    c0733olM1423e1112.tfhs.mpow(sw2VarM1422d1111112, -0.5f);
                    c0733olM1423e1112.tfhs.mpow(sw2VarM1422d1111114, -0.5f);
                    c0733olM1423e1112.rqym = -fCos8;
                    fg1Var2.nvkl(c0733olM1423e1112);
                }
                this.f6131d = false;
                this.f6133e = false;
            }
            z20Var2 = z20Var9;
            sw2VarM1422d4 = sw2VarM1422d4;
            i16 = i11;
            i17 = i14;
            i18 = i15;
            z7 = false;
            int[] iArr15 = this.f6146m;
            iArr15[0] = i17;
            iArr15[1] = i18;
            if (z7) {
                int i312 = this.f6153t;
                i19 = -1;
                if (i312 != 0) {
                }
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                z20Var3 = this.f6107I;
                boolean z1118 = !z20Var3.m4709a();
                char c9 = '\b';
                boolean z1119 = zArr[0];
                boolean z11110 = zArr[1];
                i20 = this.f6139h;
                int[] iArr16 = this.f6155v;
                if (i20 != 2) {
                    z20Var4 = z20Var;
                    sw2Var = sw2VarM1422d;
                    sw2Var2 = sw2VarM1422d2;
                    sw2Var3 = sw2VarM1422d5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                } else {
                    z20Var4 = z20Var;
                    sw2Var = sw2VarM1422d;
                    sw2Var2 = sw2VarM1422d2;
                    sw2Var3 = sw2VarM1422d5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                }
                if (z) {
                    sw2Var4 = r33;
                    sw2Var5 = sw2VarM1422d4;
                    sw2Var6 = sw2Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                } else {
                    sw2Var4 = r33;
                    sw2Var5 = sw2VarM1422d4;
                    sw2Var6 = sw2Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                }
                if (this.f6141i == 2) {
                    i24 = i22;
                }
                if (i24 != 0) {
                    sw2Var7 = sw2Var4;
                } else {
                    sw2Var7 = sw2Var4;
                }
                if (z7) {
                    i25 = this.f6153t;
                    f2 = this.f6154u;
                    if (i25 == 1) {
                        C0733ol c0733olM1423e1113 = fg1Var2.m1423e();
                        c0733olM1423e1113.tfhs.mpow(sw2Var5, -1.0f);
                        c0733olM1423e1113.tfhs.mpow(sw2Var7, 1.0f);
                        c0733olM1423e1113.tfhs.mpow(sw2Var2, f2);
                        c0733olM1423e1113.tfhs.mpow(sw2Var, -f2);
                        fg1Var2.nvkl(c0733olM1423e1113);
                    } else {
                        C0733ol c0733olM1423e1114 = fg1Var2.m1423e();
                        c0733olM1423e1114.tfhs.mpow(sw2Var2, -1.0f);
                        c0733olM1423e1114.tfhs.mpow(sw2Var, 1.0f);
                        c0733olM1423e1114.tfhs.mpow(sw2Var5, f2);
                        c0733olM1423e1114.tfhs.mpow(sw2Var7, -f2);
                        fg1Var2.nvkl(c0733olM1423e1114);
                    }
                }
                if (z20Var3.m4709a()) {
                    n30 n30Var17 = z20Var3.cjea.tfhs;
                    float radians9 = (float) Math.toRadians(this.f6156w + 90.0f);
                    int iBgdu9 = z20Var3.bgdu();
                    sw2 sw2VarM1422d11111110 = fg1Var2.m1422d(mo547b(2));
                    sw2 sw2VarM1422d11111111 = fg1Var2.m1422d(mo547b(3));
                    sw2 sw2VarM1422d11111112 = fg1Var2.m1422d(mo547b(4));
                    sw2 sw2VarM1422d11111113 = fg1Var2.m1422d(mo547b(5));
                    sw2 sw2VarM1422d11111114 = fg1Var2.m1422d(n30Var17.mo547b(2));
                    sw2 sw2VarM1422d11111115 = fg1Var2.m1422d(n30Var17.mo547b(3));
                    sw2 sw2VarM1422d11111116 = fg1Var2.m1422d(n30Var17.mo547b(4));
                    sw2 sw2VarM1422d11111117 = fg1Var2.m1422d(n30Var17.mo547b(5));
                    C0733ol c0733olM1423e1115 = fg1Var2.m1423e();
                    double d17 = radians9;
                    double dSin9 = Math.sin(d17);
                    double d18 = iBgdu9;
                    c0733olM1423e1115.tfhs.mpow(sw2VarM1422d11111115, 0.5f);
                    c0733olM1423e1115.tfhs.mpow(sw2VarM1422d11111117, 0.5f);
                    c0733olM1423e1115.tfhs.mpow(sw2VarM1422d11111111, -0.5f);
                    c0733olM1423e1115.tfhs.mpow(sw2VarM1422d11111113, -0.5f);
                    c0733olM1423e1115.rqym = -((float) (dSin9 * d18));
                    fg1Var2.nvkl(c0733olM1423e1115);
                    C0733ol c0733olM1423e1116 = fg1Var2.m1423e();
                    float fCos9 = (float) (Math.cos(d17) * d18);
                    c0733olM1423e1116.tfhs.mpow(sw2VarM1422d11111114, 0.5f);
                    c0733olM1423e1116.tfhs.mpow(sw2VarM1422d11111116, 0.5f);
                    c0733olM1423e1116.tfhs.mpow(sw2VarM1422d11111110, -0.5f);
                    c0733olM1423e1116.tfhs.mpow(sw2VarM1422d11111112, -0.5f);
                    c0733olM1423e1116.rqym = -fCos9;
                    fg1Var2.nvkl(c0733olM1423e1116);
                }
                this.f6131d = false;
                this.f6133e = false;
            }
            i19 = -1;
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            z20Var3 = this.f6107I;
            boolean z11111 = !z20Var3.m4709a();
            char c10 = '\b';
            boolean z11112 = zArr[0];
            boolean z11113 = zArr[1];
            i20 = this.f6139h;
            int[] iArr17 = this.f6155v;
            if (i20 != 2) {
                z20Var4 = z20Var;
                sw2Var = sw2VarM1422d;
                sw2Var2 = sw2VarM1422d2;
                sw2Var3 = sw2VarM1422d5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            } else {
                z20Var4 = z20Var;
                sw2Var = sw2VarM1422d;
                sw2Var2 = sw2VarM1422d2;
                sw2Var3 = sw2VarM1422d5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            }
            if (z) {
                sw2Var4 = r33;
                sw2Var5 = sw2VarM1422d4;
                sw2Var6 = sw2Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            } else {
                sw2Var4 = r33;
                sw2Var5 = sw2VarM1422d4;
                sw2Var6 = sw2Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            }
            if (this.f6141i == 2) {
                i24 = i22;
            }
            if (i24 != 0) {
                sw2Var7 = sw2Var4;
            } else {
                sw2Var7 = sw2Var4;
            }
            if (z7) {
                i25 = this.f6153t;
                f2 = this.f6154u;
                if (i25 == 1) {
                    C0733ol c0733olM1423e1117 = fg1Var2.m1423e();
                    c0733olM1423e1117.tfhs.mpow(sw2Var5, -1.0f);
                    c0733olM1423e1117.tfhs.mpow(sw2Var7, 1.0f);
                    c0733olM1423e1117.tfhs.mpow(sw2Var2, f2);
                    c0733olM1423e1117.tfhs.mpow(sw2Var, -f2);
                    fg1Var2.nvkl(c0733olM1423e1117);
                } else {
                    C0733ol c0733olM1423e1118 = fg1Var2.m1423e();
                    c0733olM1423e1118.tfhs.mpow(sw2Var2, -1.0f);
                    c0733olM1423e1118.tfhs.mpow(sw2Var, 1.0f);
                    c0733olM1423e1118.tfhs.mpow(sw2Var5, f2);
                    c0733olM1423e1118.tfhs.mpow(sw2Var7, -f2);
                    fg1Var2.nvkl(c0733olM1423e1118);
                }
            }
            if (z20Var3.m4709a()) {
                n30 n30Var18 = z20Var3.cjea.tfhs;
                float radians10 = (float) Math.toRadians(this.f6156w + 90.0f);
                int iBgdu10 = z20Var3.bgdu();
                sw2 sw2VarM1422d11111118 = fg1Var2.m1422d(mo547b(2));
                sw2 sw2VarM1422d11111119 = fg1Var2.m1422d(mo547b(3));
                sw2 sw2VarM1422d111111110 = fg1Var2.m1422d(mo547b(4));
                sw2 sw2VarM1422d111111111 = fg1Var2.m1422d(mo547b(5));
                sw2 sw2VarM1422d111111112 = fg1Var2.m1422d(n30Var18.mo547b(2));
                sw2 sw2VarM1422d111111113 = fg1Var2.m1422d(n30Var18.mo547b(3));
                sw2 sw2VarM1422d111111114 = fg1Var2.m1422d(n30Var18.mo547b(4));
                sw2 sw2VarM1422d111111115 = fg1Var2.m1422d(n30Var18.mo547b(5));
                C0733ol c0733olM1423e1119 = fg1Var2.m1423e();
                double d19 = radians10;
                double dSin10 = Math.sin(d19);
                double d110 = iBgdu10;
                c0733olM1423e1119.tfhs.mpow(sw2VarM1422d111111113, 0.5f);
                c0733olM1423e1119.tfhs.mpow(sw2VarM1422d111111115, 0.5f);
                c0733olM1423e1119.tfhs.mpow(sw2VarM1422d11111119, -0.5f);
                c0733olM1423e1119.tfhs.mpow(sw2VarM1422d111111111, -0.5f);
                c0733olM1423e1119.rqym = -((float) (dSin10 * d110));
                fg1Var2.nvkl(c0733olM1423e1119);
                C0733ol c0733olM1423e11110 = fg1Var2.m1423e();
                float fCos10 = (float) (Math.cos(d19) * d110);
                c0733olM1423e11110.tfhs.mpow(sw2VarM1422d111111112, 0.5f);
                c0733olM1423e11110.tfhs.mpow(sw2VarM1422d111111114, 0.5f);
                c0733olM1423e11110.tfhs.mpow(sw2VarM1422d11111118, -0.5f);
                c0733olM1423e11110.tfhs.mpow(sw2VarM1422d111111110, -0.5f);
                c0733olM1423e11110.rqym = -fCos10;
                fg1Var2.nvkl(c0733olM1423e11110);
            }
            this.f6131d = false;
            this.f6133e = false;
        }
        i = 0;
        i2 = i;
        i3 = i2;
        i4 = this.f6124Z;
        zArr = this.f6110L;
        i5 = i2;
        if (i4 == 8) {
            arrayList = this.f6109K;
            size = arrayList.size();
            i6 = i3;
            i29 = i;
            while (true) {
                if (i29 < size) {
                    if (!zArr[i]) {
                        break;
                    } else {
                        return;
                    }
                }
                int i313 = size;
                hashSet2 = ((z20) arrayList.get(i29)).xwzp;
                if (hashSet2 != null) {
                    break;
                    break;
                }
                i29++;
                size = i313;
            }
        } else {
            i6 = i3;
        }
        z2 = this.f6131d;
        if (z2) {
            if (z2) {
                fg1Var2.tfhs(sw2VarM1422d, this.f6116R);
                fg1Var2.tfhs(sw2VarM1422d2, this.f6116R + this.f6112N);
                if (i6 != 0) {
                    o30Var2 = (o30) n30Var2;
                    weakReference3 = o30Var2.f6435A0;
                    if (weakReference3 != null) {
                        o30Var2.f6435A0 = new WeakReference(z20Var6);
                    } else {
                        o30Var2.f6435A0 = new WeakReference(z20Var6);
                    }
                    weakReference4 = o30Var2.f6437C0;
                    if (weakReference4 != null) {
                        o30Var2.f6437C0 = new WeakReference(z20Var7);
                    } else {
                        o30Var2.f6437C0 = new WeakReference(z20Var7);
                    }
                }
            }
            if (this.f6133e) {
                fg1Var2.tfhs(sw2VarM1422d3, this.f6117S);
                fg1Var2.tfhs(sw2VarM1422d4, this.f6117S + this.f6113O);
                hashSet = z20Var10.xwzp;
                if (hashSet != null) {
                    fg1Var2.tfhs(sw2VarM1422d5, this.f6117S + this.f6118T);
                }
                if (i5 != 0) {
                    o30Var = (o30) n30Var;
                    weakReference = o30Var.f6456z0;
                    if (weakReference != null) {
                        o30Var.f6456z0 = new WeakReference(z20Var8);
                    } else {
                        o30Var.f6456z0 = new WeakReference(z20Var8);
                    }
                    weakReference2 = o30Var.f6436B0;
                    if (weakReference2 != null) {
                        o30Var.f6436B0 = new WeakReference(z20Var9);
                    } else {
                        o30Var.f6436B0 = new WeakReference(z20Var9);
                    }
                }
            }
            if (this.f6131d) {
                ?? r13 = i;
                this.f6131d = r13;
                this.f6133e = r13;
                return;
            }
        } else {
            if (z2) {
                fg1Var2.tfhs(sw2VarM1422d, this.f6116R);
                fg1Var2.tfhs(sw2VarM1422d2, this.f6116R + this.f6112N);
                if (i6 != 0) {
                    o30Var2 = (o30) n30Var2;
                    weakReference3 = o30Var2.f6435A0;
                    if (weakReference3 != null) {
                        o30Var2.f6435A0 = new WeakReference(z20Var6);
                    } else {
                        o30Var2.f6435A0 = new WeakReference(z20Var6);
                    }
                    weakReference4 = o30Var2.f6437C0;
                    if (weakReference4 != null) {
                        o30Var2.f6437C0 = new WeakReference(z20Var7);
                    } else {
                        o30Var2.f6437C0 = new WeakReference(z20Var7);
                    }
                }
            }
            if (this.f6133e) {
                fg1Var2.tfhs(sw2VarM1422d3, this.f6117S);
                fg1Var2.tfhs(sw2VarM1422d4, this.f6117S + this.f6113O);
                hashSet = z20Var10.xwzp;
                if (hashSet != null) {
                    fg1Var2.tfhs(sw2VarM1422d5, this.f6117S + this.f6118T);
                }
                if (i5 != 0) {
                    o30Var = (o30) n30Var;
                    weakReference = o30Var.f6456z0;
                    if (weakReference != null) {
                        o30Var.f6456z0 = new WeakReference(z20Var8);
                    } else {
                        o30Var.f6456z0 = new WeakReference(z20Var8);
                    }
                    weakReference2 = o30Var.f6436B0;
                    if (weakReference2 != null) {
                        o30Var.f6436B0 = new WeakReference(z20Var9);
                    } else {
                        o30Var.f6436B0 = new WeakReference(z20Var9);
                    }
                }
            }
            if (this.f6131d) {
                ?? r14 = i;
                this.f6131d = r14;
                this.f6133e = r14;
                return;
            }
        }
        zArr2 = this.cjea;
        if (z) {
            z20Var = z20Var10;
            zArr3 = zArr2;
        } else {
            z20Var = z20Var10;
            zArr3 = zArr2;
        }
        if (this.f6111M != null) {
            if (m2692p(0)) {
                ((o30) this.f6111M).m2909K(this, 0);
                zM2693q = true;
                i28 = 1;
            } else {
                zM2693q = m2693q();
                i28 = 1;
            }
            if (m2692p(i28)) {
                ((o30) this.f6111M).m2909K(this, i28);
                zM2694r = true;
            } else {
                zM2694r = m2694r();
            }
            if (zM2693q) {
            }
            if (!zM2694r) {
                fg1Var2.cjea(fg1Var2.m1422d(this.f6111M.f6103E), sw2VarM1422d4, 0, 1);
            }
            z4 = zM2694r;
            z3 = zM2693q;
        } else {
            z20Var6 = z20Var6;
            z3 = false;
            z4 = false;
        }
        i7 = this.f6112N;
        i8 = this.f6119U;
        if (i7 >= i8) {
            i8 = i7;
        }
        i9 = this.f6113O;
        i10 = this.f6120V;
        if (i9 < i10) {
            i11 = i10;
        } else {
            i11 = i9;
        }
        iArr = this.f6142i0;
        i12 = iArr[0];
        if (i12 != 3) {
            z5 = true;
        } else {
            z5 = false;
        }
        i13 = iArr[1];
        if (i13 != 3) {
            z6 = true;
        } else {
            z6 = false;
        }
        int i314 = this.f6115Q;
        this.f6153t = i314;
        f = this.f6114P;
        this.f6154u = f;
        i14 = this.f6144k;
        i15 = this.f6145l;
        if (f > 0.0f) {
            z20Var2 = z20Var9;
            if (this.f6124Z != 8) {
                if (i12 == 3) {
                    i17 = i14;
                } else {
                    i17 = i14;
                }
                if (i13 == 3) {
                    i27 = i15;
                } else {
                    i27 = i15;
                }
                if (i12 == 3) {
                    if (i12 != 3) {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z7 = true;
                    } else {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z7 = true;
                    }
                } else if (i12 != 3) {
                    if (i13 != 3) {
                        i16 = i11;
                    } else {
                        i16 = i11;
                    }
                    z7 = true;
                } else {
                    if (i13 != 3) {
                        i16 = i11;
                    } else {
                        i16 = i11;
                    }
                    z7 = true;
                }
                i18 = i27;
                int[] iArr18 = this.f6146m;
                iArr18[0] = i17;
                iArr18[1] = i18;
                if (z7) {
                    int i315 = this.f6153t;
                    i19 = -1;
                    if (i315 != 0) {
                    }
                    if (z7) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    z20Var3 = this.f6107I;
                    boolean z11114 = !z20Var3.m4709a();
                    char c11 = '\b';
                    boolean z11115 = zArr[0];
                    boolean z11116 = zArr[1];
                    i20 = this.f6139h;
                    int[] iArr19 = this.f6155v;
                    if (i20 != 2) {
                        z20Var4 = z20Var;
                        sw2Var = sw2VarM1422d;
                        sw2Var2 = sw2VarM1422d2;
                        sw2Var3 = sw2VarM1422d5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    } else {
                        z20Var4 = z20Var;
                        sw2Var = sw2VarM1422d;
                        sw2Var2 = sw2VarM1422d2;
                        sw2Var3 = sw2VarM1422d5;
                        z10 = z3;
                        r3 = i6;
                        r4 = i5;
                        i21 = i17;
                    }
                    if (z) {
                        sw2Var4 = r33;
                        sw2Var5 = sw2VarM1422d4;
                        sw2Var6 = sw2Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    } else {
                        sw2Var4 = r33;
                        sw2Var5 = sw2VarM1422d4;
                        sw2Var6 = sw2Var3;
                        i22 = 0;
                        i23 = 8;
                        z11 = true;
                        i24 = 1;
                    }
                    if (this.f6141i == 2) {
                        i24 = i22;
                    }
                    if (i24 != 0) {
                        sw2Var7 = sw2Var4;
                    } else {
                        sw2Var7 = sw2Var4;
                    }
                    if (z7) {
                        i25 = this.f6153t;
                        f2 = this.f6154u;
                        if (i25 == 1) {
                            C0733ol c0733olM1423e11111 = fg1Var2.m1423e();
                            c0733olM1423e11111.tfhs.mpow(sw2Var5, -1.0f);
                            c0733olM1423e11111.tfhs.mpow(sw2Var7, 1.0f);
                            c0733olM1423e11111.tfhs.mpow(sw2Var2, f2);
                            c0733olM1423e11111.tfhs.mpow(sw2Var, -f2);
                            fg1Var2.nvkl(c0733olM1423e11111);
                        } else {
                            C0733ol c0733olM1423e11112 = fg1Var2.m1423e();
                            c0733olM1423e11112.tfhs.mpow(sw2Var2, -1.0f);
                            c0733olM1423e11112.tfhs.mpow(sw2Var, 1.0f);
                            c0733olM1423e11112.tfhs.mpow(sw2Var5, f2);
                            c0733olM1423e11112.tfhs.mpow(sw2Var7, -f2);
                            fg1Var2.nvkl(c0733olM1423e11112);
                        }
                    }
                    if (z20Var3.m4709a()) {
                        n30 n30Var19 = z20Var3.cjea.tfhs;
                        float radians11 = (float) Math.toRadians(this.f6156w + 90.0f);
                        int iBgdu11 = z20Var3.bgdu();
                        sw2 sw2VarM1422d111111116 = fg1Var2.m1422d(mo547b(2));
                        sw2 sw2VarM1422d111111117 = fg1Var2.m1422d(mo547b(3));
                        sw2 sw2VarM1422d111111118 = fg1Var2.m1422d(mo547b(4));
                        sw2 sw2VarM1422d111111119 = fg1Var2.m1422d(mo547b(5));
                        sw2 sw2VarM1422d1111111110 = fg1Var2.m1422d(n30Var19.mo547b(2));
                        sw2 sw2VarM1422d1111111111 = fg1Var2.m1422d(n30Var19.mo547b(3));
                        sw2 sw2VarM1422d1111111112 = fg1Var2.m1422d(n30Var19.mo547b(4));
                        sw2 sw2VarM1422d1111111113 = fg1Var2.m1422d(n30Var19.mo547b(5));
                        C0733ol c0733olM1423e11113 = fg1Var2.m1423e();
                        double d111 = radians11;
                        double dSin11 = Math.sin(d111);
                        double d112 = iBgdu11;
                        c0733olM1423e11113.tfhs.mpow(sw2VarM1422d1111111111, 0.5f);
                        c0733olM1423e11113.tfhs.mpow(sw2VarM1422d1111111113, 0.5f);
                        c0733olM1423e11113.tfhs.mpow(sw2VarM1422d111111117, -0.5f);
                        c0733olM1423e11113.tfhs.mpow(sw2VarM1422d111111119, -0.5f);
                        c0733olM1423e11113.rqym = -((float) (dSin11 * d112));
                        fg1Var2.nvkl(c0733olM1423e11113);
                        C0733ol c0733olM1423e11114 = fg1Var2.m1423e();
                        float fCos11 = (float) (Math.cos(d111) * d112);
                        c0733olM1423e11114.tfhs.mpow(sw2VarM1422d1111111110, 0.5f);
                        c0733olM1423e11114.tfhs.mpow(sw2VarM1422d1111111112, 0.5f);
                        c0733olM1423e11114.tfhs.mpow(sw2VarM1422d111111116, -0.5f);
                        c0733olM1423e11114.tfhs.mpow(sw2VarM1422d111111118, -0.5f);
                        c0733olM1423e11114.rqym = -fCos11;
                        fg1Var2.nvkl(c0733olM1423e11114);
                    }
                    this.f6131d = false;
                    this.f6133e = false;
                }
                i19 = -1;
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                z20Var3 = this.f6107I;
                boolean z11117 = !z20Var3.m4709a();
                char c12 = '\b';
                boolean z11118 = zArr[0];
                boolean z11119 = zArr[1];
                i20 = this.f6139h;
                int[] iArr110 = this.f6155v;
                if (i20 != 2) {
                    z20Var4 = z20Var;
                    sw2Var = sw2VarM1422d;
                    sw2Var2 = sw2VarM1422d2;
                    sw2Var3 = sw2VarM1422d5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                } else {
                    z20Var4 = z20Var;
                    sw2Var = sw2VarM1422d;
                    sw2Var2 = sw2VarM1422d2;
                    sw2Var3 = sw2VarM1422d5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                }
                if (z) {
                    sw2Var4 = r33;
                    sw2Var5 = sw2VarM1422d4;
                    sw2Var6 = sw2Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                } else {
                    sw2Var4 = r33;
                    sw2Var5 = sw2VarM1422d4;
                    sw2Var6 = sw2Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                }
                if (this.f6141i == 2) {
                    i24 = i22;
                }
                if (i24 != 0) {
                    sw2Var7 = sw2Var4;
                } else {
                    sw2Var7 = sw2Var4;
                }
                if (z7) {
                    i25 = this.f6153t;
                    f2 = this.f6154u;
                    if (i25 == 1) {
                        C0733ol c0733olM1423e11115 = fg1Var2.m1423e();
                        c0733olM1423e11115.tfhs.mpow(sw2Var5, -1.0f);
                        c0733olM1423e11115.tfhs.mpow(sw2Var7, 1.0f);
                        c0733olM1423e11115.tfhs.mpow(sw2Var2, f2);
                        c0733olM1423e11115.tfhs.mpow(sw2Var, -f2);
                        fg1Var2.nvkl(c0733olM1423e11115);
                    } else {
                        C0733ol c0733olM1423e11116 = fg1Var2.m1423e();
                        c0733olM1423e11116.tfhs.mpow(sw2Var2, -1.0f);
                        c0733olM1423e11116.tfhs.mpow(sw2Var, 1.0f);
                        c0733olM1423e11116.tfhs.mpow(sw2Var5, f2);
                        c0733olM1423e11116.tfhs.mpow(sw2Var7, -f2);
                        fg1Var2.nvkl(c0733olM1423e11116);
                    }
                }
                if (z20Var3.m4709a()) {
                    n30 n30Var110 = z20Var3.cjea.tfhs;
                    float radians12 = (float) Math.toRadians(this.f6156w + 90.0f);
                    int iBgdu12 = z20Var3.bgdu();
                    sw2 sw2VarM1422d1111111114 = fg1Var2.m1422d(mo547b(2));
                    sw2 sw2VarM1422d1111111115 = fg1Var2.m1422d(mo547b(3));
                    sw2 sw2VarM1422d1111111116 = fg1Var2.m1422d(mo547b(4));
                    sw2 sw2VarM1422d1111111117 = fg1Var2.m1422d(mo547b(5));
                    sw2 sw2VarM1422d1111111118 = fg1Var2.m1422d(n30Var110.mo547b(2));
                    sw2 sw2VarM1422d1111111119 = fg1Var2.m1422d(n30Var110.mo547b(3));
                    sw2 sw2VarM1422d11111111110 = fg1Var2.m1422d(n30Var110.mo547b(4));
                    sw2 sw2VarM1422d11111111111 = fg1Var2.m1422d(n30Var110.mo547b(5));
                    C0733ol c0733olM1423e11117 = fg1Var2.m1423e();
                    double d113 = radians12;
                    double dSin12 = Math.sin(d113);
                    double d114 = iBgdu12;
                    c0733olM1423e11117.tfhs.mpow(sw2VarM1422d1111111119, 0.5f);
                    c0733olM1423e11117.tfhs.mpow(sw2VarM1422d11111111111, 0.5f);
                    c0733olM1423e11117.tfhs.mpow(sw2VarM1422d1111111115, -0.5f);
                    c0733olM1423e11117.tfhs.mpow(sw2VarM1422d1111111117, -0.5f);
                    c0733olM1423e11117.rqym = -((float) (dSin12 * d114));
                    fg1Var2.nvkl(c0733olM1423e11117);
                    C0733ol c0733olM1423e11118 = fg1Var2.m1423e();
                    float fCos12 = (float) (Math.cos(d113) * d114);
                    c0733olM1423e11118.tfhs.mpow(sw2VarM1422d1111111118, 0.5f);
                    c0733olM1423e11118.tfhs.mpow(sw2VarM1422d11111111110, 0.5f);
                    c0733olM1423e11118.tfhs.mpow(sw2VarM1422d1111111114, -0.5f);
                    c0733olM1423e11118.tfhs.mpow(sw2VarM1422d1111111116, -0.5f);
                    c0733olM1423e11118.rqym = -fCos12;
                    fg1Var2.nvkl(c0733olM1423e11118);
                }
                this.f6131d = false;
                this.f6133e = false;
            }
            z7 = false;
            int[] iArr111 = this.f6146m;
            iArr111[0] = i17;
            iArr111[1] = i18;
            if (z7) {
                int i316 = this.f6153t;
                i19 = -1;
                if (i316 != 0) {
                }
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                z20Var3 = this.f6107I;
                boolean z111110 = !z20Var3.m4709a();
                char c13 = '\b';
                boolean z111111 = zArr[0];
                boolean z111112 = zArr[1];
                i20 = this.f6139h;
                int[] iArr112 = this.f6155v;
                if (i20 != 2) {
                    z20Var4 = z20Var;
                    sw2Var = sw2VarM1422d;
                    sw2Var2 = sw2VarM1422d2;
                    sw2Var3 = sw2VarM1422d5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                } else {
                    z20Var4 = z20Var;
                    sw2Var = sw2VarM1422d;
                    sw2Var2 = sw2VarM1422d2;
                    sw2Var3 = sw2VarM1422d5;
                    z10 = z3;
                    r3 = i6;
                    r4 = i5;
                    i21 = i17;
                }
                if (z) {
                    sw2Var4 = r33;
                    sw2Var5 = sw2VarM1422d4;
                    sw2Var6 = sw2Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                } else {
                    sw2Var4 = r33;
                    sw2Var5 = sw2VarM1422d4;
                    sw2Var6 = sw2Var3;
                    i22 = 0;
                    i23 = 8;
                    z11 = true;
                    i24 = 1;
                }
                if (this.f6141i == 2) {
                    i24 = i22;
                }
                if (i24 != 0) {
                    sw2Var7 = sw2Var4;
                } else {
                    sw2Var7 = sw2Var4;
                }
                if (z7) {
                    i25 = this.f6153t;
                    f2 = this.f6154u;
                    if (i25 == 1) {
                        C0733ol c0733olM1423e11119 = fg1Var2.m1423e();
                        c0733olM1423e11119.tfhs.mpow(sw2Var5, -1.0f);
                        c0733olM1423e11119.tfhs.mpow(sw2Var7, 1.0f);
                        c0733olM1423e11119.tfhs.mpow(sw2Var2, f2);
                        c0733olM1423e11119.tfhs.mpow(sw2Var, -f2);
                        fg1Var2.nvkl(c0733olM1423e11119);
                    } else {
                        C0733ol c0733olM1423e111110 = fg1Var2.m1423e();
                        c0733olM1423e111110.tfhs.mpow(sw2Var2, -1.0f);
                        c0733olM1423e111110.tfhs.mpow(sw2Var, 1.0f);
                        c0733olM1423e111110.tfhs.mpow(sw2Var5, f2);
                        c0733olM1423e111110.tfhs.mpow(sw2Var7, -f2);
                        fg1Var2.nvkl(c0733olM1423e111110);
                    }
                }
                if (z20Var3.m4709a()) {
                    n30 n30Var111 = z20Var3.cjea.tfhs;
                    float radians13 = (float) Math.toRadians(this.f6156w + 90.0f);
                    int iBgdu13 = z20Var3.bgdu();
                    sw2 sw2VarM1422d11111111112 = fg1Var2.m1422d(mo547b(2));
                    sw2 sw2VarM1422d11111111113 = fg1Var2.m1422d(mo547b(3));
                    sw2 sw2VarM1422d11111111114 = fg1Var2.m1422d(mo547b(4));
                    sw2 sw2VarM1422d11111111115 = fg1Var2.m1422d(mo547b(5));
                    sw2 sw2VarM1422d11111111116 = fg1Var2.m1422d(n30Var111.mo547b(2));
                    sw2 sw2VarM1422d11111111117 = fg1Var2.m1422d(n30Var111.mo547b(3));
                    sw2 sw2VarM1422d11111111118 = fg1Var2.m1422d(n30Var111.mo547b(4));
                    sw2 sw2VarM1422d11111111119 = fg1Var2.m1422d(n30Var111.mo547b(5));
                    C0733ol c0733olM1423e111111 = fg1Var2.m1423e();
                    double d115 = radians13;
                    double dSin13 = Math.sin(d115);
                    double d116 = iBgdu13;
                    c0733olM1423e111111.tfhs.mpow(sw2VarM1422d11111111117, 0.5f);
                    c0733olM1423e111111.tfhs.mpow(sw2VarM1422d11111111119, 0.5f);
                    c0733olM1423e111111.tfhs.mpow(sw2VarM1422d11111111113, -0.5f);
                    c0733olM1423e111111.tfhs.mpow(sw2VarM1422d11111111115, -0.5f);
                    c0733olM1423e111111.rqym = -((float) (dSin13 * d116));
                    fg1Var2.nvkl(c0733olM1423e111111);
                    C0733ol c0733olM1423e111112 = fg1Var2.m1423e();
                    float fCos13 = (float) (Math.cos(d115) * d116);
                    c0733olM1423e111112.tfhs.mpow(sw2VarM1422d11111111116, 0.5f);
                    c0733olM1423e111112.tfhs.mpow(sw2VarM1422d11111111118, 0.5f);
                    c0733olM1423e111112.tfhs.mpow(sw2VarM1422d11111111112, -0.5f);
                    c0733olM1423e111112.tfhs.mpow(sw2VarM1422d11111111114, -0.5f);
                    c0733olM1423e111112.rqym = -fCos13;
                    fg1Var2.nvkl(c0733olM1423e111112);
                }
                this.f6131d = false;
                this.f6133e = false;
            }
            i19 = -1;
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            z20Var3 = this.f6107I;
            boolean z111113 = !z20Var3.m4709a();
            char c14 = '\b';
            boolean z111114 = zArr[0];
            boolean z111115 = zArr[1];
            i20 = this.f6139h;
            int[] iArr113 = this.f6155v;
            if (i20 != 2) {
                z20Var4 = z20Var;
                sw2Var = sw2VarM1422d;
                sw2Var2 = sw2VarM1422d2;
                sw2Var3 = sw2VarM1422d5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            } else {
                z20Var4 = z20Var;
                sw2Var = sw2VarM1422d;
                sw2Var2 = sw2VarM1422d2;
                sw2Var3 = sw2VarM1422d5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            }
            if (z) {
                sw2Var4 = r33;
                sw2Var5 = sw2VarM1422d4;
                sw2Var6 = sw2Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            } else {
                sw2Var4 = r33;
                sw2Var5 = sw2VarM1422d4;
                sw2Var6 = sw2Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            }
            if (this.f6141i == 2) {
                i24 = i22;
            }
            if (i24 != 0) {
                sw2Var7 = sw2Var4;
            } else {
                sw2Var7 = sw2Var4;
            }
            if (z7) {
                i25 = this.f6153t;
                f2 = this.f6154u;
                if (i25 == 1) {
                    C0733ol c0733olM1423e111113 = fg1Var2.m1423e();
                    c0733olM1423e111113.tfhs.mpow(sw2Var5, -1.0f);
                    c0733olM1423e111113.tfhs.mpow(sw2Var7, 1.0f);
                    c0733olM1423e111113.tfhs.mpow(sw2Var2, f2);
                    c0733olM1423e111113.tfhs.mpow(sw2Var, -f2);
                    fg1Var2.nvkl(c0733olM1423e111113);
                } else {
                    C0733ol c0733olM1423e111114 = fg1Var2.m1423e();
                    c0733olM1423e111114.tfhs.mpow(sw2Var2, -1.0f);
                    c0733olM1423e111114.tfhs.mpow(sw2Var, 1.0f);
                    c0733olM1423e111114.tfhs.mpow(sw2Var5, f2);
                    c0733olM1423e111114.tfhs.mpow(sw2Var7, -f2);
                    fg1Var2.nvkl(c0733olM1423e111114);
                }
            }
            if (z20Var3.m4709a()) {
                n30 n30Var112 = z20Var3.cjea.tfhs;
                float radians14 = (float) Math.toRadians(this.f6156w + 90.0f);
                int iBgdu14 = z20Var3.bgdu();
                sw2 sw2VarM1422d111111111110 = fg1Var2.m1422d(mo547b(2));
                sw2 sw2VarM1422d111111111111 = fg1Var2.m1422d(mo547b(3));
                sw2 sw2VarM1422d111111111112 = fg1Var2.m1422d(mo547b(4));
                sw2 sw2VarM1422d111111111113 = fg1Var2.m1422d(mo547b(5));
                sw2 sw2VarM1422d111111111114 = fg1Var2.m1422d(n30Var112.mo547b(2));
                sw2 sw2VarM1422d111111111115 = fg1Var2.m1422d(n30Var112.mo547b(3));
                sw2 sw2VarM1422d111111111116 = fg1Var2.m1422d(n30Var112.mo547b(4));
                sw2 sw2VarM1422d111111111117 = fg1Var2.m1422d(n30Var112.mo547b(5));
                C0733ol c0733olM1423e111115 = fg1Var2.m1423e();
                double d117 = radians14;
                double dSin14 = Math.sin(d117);
                double d118 = iBgdu14;
                c0733olM1423e111115.tfhs.mpow(sw2VarM1422d111111111115, 0.5f);
                c0733olM1423e111115.tfhs.mpow(sw2VarM1422d111111111117, 0.5f);
                c0733olM1423e111115.tfhs.mpow(sw2VarM1422d111111111111, -0.5f);
                c0733olM1423e111115.tfhs.mpow(sw2VarM1422d111111111113, -0.5f);
                c0733olM1423e111115.rqym = -((float) (dSin14 * d118));
                fg1Var2.nvkl(c0733olM1423e111115);
                C0733ol c0733olM1423e111116 = fg1Var2.m1423e();
                float fCos14 = (float) (Math.cos(d117) * d118);
                c0733olM1423e111116.tfhs.mpow(sw2VarM1422d111111111114, 0.5f);
                c0733olM1423e111116.tfhs.mpow(sw2VarM1422d111111111116, 0.5f);
                c0733olM1423e111116.tfhs.mpow(sw2VarM1422d111111111110, -0.5f);
                c0733olM1423e111116.tfhs.mpow(sw2VarM1422d111111111112, -0.5f);
                c0733olM1423e111116.rqym = -fCos14;
                fg1Var2.nvkl(c0733olM1423e111116);
            }
            this.f6131d = false;
            this.f6133e = false;
        }
        z20Var2 = z20Var9;
        sw2VarM1422d4 = sw2VarM1422d4;
        i16 = i11;
        i17 = i14;
        i18 = i15;
        z7 = false;
        int[] iArr114 = this.f6146m;
        iArr114[0] = i17;
        iArr114[1] = i18;
        if (z7) {
            int i317 = this.f6153t;
            i19 = -1;
            if (i317 != 0) {
            }
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            z20Var3 = this.f6107I;
            boolean z111116 = !z20Var3.m4709a();
            char c15 = '\b';
            boolean z111117 = zArr[0];
            boolean z111118 = zArr[1];
            i20 = this.f6139h;
            int[] iArr115 = this.f6155v;
            if (i20 != 2) {
                z20Var4 = z20Var;
                sw2Var = sw2VarM1422d;
                sw2Var2 = sw2VarM1422d2;
                sw2Var3 = sw2VarM1422d5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            } else {
                z20Var4 = z20Var;
                sw2Var = sw2VarM1422d;
                sw2Var2 = sw2VarM1422d2;
                sw2Var3 = sw2VarM1422d5;
                z10 = z3;
                r3 = i6;
                r4 = i5;
                i21 = i17;
            }
            if (z) {
                sw2Var4 = r33;
                sw2Var5 = sw2VarM1422d4;
                sw2Var6 = sw2Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            } else {
                sw2Var4 = r33;
                sw2Var5 = sw2VarM1422d4;
                sw2Var6 = sw2Var3;
                i22 = 0;
                i23 = 8;
                z11 = true;
                i24 = 1;
            }
            if (this.f6141i == 2) {
                i24 = i22;
            }
            if (i24 != 0) {
                sw2Var7 = sw2Var4;
            } else {
                sw2Var7 = sw2Var4;
            }
            if (z7) {
                i25 = this.f6153t;
                f2 = this.f6154u;
                if (i25 == 1) {
                    C0733ol c0733olM1423e111117 = fg1Var2.m1423e();
                    c0733olM1423e111117.tfhs.mpow(sw2Var5, -1.0f);
                    c0733olM1423e111117.tfhs.mpow(sw2Var7, 1.0f);
                    c0733olM1423e111117.tfhs.mpow(sw2Var2, f2);
                    c0733olM1423e111117.tfhs.mpow(sw2Var, -f2);
                    fg1Var2.nvkl(c0733olM1423e111117);
                } else {
                    C0733ol c0733olM1423e111118 = fg1Var2.m1423e();
                    c0733olM1423e111118.tfhs.mpow(sw2Var2, -1.0f);
                    c0733olM1423e111118.tfhs.mpow(sw2Var, 1.0f);
                    c0733olM1423e111118.tfhs.mpow(sw2Var5, f2);
                    c0733olM1423e111118.tfhs.mpow(sw2Var7, -f2);
                    fg1Var2.nvkl(c0733olM1423e111118);
                }
            }
            if (z20Var3.m4709a()) {
                n30 n30Var113 = z20Var3.cjea.tfhs;
                float radians15 = (float) Math.toRadians(this.f6156w + 90.0f);
                int iBgdu15 = z20Var3.bgdu();
                sw2 sw2VarM1422d111111111118 = fg1Var2.m1422d(mo547b(2));
                sw2 sw2VarM1422d111111111119 = fg1Var2.m1422d(mo547b(3));
                sw2 sw2VarM1422d1111111111110 = fg1Var2.m1422d(mo547b(4));
                sw2 sw2VarM1422d1111111111111 = fg1Var2.m1422d(mo547b(5));
                sw2 sw2VarM1422d1111111111112 = fg1Var2.m1422d(n30Var113.mo547b(2));
                sw2 sw2VarM1422d1111111111113 = fg1Var2.m1422d(n30Var113.mo547b(3));
                sw2 sw2VarM1422d1111111111114 = fg1Var2.m1422d(n30Var113.mo547b(4));
                sw2 sw2VarM1422d1111111111115 = fg1Var2.m1422d(n30Var113.mo547b(5));
                C0733ol c0733olM1423e111119 = fg1Var2.m1423e();
                double d119 = radians15;
                double dSin15 = Math.sin(d119);
                double d1110 = iBgdu15;
                c0733olM1423e111119.tfhs.mpow(sw2VarM1422d1111111111113, 0.5f);
                c0733olM1423e111119.tfhs.mpow(sw2VarM1422d1111111111115, 0.5f);
                c0733olM1423e111119.tfhs.mpow(sw2VarM1422d111111111119, -0.5f);
                c0733olM1423e111119.tfhs.mpow(sw2VarM1422d1111111111111, -0.5f);
                c0733olM1423e111119.rqym = -((float) (dSin15 * d1110));
                fg1Var2.nvkl(c0733olM1423e111119);
                C0733ol c0733olM1423e1111110 = fg1Var2.m1423e();
                float fCos15 = (float) (Math.cos(d119) * d1110);
                c0733olM1423e1111110.tfhs.mpow(sw2VarM1422d1111111111112, 0.5f);
                c0733olM1423e1111110.tfhs.mpow(sw2VarM1422d1111111111114, 0.5f);
                c0733olM1423e1111110.tfhs.mpow(sw2VarM1422d111111111118, -0.5f);
                c0733olM1423e1111110.tfhs.mpow(sw2VarM1422d1111111111110, -0.5f);
                c0733olM1423e1111110.rqym = -fCos15;
                fg1Var2.nvkl(c0733olM1423e1111110);
            }
            this.f6131d = false;
            this.f6133e = false;
        }
        i19 = -1;
        if (z7) {
            z8 = false;
        } else {
            z8 = false;
        }
        if (iArr[0] == 2) {
            z9 = false;
        } else {
            z9 = false;
        }
        if (z9) {
            i8 = 0;
        }
        z20Var3 = this.f6107I;
        boolean z111119 = !z20Var3.m4709a();
        char c16 = '\b';
        boolean z1111110 = zArr[0];
        boolean z1111111 = zArr[1];
        i20 = this.f6139h;
        int[] iArr116 = this.f6155v;
        if (i20 != 2) {
            z20Var4 = z20Var;
            sw2Var = sw2VarM1422d;
            sw2Var2 = sw2VarM1422d2;
            sw2Var3 = sw2VarM1422d5;
            z10 = z3;
            r3 = i6;
            r4 = i5;
            i21 = i17;
        } else {
            z20Var4 = z20Var;
            sw2Var = sw2VarM1422d;
            sw2Var2 = sw2VarM1422d2;
            sw2Var3 = sw2VarM1422d5;
            z10 = z3;
            r3 = i6;
            r4 = i5;
            i21 = i17;
        }
        if (z) {
            sw2Var4 = r33;
            sw2Var5 = sw2VarM1422d4;
            sw2Var6 = sw2Var3;
            i22 = 0;
            i23 = 8;
            z11 = true;
            i24 = 1;
        } else {
            sw2Var4 = r33;
            sw2Var5 = sw2VarM1422d4;
            sw2Var6 = sw2Var3;
            i22 = 0;
            i23 = 8;
            z11 = true;
            i24 = 1;
        }
        if (this.f6141i == 2) {
            i24 = i22;
        }
        if (i24 != 0) {
            sw2Var7 = sw2Var4;
        } else {
            sw2Var7 = sw2Var4;
        }
        if (z7) {
            i25 = this.f6153t;
            f2 = this.f6154u;
            if (i25 == 1) {
                C0733ol c0733olM1423e1111111 = fg1Var2.m1423e();
                c0733olM1423e1111111.tfhs.mpow(sw2Var5, -1.0f);
                c0733olM1423e1111111.tfhs.mpow(sw2Var7, 1.0f);
                c0733olM1423e1111111.tfhs.mpow(sw2Var2, f2);
                c0733olM1423e1111111.tfhs.mpow(sw2Var, -f2);
                fg1Var2.nvkl(c0733olM1423e1111111);
            } else {
                C0733ol c0733olM1423e1111112 = fg1Var2.m1423e();
                c0733olM1423e1111112.tfhs.mpow(sw2Var2, -1.0f);
                c0733olM1423e1111112.tfhs.mpow(sw2Var, 1.0f);
                c0733olM1423e1111112.tfhs.mpow(sw2Var5, f2);
                c0733olM1423e1111112.tfhs.mpow(sw2Var7, -f2);
                fg1Var2.nvkl(c0733olM1423e1111112);
            }
        }
        if (z20Var3.m4709a()) {
            n30 n30Var114 = z20Var3.cjea.tfhs;
            float radians16 = (float) Math.toRadians(this.f6156w + 90.0f);
            int iBgdu16 = z20Var3.bgdu();
            sw2 sw2VarM1422d1111111111116 = fg1Var2.m1422d(mo547b(2));
            sw2 sw2VarM1422d1111111111117 = fg1Var2.m1422d(mo547b(3));
            sw2 sw2VarM1422d1111111111118 = fg1Var2.m1422d(mo547b(4));
            sw2 sw2VarM1422d1111111111119 = fg1Var2.m1422d(mo547b(5));
            sw2 sw2VarM1422d11111111111110 = fg1Var2.m1422d(n30Var114.mo547b(2));
            sw2 sw2VarM1422d11111111111111 = fg1Var2.m1422d(n30Var114.mo547b(3));
            sw2 sw2VarM1422d11111111111112 = fg1Var2.m1422d(n30Var114.mo547b(4));
            sw2 sw2VarM1422d11111111111113 = fg1Var2.m1422d(n30Var114.mo547b(5));
            C0733ol c0733olM1423e1111113 = fg1Var2.m1423e();
            double d1111 = radians16;
            double dSin16 = Math.sin(d1111);
            double d1112 = iBgdu16;
            c0733olM1423e1111113.tfhs.mpow(sw2VarM1422d11111111111111, 0.5f);
            c0733olM1423e1111113.tfhs.mpow(sw2VarM1422d11111111111113, 0.5f);
            c0733olM1423e1111113.tfhs.mpow(sw2VarM1422d1111111111117, -0.5f);
            c0733olM1423e1111113.tfhs.mpow(sw2VarM1422d1111111111119, -0.5f);
            c0733olM1423e1111113.rqym = -((float) (dSin16 * d1112));
            fg1Var2.nvkl(c0733olM1423e1111113);
            C0733ol c0733olM1423e1111114 = fg1Var2.m1423e();
            float fCos16 = (float) (Math.cos(d1111) * d1112);
            c0733olM1423e1111114.tfhs.mpow(sw2VarM1422d11111111111110, 0.5f);
            c0733olM1423e1111114.tfhs.mpow(sw2VarM1422d11111111111112, 0.5f);
            c0733olM1423e1111114.tfhs.mpow(sw2VarM1422d1111111111116, -0.5f);
            c0733olM1423e1111114.tfhs.mpow(sw2VarM1422d1111111111118, -0.5f);
            c0733olM1423e1111114.rqym = -fCos16;
            fg1Var2.nvkl(c0733olM1423e1111114);
        }
        this.f6131d = false;
        this.f6133e = false;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m2695s() {
        return this.mpow && this.f6124Z != 8;
    }

    /* JADX INFO: renamed from: t */
    public boolean mo548t() {
        if (this.f6131d) {
            return true;
        }
        return this.f6100B.nvkl && this.f6102D.nvkl;
    }

    /* JADX WARN: Code duplicated, block: B:220:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:222:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:229:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:231:0x0402  */
    /* JADX WARN: Code duplicated, block: B:240:0x041f  */
    /* JADX WARN: Code duplicated, block: B:257:0x0452  */
    /* JADX WARN: Code duplicated, block: B:259:0x0458  */
    /* JADX WARN: Code duplicated, block: B:270:0x046d  */
    /* JADX WARN: Code duplicated, block: B:275:0x0477  */
    /* JADX WARN: Code duplicated, block: B:277:0x047b  */
    /* JADX WARN: Code duplicated, block: B:278:0x047d  */
    /* JADX WARN: Code duplicated, block: B:281:0x0485  */
    /* JADX WARN: Code duplicated, block: B:287:0x0493 A[PHI: r0
      0x0493: PHI (r0v15 int) = (r0v14 int), (r0v19 int), (r0v19 int), (r0v19 int) binds: [B:280:0x0483, B:282:0x0489, B:283:0x048b, B:285:0x048f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:290:0x04a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:291:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:292:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:294:0x04af  */
    /* JADX WARN: Code duplicated, block: B:303:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:337:0x0521  */
    public final void tfhs(fg1 fg1Var, boolean z, boolean z2, boolean z3, boolean z4, sw2 sw2Var, sw2 sw2Var2, int i, boolean z5, z20 z20Var, z20 z20Var2, int i2, int i3, int i4, int i5, float f, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i6, int i7, int i8, int i9, float f2, boolean z11) {
        boolean z12;
        boolean z13;
        int iMin;
        boolean z14;
        int i10;
        int i11;
        boolean z15;
        sw2 sw2VarM1422d;
        sw2 sw2VarM1422d2;
        z20 z20Var3;
        sw2 sw2Var3;
        int i12;
        int i13;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        n30 n30Var;
        boolean z20;
        int iMin2;
        boolean z21;
        int i14;
        int iBgdu;
        int i15;
        int i16;
        HashSet hashSet;
        boolean z22;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z23;
        boolean z24;
        int i22;
        fg1Var = fg1Var;
        int i23 = i8;
        int i24 = i9;
        sw2 sw2VarM1422d3 = fg1Var.m1422d(z20Var);
        sw2 sw2VarM1422d4 = fg1Var.m1422d(z20Var2);
        sw2 sw2VarM1422d5 = fg1Var.m1422d(z20Var.cjea);
        sw2 sw2VarM1422d6 = fg1Var.m1422d(z20Var2.cjea);
        boolean zM4709a = z20Var.m4709a();
        boolean zM4709a2 = z20Var2.m4709a();
        boolean zM4709a3 = this.f6107I.m4709a();
        int i25 = zM4709a2 ? (zM4709a ? 1 : 0) + 1 : zM4709a ? 1 : 0;
        if (zM4709a3) {
            i25++;
        }
        int i26 = i25;
        int i27 = z6 ? 3 : i6;
        int iM3717r = rw2.m3717r(i);
        boolean z25 = (iM3717r == 0 || iM3717r == 1 || iM3717r != 2 || i27 == 4) ? false : true;
        int i28 = this.f6125a;
        if (i28 == -1 || !z) {
            i28 = i3;
            z12 = z25;
        } else {
            this.f6125a = -1;
            z12 = false;
        }
        int i29 = this.f6127b;
        if (i29 == -1 || z) {
            z13 = z12;
        } else {
            this.f6127b = -1;
            i28 = i29;
            z13 = false;
        }
        boolean z26 = z13;
        if (this.f6124Z == 8) {
            z14 = false;
            iMin = 0;
        } else {
            iMin = i28;
            z14 = z26;
        }
        if (z11) {
            if (!zM4709a && !zM4709a2 && !zM4709a3) {
                fg1Var.tfhs(sw2VarM1422d3, i2);
            } else if (zM4709a && !zM4709a2) {
                i10 = 8;
                fg1Var.bgdu(sw2VarM1422d3, sw2VarM1422d5, z20Var.bgdu(), 8);
            }
            i10 = 8;
        } else {
            i10 = 8;
        }
        if (z14 != 0) {
            if (i26 == 2 || z6 || !(i27 == 1 || i27 == 0)) {
                if (i23 == -2) {
                    i23 = iMin;
                }
                if (i24 == -2) {
                    i24 = iMin;
                }
                if (iMin > 0 && i27 != 1) {
                    iMin = 0;
                }
                if (i23 > 0) {
                    fg1Var.cjea(sw2VarM1422d4, sw2VarM1422d3, i23, 8);
                    iMin = Math.max(iMin, i23);
                }
                if (i24 > 0) {
                    if (!z2 || i27 != 1) {
                        fg1Var.mpow(sw2VarM1422d4, sw2VarM1422d3, i24, 8);
                    }
                    iMin = Math.min(iMin, i24);
                }
                if (i27 == 1) {
                    if (z2) {
                        fg1Var.bgdu(sw2VarM1422d4, sw2VarM1422d3, iMin, 8);
                    } else if (z8) {
                        fg1Var.bgdu(sw2VarM1422d4, sw2VarM1422d3, iMin, 5);
                        fg1Var.mpow(sw2VarM1422d4, sw2VarM1422d3, iMin, 8);
                    } else {
                        fg1Var.bgdu(sw2VarM1422d4, sw2VarM1422d3, iMin, 5);
                        fg1Var.mpow(sw2VarM1422d4, sw2VarM1422d3, iMin, 8);
                    }
                } else if (i27 == 2) {
                    int i30 = z20Var.bgdu;
                    if (i30 == 3 || i30 == 5) {
                        sw2VarM1422d = fg1Var.m1422d(this.f6111M.mo547b(3));
                        sw2VarM1422d2 = fg1Var.m1422d(this.f6111M.mo547b(5));
                    } else {
                        sw2VarM1422d = fg1Var.m1422d(this.f6111M.mo547b(2));
                        sw2VarM1422d2 = fg1Var.m1422d(this.f6111M.mo547b(4));
                    }
                    C0733ol c0733olM1423e = fg1Var.m1423e();
                    int i31 = i23;
                    c0733olM1423e.tfhs.mpow(sw2VarM1422d4, -1.0f);
                    c0733olM1423e.tfhs.mpow(sw2VarM1422d3, 1.0f);
                    c0733olM1423e.tfhs.mpow(sw2VarM1422d2, f2);
                    c0733olM1423e.tfhs.mpow(sw2VarM1422d, -f2);
                    fg1Var.nvkl(c0733olM1423e);
                    if (z2) {
                        z14 = false;
                    }
                    z15 = z4;
                    i11 = i31;
                } else {
                    i11 = i23;
                    z15 = true;
                }
            } else {
                int iMax = Math.max(i23, iMin);
                if (i24 > 0) {
                    iMax = Math.min(i24, iMax);
                }
                fg1Var.bgdu(sw2VarM1422d4, sw2VarM1422d3, iMax, 8);
                z15 = z4;
                i11 = i23;
                z14 = false;
            }
            if (z11 || z8) {
                boolean z27 = z15;
                if (i26 >= 2 && z2 && z27) {
                    fg1Var.cjea(sw2VarM1422d3, sw2Var, 0, 8);
                    z20 z20Var4 = this.f6104F;
                    boolean z28 = z || z20Var4.cjea == null;
                    if (!z && (z20Var3 = z20Var4.cjea) != null) {
                        n30 n30Var2 = z20Var3.tfhs;
                        if (n30Var2.f6114P != 0.0f) {
                            int[] iArr = n30Var2.f6142i0;
                            if (iArr[0] == 3 && iArr[1] == 3) {
                                z28 = true;
                            } else {
                                z28 = false;
                            }
                        } else {
                            z28 = false;
                        }
                    }
                    if (z28) {
                        fg1Var.cjea(sw2Var2, sw2VarM1422d4, 0, 8);
                        return;
                    }
                    return;
                }
                return;
            }
            if (zM4709a || zM4709a2 || zM4709a3) {
                if (zM4709a && !zM4709a2) {
                    z20Var2 = z20Var2;
                    sw2VarM1422d4 = sw2VarM1422d4;
                    z15 = z15;
                    sw2Var3 = sw2VarM1422d6;
                    z20 = z2;
                    i22 = (z2 && (z20Var.cjea.tfhs instanceof C0534jp)) ? 8 : 5;
                } else if (zM4709a || !zM4709a2) {
                    sw2Var3 = sw2VarM1422d6;
                    if (zM4709a && zM4709a2) {
                        n30 n30Var3 = z20Var.cjea.tfhs;
                        n30 n30Var4 = z20Var2.cjea.tfhs;
                        z15 = z15;
                        n30 n30Var5 = this.f6111M;
                        int i32 = 6;
                        if (z14) {
                            if (i27 == 0) {
                                if (i24 != 0 || i11 != 0) {
                                    i20 = 5;
                                    i21 = 5;
                                    z23 = true;
                                    z24 = false;
                                    z17 = true;
                                } else if (sw2VarM1422d5.f7768d && sw2Var3.f7768d) {
                                    fg1Var.bgdu(sw2VarM1422d3, sw2VarM1422d5, z20Var.bgdu(), 8);
                                    fg1Var.bgdu(sw2VarM1422d4, sw2Var3, -z20Var2.bgdu(), 8);
                                    return;
                                } else {
                                    i20 = 8;
                                    i21 = 8;
                                    z23 = false;
                                    z24 = true;
                                    z17 = false;
                                }
                                if ((n30Var3 instanceof C0534jp) || (n30Var4 instanceof C0534jp)) {
                                    fg1Var = fg1Var;
                                    i27 = i27;
                                    sw2VarM1422d3 = sw2VarM1422d3;
                                    sw2VarM1422d4 = sw2VarM1422d4;
                                    z18 = z24;
                                    sw2Var2 = sw2Var2;
                                    i12 = i20;
                                    sw2VarM1422d5 = sw2VarM1422d5;
                                    i32 = 6;
                                    z16 = z23;
                                    i13 = 4;
                                } else {
                                    fg1Var = fg1Var;
                                    sw2VarM1422d3 = sw2VarM1422d3;
                                    sw2VarM1422d4 = sw2VarM1422d4;
                                    z18 = z24;
                                    i12 = i20;
                                    sw2VarM1422d5 = sw2VarM1422d5;
                                    i32 = 6;
                                    z16 = z23;
                                    i13 = i21;
                                    i27 = i27;
                                    sw2Var2 = sw2Var2;
                                }
                            } else {
                                if (i27 == 2) {
                                    if ((n30Var3 instanceof C0534jp) || (n30Var4 instanceof C0534jp)) {
                                        i12 = 5;
                                    } else {
                                        fg1Var = fg1Var;
                                        i27 = i27;
                                        sw2VarM1422d3 = sw2VarM1422d3;
                                        sw2VarM1422d4 = sw2VarM1422d4;
                                        sw2VarM1422d5 = sw2VarM1422d5;
                                        i32 = 6;
                                        i12 = 5;
                                        i13 = 5;
                                    }
                                    z16 = true;
                                    z17 = true;
                                    z18 = false;
                                    sw2Var2 = sw2Var2;
                                } else if (i27 == 1) {
                                    i12 = 8;
                                } else if (i27 == 3) {
                                    i27 = i27;
                                    if (this.f6153t != -1) {
                                        if (z6) {
                                            if (i7 == 2 || i7 == 1) {
                                                i18 = 5;
                                                i19 = 4;
                                            } else {
                                                i18 = 8;
                                                i19 = 5;
                                            }
                                            i13 = i19;
                                            z16 = true;
                                            z17 = true;
                                            z18 = true;
                                        } else {
                                            if (i24 > 0) {
                                                fg1Var = fg1Var;
                                                sw2Var2 = sw2Var2;
                                                sw2VarM1422d3 = sw2VarM1422d3;
                                                sw2VarM1422d4 = sw2VarM1422d4;
                                                sw2VarM1422d5 = sw2VarM1422d5;
                                                i32 = 6;
                                                i12 = 5;
                                            } else if (i24 != 0 || i11 != 0) {
                                                fg1Var = fg1Var;
                                                sw2Var2 = sw2Var2;
                                                sw2VarM1422d3 = sw2VarM1422d3;
                                                sw2VarM1422d4 = sw2VarM1422d4;
                                                sw2VarM1422d5 = sw2VarM1422d5;
                                                i32 = 6;
                                                i12 = 5;
                                                i13 = 4;
                                            } else if (z9) {
                                                i18 = (n30Var3 == n30Var5 || n30Var4 == n30Var5) ? 5 : 4;
                                                i13 = 4;
                                                z16 = true;
                                                z17 = true;
                                                z18 = true;
                                            } else {
                                                fg1Var = fg1Var;
                                                sw2Var2 = sw2Var2;
                                                sw2VarM1422d3 = sw2VarM1422d3;
                                                sw2VarM1422d4 = sw2VarM1422d4;
                                                sw2VarM1422d5 = sw2VarM1422d5;
                                                i32 = 6;
                                                i12 = 5;
                                                i13 = 8;
                                            }
                                            z16 = true;
                                            z17 = true;
                                            z18 = true;
                                        }
                                        i12 = i18;
                                        fg1Var = fg1Var;
                                    } else if (z9) {
                                        fg1Var = fg1Var;
                                        sw2Var2 = sw2Var2;
                                        sw2VarM1422d3 = sw2VarM1422d3;
                                        sw2VarM1422d4 = sw2VarM1422d4;
                                        sw2VarM1422d5 = sw2VarM1422d5;
                                        i12 = 8;
                                        i32 = z2 ? 5 : 4;
                                    } else {
                                        fg1Var = fg1Var;
                                        sw2Var2 = sw2Var2;
                                        sw2VarM1422d3 = sw2VarM1422d3;
                                        sw2VarM1422d4 = sw2VarM1422d4;
                                        sw2VarM1422d5 = sw2VarM1422d5;
                                        i12 = 8;
                                        i32 = 8;
                                    }
                                    i13 = 5;
                                    z16 = true;
                                    z17 = true;
                                    z18 = true;
                                } else {
                                    i12 = 5;
                                    i13 = 4;
                                    z16 = false;
                                    z17 = false;
                                }
                                i13 = 4;
                                z16 = true;
                                z17 = true;
                                z18 = false;
                                sw2Var2 = sw2Var2;
                            }
                            if (z17 || sw2VarM1422d5 != sw2Var3 || n30Var3 == n30Var5) {
                                z19 = true;
                            } else {
                                z17 = false;
                                z19 = false;
                            }
                            if (z16) {
                                if (z14 && !z7 && !z9 && sw2VarM1422d5 == sw2Var && sw2Var3 == sw2Var2) {
                                    i32 = 8;
                                    z20 = false;
                                    i17 = 8;
                                    z22 = false;
                                } else {
                                    z20 = z2;
                                    z22 = z19;
                                    i17 = i12;
                                }
                                sw2 sw2Var4 = sw2VarM1422d5;
                                n30Var = n30Var4;
                                fg1Var.rqym(sw2VarM1422d3, sw2Var4, z20Var.bgdu(), f, sw2Var3, sw2VarM1422d4, z20Var2.bgdu(), i32);
                                sw2VarM1422d5 = sw2Var4;
                                i12 = i17;
                                z19 = z22;
                            } else {
                                n30Var = n30Var4;
                                z20 = z2;
                            }
                            if (this.f6124Z != 8 && ((hashSet = z20Var2.xwzp) == null || hashSet.size() <= 0)) {
                                return;
                            }
                            if (z17) {
                                if (z20 && sw2VarM1422d5 != sw2Var3 && !z14 && ((n30Var3 instanceof C0534jp) || (n30Var instanceof C0534jp))) {
                                    i12 = 6;
                                }
                                fg1Var.cjea(sw2VarM1422d3, sw2VarM1422d5, z20Var.bgdu(), i12);
                                fg1Var.mpow(sw2VarM1422d4, sw2Var3, -z20Var2.bgdu(), i12);
                            }
                            if (z20 || !z10 || (n30Var3 instanceof C0534jp) || (n30Var instanceof C0534jp) || n30Var == n30Var5) {
                                iMin2 = i13;
                                z21 = z19;
                            } else {
                                iMin2 = 6;
                                i12 = 6;
                                z21 = true;
                            }
                            if (z21) {
                                if (z18 && (!z9 || z3)) {
                                    if (n30Var3 != n30Var5 && n30Var != n30Var5) {
                                        i32 = iMin2;
                                    }
                                    if ((n30Var3 instanceof b11) || (n30Var instanceof b11)) {
                                        i32 = 5;
                                    }
                                    if ((n30Var3 instanceof C0534jp) || (n30Var instanceof C0534jp)) {
                                        i32 = 5;
                                    }
                                    if (z9) {
                                        i16 = 5;
                                    } else {
                                        i16 = i32;
                                    }
                                    iMin2 = Math.max(i16, iMin2);
                                }
                                if (z20) {
                                    iMin2 = Math.min(i12, iMin2);
                                    if (z6 || z9 || !(n30Var3 == n30Var5 || n30Var == n30Var5)) {
                                        i15 = iMin2;
                                    } else {
                                        i15 = 4;
                                    }
                                } else {
                                    i15 = iMin2;
                                }
                                fg1Var.bgdu(sw2VarM1422d3, sw2VarM1422d5, z20Var.bgdu(), i15);
                                fg1Var.bgdu(sw2VarM1422d4, sw2Var3, -z20Var2.bgdu(), i15);
                            }
                            if (z20) {
                                if (sw2Var == sw2VarM1422d5) {
                                    iBgdu = z20Var.bgdu();
                                } else {
                                    iBgdu = 0;
                                }
                                if (sw2VarM1422d5 != sw2Var) {
                                    fg1Var.cjea(sw2VarM1422d3, sw2Var, iBgdu, 5);
                                }
                            }
                            if (z20 || !z14 || i4 != 0 || i11 != 0) {
                                i14 = 5;
                            } else if (z14 && i27 == 3) {
                                fg1Var.cjea(sw2VarM1422d4, sw2VarM1422d3, 0, 8);
                                i14 = 5;
                            } else {
                                i14 = 5;
                                fg1Var.cjea(sw2VarM1422d4, sw2VarM1422d3, 0, 5);
                            }
                        } else {
                            if (sw2VarM1422d5.f7768d && sw2Var3.f7768d) {
                                fg1Var.rqym(sw2VarM1422d3, sw2VarM1422d5, z20Var.bgdu(), f, sw2Var3, sw2VarM1422d4, z20Var2.bgdu(), 8);
                                if (z2 && z15) {
                                    int iBgdu2 = z20Var2.cjea != null ? z20Var2.bgdu() : 0;
                                    if (sw2Var3 != sw2Var2) {
                                        fg1Var.cjea(sw2Var2, sw2VarM1422d4, iBgdu2, 5);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            i12 = 5;
                            i13 = 4;
                            z16 = true;
                            z17 = true;
                        }
                        z18 = false;
                        if (z17) {
                            z19 = true;
                        } else {
                            z19 = true;
                        }
                        if (z16) {
                            if (z14) {
                                z20 = z2;
                                z22 = z19;
                                i17 = i12;
                            } else {
                                z20 = z2;
                                z22 = z19;
                                i17 = i12;
                            }
                            sw2 sw2Var5 = sw2VarM1422d5;
                            n30Var = n30Var4;
                            fg1Var.rqym(sw2VarM1422d3, sw2Var5, z20Var.bgdu(), f, sw2Var3, sw2VarM1422d4, z20Var2.bgdu(), i32);
                            sw2VarM1422d5 = sw2Var5;
                            i12 = i17;
                            z19 = z22;
                        } else {
                            n30Var = n30Var4;
                            z20 = z2;
                        }
                        if (this.f6124Z != 8) {
                        }
                        if (z17) {
                            if (z20) {
                                i12 = 6;
                            }
                            fg1Var.cjea(sw2VarM1422d3, sw2VarM1422d5, z20Var.bgdu(), i12);
                            fg1Var.mpow(sw2VarM1422d4, sw2Var3, -z20Var2.bgdu(), i12);
                        }
                        if (z20) {
                            iMin2 = i13;
                            z21 = z19;
                        } else {
                            iMin2 = i13;
                            z21 = z19;
                        }
                        if (z21) {
                            if (z18) {
                                if (n30Var3 != n30Var5) {
                                    i32 = iMin2;
                                }
                                if (n30Var3 instanceof b11) {
                                    i32 = 5;
                                } else {
                                    i32 = 5;
                                }
                                if (n30Var3 instanceof C0534jp) {
                                    i32 = 5;
                                } else {
                                    i32 = 5;
                                }
                                if (z9) {
                                    i16 = 5;
                                } else {
                                    i16 = i32;
                                }
                                iMin2 = Math.max(i16, iMin2);
                            }
                            if (z20) {
                                iMin2 = Math.min(i12, iMin2);
                                if (z6) {
                                    i15 = iMin2;
                                } else {
                                    i15 = iMin2;
                                }
                            } else {
                                i15 = iMin2;
                            }
                            fg1Var.bgdu(sw2VarM1422d3, sw2VarM1422d5, z20Var.bgdu(), i15);
                            fg1Var.bgdu(sw2VarM1422d4, sw2Var3, -z20Var2.bgdu(), i15);
                        }
                        if (z20) {
                            if (sw2Var == sw2VarM1422d5) {
                                iBgdu = z20Var.bgdu();
                            } else {
                                iBgdu = 0;
                            }
                            if (sw2VarM1422d5 != sw2Var) {
                                fg1Var.cjea(sw2VarM1422d3, sw2Var, iBgdu, 5);
                            }
                        }
                        if (z20) {
                            i14 = 5;
                        } else {
                            i14 = 5;
                        }
                    }
                    i22 = i14;
                } else {
                    sw2Var3 = sw2VarM1422d6;
                    fg1Var.bgdu(sw2VarM1422d4, sw2Var3, -z20Var2.bgdu(), 8);
                    if (z2) {
                        fg1Var.cjea(sw2VarM1422d3, sw2Var, 0, 5);
                        z20Var2 = z20Var2;
                        i14 = 5;
                        sw2VarM1422d4 = sw2VarM1422d4;
                        z15 = z15;
                    }
                    z20 = z2;
                    i22 = i14;
                }
                if (z20 || !z15) {
                    return;
                }
                int iBgdu3 = z20Var2.cjea != null ? z20Var2.bgdu() : 0;
                if (sw2Var3 != sw2Var2) {
                    fg1Var.cjea(sw2Var2, sw2VarM1422d4, iBgdu3, i22);
                    return;
                }
                return;
            }
            sw2Var3 = sw2VarM1422d6;
            i14 = 5;
            z20 = z2;
            i22 = i14;
            if (z20) {
                return;
            } else {
                return;
            }
        }
        if (z5) {
            fg1Var.bgdu(sw2VarM1422d4, sw2VarM1422d3, 0, 3);
            if (i4 > 0) {
                fg1Var.cjea(sw2VarM1422d4, sw2VarM1422d3, i4, i10);
            }
            if (i5 < Integer.MAX_VALUE) {
                fg1Var.mpow(sw2VarM1422d4, sw2VarM1422d3, i5, i10);
            }
        } else {
            fg1Var.bgdu(sw2VarM1422d4, sw2VarM1422d3, iMin, i10);
        }
        z15 = z4;
        i11 = i23;
        if (z11) {
        }
        boolean z29 = z15;
        if (i26 >= 2) {
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("");
        sb.append(this.f6126a0 != null ? yv1.m4697i(new StringBuilder("id: "), this.f6126a0, " ") : "");
        sb.append("(");
        sb.append(this.f6116R);
        sb.append(", ");
        sb.append(this.f6117S);
        sb.append(") - (");
        sb.append(this.f6112N);
        sb.append(" x ");
        sb.append(this.f6113O);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public boolean mo549u() {
        if (this.f6133e) {
            return true;
        }
        return this.f6101C.nvkl && this.f6103E.nvkl;
    }

    /* JADX INFO: renamed from: v */
    public void mo2696v() {
        this.f6100B.m4711c();
        this.f6101C.m4711c();
        this.f6102D.m4711c();
        this.f6103E.m4711c();
        this.f6104F.m4711c();
        this.f6105G.m4711c();
        this.f6106H.m4711c();
        this.f6107I.m4711c();
        this.f6111M = null;
        this.f6156w = Float.NaN;
        this.f6112N = 0;
        this.f6113O = 0;
        this.f6114P = 0.0f;
        this.f6115Q = -1;
        this.f6116R = 0;
        this.f6117S = 0;
        this.f6118T = 0;
        this.f6119U = 0;
        this.f6120V = 0;
        this.f6121W = 0.5f;
        this.f6122X = 0.5f;
        int[] iArr = this.f6142i0;
        iArr[0] = 1;
        iArr[1] = 1;
        this.f6123Y = null;
        this.f6124Z = 0;
        this.f6128b0 = 0;
        this.f6130c0 = 0;
        float[] fArr = this.f6132d0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.f6139h = -1;
        this.f6141i = -1;
        int[] iArr2 = this.f6155v;
        iArr2[0] = Integer.MAX_VALUE;
        iArr2[1] = Integer.MAX_VALUE;
        this.f6144k = 0;
        this.f6145l = 0;
        this.f6149p = 1.0f;
        this.f6152s = 1.0f;
        this.f6148o = Preference.DEFAULT_ORDER;
        this.f6151r = Preference.DEFAULT_ORDER;
        this.f6147n = 0;
        this.f6150q = 0;
        this.f6153t = -1;
        this.f6154u = 1.0f;
        boolean[] zArr = this.cjea;
        zArr[0] = true;
        zArr[1] = true;
        this.f6158y = false;
        boolean[] zArr2 = this.f6110L;
        zArr2[0] = false;
        zArr2[1] = false;
        this.mpow = true;
        int[] iArr3 = this.f6146m;
        iArr3[0] = 0;
        iArr3[1] = 0;
        this.f6125a = -1;
        this.f6127b = -1;
    }

    /* JADX INFO: renamed from: w */
    public final void m2697w() {
        n30 n30Var = this.f6111M;
        if (n30Var != null && (n30Var instanceof o30)) {
            ((o30) n30Var).getClass();
        }
        ArrayList arrayList = this.f6109K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((z20) arrayList.get(i)).m4711c();
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m2698x() {
        this.f6131d = false;
        this.f6133e = false;
        this.f6135f = false;
        this.f6137g = false;
        ArrayList arrayList = this.f6109K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            z20 z20Var = (z20) arrayList.get(i);
            z20Var.nvkl = false;
            z20Var.rqym = 0;
        }
    }

    public final void xwzp(o30 o30Var, fg1 fg1Var, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            q71.m3177d(o30Var, fg1Var, this);
            hashSet.remove(this);
            rqym(fg1Var, o30Var.m2913P(64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.f6100B.xwzp;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((z20) it.next()).tfhs.xwzp(o30Var, fg1Var, hashSet, i, true);
                }
            }
            HashSet hashSet3 = this.f6102D.xwzp;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((z20) it2.next()).tfhs.xwzp(o30Var, fg1Var, hashSet, i, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.f6101C.xwzp;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((z20) it3.next()).tfhs.xwzp(o30Var, fg1Var, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.f6103E.xwzp;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((z20) it4.next()).tfhs.xwzp(o30Var, fg1Var, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.f6104F.xwzp;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((z20) it5.next()).tfhs.xwzp(o30Var, fg1Var, hashSet, i, true);
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public void mo2699y(C1048x3 c1048x3) {
        this.f6100B.m4712d();
        this.f6101C.m4712d();
        this.f6102D.m4712d();
        this.f6103E.m4712d();
        this.f6104F.m4712d();
        this.f6107I.m4712d();
        this.f6105G.m4712d();
        this.f6106H.m4712d();
    }
}
