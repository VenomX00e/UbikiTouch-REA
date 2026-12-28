package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;
import p000.C0534jp;
import p000.C0780pv;
import p000.C1048x3;
import p000.C1100yi;
import p000.C1145zq;
import p000.an0;
import p000.b11;
import p000.b30;
import p000.c11;
import p000.c30;
import p000.d30;
import p000.e30;
import p000.f30;
import p000.fg1;
import p000.g21;
import p000.ga0;
import p000.he3;
import p000.ji3;
import p000.jt2;
import p000.m30;
import p000.n30;
import p000.o30;
import p000.q30;
import p000.q71;
import p000.w21;
import p000.zc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: n */
    public static jt2 f485n;

    /* JADX INFO: renamed from: a */
    public final o30 f486a;

    /* JADX INFO: renamed from: b */
    public int f487b;

    /* JADX INFO: renamed from: c */
    public int f488c;
    public final SparseArray cjea;

    /* JADX INFO: renamed from: d */
    public int f489d;

    /* JADX INFO: renamed from: e */
    public int f490e;

    /* JADX INFO: renamed from: f */
    public boolean f491f;

    /* JADX INFO: renamed from: g */
    public int f492g;

    /* JADX INFO: renamed from: h */
    public m30 f493h;

    /* JADX INFO: renamed from: i */
    public C1100yi f494i;

    /* JADX INFO: renamed from: j */
    public int f495j;

    /* JADX INFO: renamed from: k */
    public HashMap f496k;

    /* JADX INFO: renamed from: l */
    public final SparseArray f497l;

    /* JADX INFO: renamed from: m */
    public final e30 f498m;
    public final ArrayList mpow;

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.cjea = new SparseArray();
        this.mpow = new ArrayList(4);
        this.f486a = new o30();
        this.f487b = 0;
        this.f488c = 0;
        this.f489d = Preference.DEFAULT_ORDER;
        this.f490e = Preference.DEFAULT_ORDER;
        this.f491f = true;
        this.f492g = 257;
        this.f493h = null;
        this.f494i = null;
        this.f495j = -1;
        this.f496k = new HashMap();
        this.f497l = new SparseArray();
        this.f498m = new e30(this, this);
        m178b(attributeSet, 0);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static jt2 getSharedValues() {
        if (f485n == null) {
            jt2 jt2Var = new jt2();
            new SparseIntArray();
            new HashMap();
            f485n = jt2Var;
        }
        return f485n;
    }

    public static d30 tfhs() {
        d30 d30Var = new d30(-2, -2);
        d30Var.xwzp = -1;
        d30Var.rqym = -1;
        d30Var.nvkl = -1.0f;
        d30Var.tfhs = true;
        d30Var.bgdu = -1;
        d30Var.cjea = -1;
        d30Var.mpow = -1;
        d30Var.f2532a = -1;
        d30Var.f2534b = -1;
        d30Var.f2536c = -1;
        d30Var.f2538d = -1;
        d30Var.f2540e = -1;
        d30Var.f2542f = -1;
        d30Var.f2544g = -1;
        d30Var.f2546h = -1;
        d30Var.f2548i = -1;
        d30Var.f2550j = 0;
        d30Var.f2551k = 0.0f;
        d30Var.f2552l = -1;
        d30Var.f2553m = -1;
        d30Var.f2554n = -1;
        d30Var.f2555o = -1;
        d30Var.f2556p = Integer.MIN_VALUE;
        d30Var.f2557q = Integer.MIN_VALUE;
        d30Var.f2558r = Integer.MIN_VALUE;
        d30Var.f2559s = Integer.MIN_VALUE;
        d30Var.f2560t = Integer.MIN_VALUE;
        d30Var.f2561u = Integer.MIN_VALUE;
        d30Var.f2562v = Integer.MIN_VALUE;
        d30Var.f2563w = 0;
        d30Var.f2564x = 0.5f;
        d30Var.f2565y = 0.5f;
        d30Var.f2566z = null;
        d30Var.f2506A = -1.0f;
        d30Var.f2507B = -1.0f;
        d30Var.f2508C = 0;
        d30Var.f2509D = 0;
        d30Var.f2510E = 0;
        d30Var.f2511F = 0;
        d30Var.f2512G = 0;
        d30Var.f2513H = 0;
        d30Var.f2514I = 0;
        d30Var.f2515J = 0;
        d30Var.f2516K = 1.0f;
        d30Var.f2517L = 1.0f;
        d30Var.f2518M = -1;
        d30Var.f2519N = -1;
        d30Var.f2520O = -1;
        d30Var.f2521P = false;
        d30Var.f2522Q = false;
        d30Var.f2523R = null;
        d30Var.f2524S = 0;
        d30Var.f2525T = true;
        d30Var.f2526U = true;
        d30Var.f2527V = false;
        d30Var.f2528W = false;
        d30Var.f2529X = false;
        d30Var.f2530Y = -1;
        d30Var.f2531Z = -1;
        d30Var.f2533a0 = -1;
        d30Var.f2535b0 = -1;
        d30Var.f2537c0 = Integer.MIN_VALUE;
        d30Var.f2539d0 = Integer.MIN_VALUE;
        d30Var.f2541e0 = 0.5f;
        d30Var.f2549i0 = new n30();
        return d30Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m178b(AttributeSet attributeSet, int i) {
        o30 o30Var = this.f486a;
        o30Var.f6123Y = this;
        e30 e30Var = this.f498m;
        o30Var.f6444n0 = e30Var;
        o30Var.f6442l0.cjea = e30Var;
        this.cjea.put(getId(), this);
        this.f493h = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, zc2.ConstraintLayout_Layout, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == zc2.ConstraintLayout_Layout_android_minWidth) {
                    this.f487b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f487b);
                } else if (index == zc2.ConstraintLayout_Layout_android_minHeight) {
                    this.f488c = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f488c);
                } else if (index == zc2.ConstraintLayout_Layout_android_maxWidth) {
                    this.f489d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f489d);
                } else if (index == zc2.ConstraintLayout_Layout_android_maxHeight) {
                    this.f490e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f490e);
                } else if (index == zc2.ConstraintLayout_Layout_layout_optimizationLevel) {
                    this.f492g = typedArrayObtainStyledAttributes.getInt(index, this.f492g);
                } else if (index == zc2.ConstraintLayout_Layout_layoutDescription) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            m179c(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.f494i = null;
                        }
                    }
                } else if (index == zc2.ConstraintLayout_Layout_constraintSet) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        m30 m30Var = new m30();
                        this.f493h = m30Var;
                        m30Var.cjea(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.f493h = null;
                    }
                    this.f495j = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        o30Var.f6453w0 = this.f492g;
        fg1.f3453j = o30Var.m2913P(512);
    }

    public final n30 bgdu(View view) {
        if (view == this) {
            return this.f486a;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof d30) {
            return ((d30) view.getLayoutParams()).f2549i0;
        }
        view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof d30) {
            return ((d30) view.getLayoutParams()).f2549i0;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m179c(int i) {
        String str;
        Context context = getContext();
        C1100yi c1100yi = new C1100yi(18, false);
        c1100yi.mpow = new SparseArray();
        c1100yi.f9528a = new SparseArray();
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            C1145zq c1145zq = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                c1100yi.m4655x(context, xml);
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                C1145zq c1145zq2 = new C1145zq(context, xml);
                                ((SparseArray) c1100yi.mpow).put(c1145zq2.xwzp, c1145zq2);
                                c1145zq = c1145zq2;
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            name.equals(str);
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            name.equals(str);
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                f30 f30Var = new f30(context, xml);
                                if (c1145zq != null) {
                                    ((ArrayList) c1145zq.nvkl).add(f30Var);
                                }
                            }
                            break;
                    }
                }
            }
        } catch (IOException | XmlPullParserException unused) {
        }
        this.f494i = c1100yi;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof d30;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x030c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0328  */
    /* JADX WARN: Code duplicated, block: B:164:0x032b  */
    /* JADX WARN: Code duplicated, block: B:168:0x034c  */
    /* JADX WARN: Code duplicated, block: B:176:0x0368  */
    /* JADX WARN: Code duplicated, block: B:402:0x0399 A[SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final void m180d(o30 o30Var, int i, int i2, int i3) {
        int iMin;
        int iMax;
        int iMin2;
        int iMax2;
        int i4;
        char c;
        boolean z;
        int i5;
        int i6;
        ArrayList arrayList;
        e30 e30Var;
        int i7;
        boolean zM2911M;
        int i8;
        int i9;
        boolean zM4500z;
        e30 e30Var2;
        boolean z2;
        boolean z3;
        e30 e30Var3;
        boolean z4;
        w21 w21Var;
        he3 he3Var;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z5;
        int size;
        int i17;
        int size2;
        int i18;
        ji3 ji3Var;
        ji3 ji3Var2;
        int mode = View.MeasureSpec.getMode(i2);
        int size3 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size4 = View.MeasureSpec.getSize(i3);
        int iMax3 = Math.max(0, getPaddingTop());
        int iMax4 = Math.max(0, getPaddingBottom());
        int i19 = iMax3 + iMax4;
        int paddingWidth = getPaddingWidth();
        e30 e30Var4 = this.f498m;
        e30Var4.rqym = iMax3;
        e30Var4.nvkl = iMax4;
        e30Var4.tfhs = paddingWidth;
        e30Var4.bgdu = i19;
        e30Var4.cjea = i2;
        e30Var4.mpow = i3;
        int iMax5 = Math.max(0, getPaddingStart());
        int iMax6 = Math.max(0, getPaddingEnd());
        int i20 = 1;
        if (iMax5 <= 0 && iMax6 <= 0) {
            iMax5 = Math.max(0, getPaddingLeft());
        } else if ((getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection()) {
            iMax5 = iMax6;
        }
        int i21 = size3 - paddingWidth;
        int i22 = size4 - i19;
        int i23 = e30Var4.bgdu;
        int i24 = e30Var4.tfhs;
        int childCount = getChildCount();
        if (mode == Integer.MIN_VALUE) {
            if (childCount == 0) {
                iMax = Math.max(0, this.f487b);
                iMin = iMax;
            } else {
                iMin = i21;
            }
            i20 = 2;
        } else if (mode == 0) {
            if (childCount == 0) {
                iMax = Math.max(0, this.f487b);
                iMin = iMax;
            } else {
                iMin = 0;
            }
            i20 = 2;
        } else if (mode != 1073741824) {
            iMin = 0;
        } else {
            iMin = Math.min(this.f489d - i24, i21);
            i20 = 1;
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (childCount == 0) {
                iMax2 = Math.max(0, this.f488c);
                iMin2 = iMax2;
            } else {
                iMin2 = i22;
            }
            i4 = 2;
        } else if (mode2 != 0) {
            iMin2 = mode2 != 1073741824 ? 0 : Math.min(this.f490e - i23, i22);
            i4 = 1;
        } else {
            if (childCount == 0) {
                iMax2 = Math.max(0, this.f488c);
                iMin2 = iMax2;
            } else {
                iMin2 = 0;
            }
            i4 = 2;
        }
        int iM2686j = o30Var.m2686j();
        ga0 ga0Var = o30Var.f6442l0;
        int[] iArr = o30Var.f6155v;
        int i25 = iMin;
        if (i25 == iM2686j && iMin2 == o30Var.m2682d()) {
            c = 1;
        } else {
            ga0Var.nvkl = true;
            c = 1;
        }
        o30Var.f6116R = 0;
        o30Var.f6117S = 0;
        iArr[0] = this.f489d - i24;
        iArr[c] = this.f490e - i23;
        o30Var.f6119U = 0;
        o30Var.f6120V = 0;
        o30Var.m2676F(i20);
        o30Var.m2678H(i25);
        o30Var.m2677G(i4);
        o30Var.m2675E(iMin2);
        int i26 = this.f487b - i24;
        if (i26 < 0) {
            o30Var.f6119U = 0;
        } else {
            o30Var.f6119U = i26;
        }
        int i27 = this.f488c - i23;
        if (i27 < 0) {
            o30Var.f6120V = 0;
        } else {
            o30Var.f6120V = i27;
        }
        o30Var.f6447q0 = iMax5;
        o30Var.f6448r0 = iMax3;
        C1048x3 c1048x3 = o30Var.f6441k0;
        o30 o30Var2 = (o30) c1048x3.f9015a;
        ArrayList arrayList2 = (ArrayList) c1048x3.f9016b;
        e30 e30Var5 = o30Var.f6444n0;
        int size5 = o30Var.f6440j0.size();
        int iM2686j2 = o30Var.m2686j();
        int iM2682d = o30Var.m2682d();
        boolean zM3188o = q71.m3188o(i, 128);
        boolean z6 = zM3188o || q71.m3188o(i, 64);
        if (z6) {
            int i28 = 0;
            while (true) {
                if (i28 < size5) {
                    boolean z7 = z6;
                    n30 n30Var = (n30) o30Var.f6440j0.get(i28);
                    i5 = size5;
                    int[] iArr2 = n30Var.f6142i0;
                    int i29 = i28;
                    boolean z8 = (iArr2[0] == 3) && (iArr2[1] == 3) && n30Var.f6114P > 0.0f;
                    if ((n30Var.m2693q() && z8) || ((n30Var.m2694r() && z8) || (n30Var instanceof an0) || n30Var.m2693q() || n30Var.m2694r())) {
                        i6 = 1073741824;
                        z = false;
                    } else {
                        i28 = i29 + 1;
                        z6 = z7;
                        size5 = i5;
                    }
                } else {
                    z = z6;
                    i5 = size5;
                    i6 = 1073741824;
                }
            }
        } else {
            z = z6;
            i5 = size5;
            i6 = 1073741824;
        }
        boolean z9 = z & ((mode == i6 && mode2 == i6) || zM3188o);
        if (z9) {
            int iMin3 = Math.min(iArr[0], i21);
            int iMin4 = Math.min(iArr[1], i22);
            int i30 = 1073741824;
            if (mode == 1073741824) {
                if (o30Var.m2686j() != iMin3) {
                    o30Var.m2678H(iMin3);
                    ga0Var.rqym = true;
                }
                i30 = 1073741824;
            }
            if (mode2 == i30 && o30Var.m2682d() != iMin4) {
                o30Var.m2675E(iMin4);
                ga0Var.rqym = true;
            }
            if (mode == i30 && mode2 == i30) {
                ArrayList arrayList3 = ga0Var.bgdu;
                o30 o30Var3 = ga0Var.xwzp;
                if (ga0Var.rqym || ga0Var.nvkl) {
                    ArrayList arrayList4 = o30Var3.f6440j0;
                    int size6 = arrayList4.size();
                    int i31 = 0;
                    while (i31 < size6) {
                        Object obj = arrayList4.get(i31);
                        int i32 = i31 + 1;
                        n30 n30Var2 = (n30) obj;
                        n30Var2.m2680a();
                        n30Var2.xwzp = false;
                        n30Var2.tfhs.m4388g();
                        n30Var2.bgdu.m1829f();
                        arrayList4 = arrayList4;
                        i31 = i32;
                    }
                    o30Var3.m2680a();
                    i12 = 0;
                    o30Var3.xwzp = false;
                    o30Var3.tfhs.m4388g();
                    o30Var3.bgdu.m1829f();
                    ga0Var.nvkl = false;
                } else {
                    i12 = 0;
                }
                ga0Var.rqym(ga0Var.tfhs);
                o30Var3.f6116R = i12;
                int[] iArr3 = o30Var3.f6142i0;
                o30Var3.f6117S = i12;
                int iM2681c = o30Var3.m2681c(i12);
                int iM2681c2 = o30Var3.m2681c(1);
                if (ga0Var.rqym) {
                    ga0Var.nvkl();
                }
                int iM2687k = o30Var3.m2687k();
                e30Var = e30Var5;
                int iM2688l = o30Var3.m2688l();
                arrayList = arrayList2;
                o30Var3.tfhs.f4852a.tfhs(iM2687k);
                o30Var3.bgdu.f4852a.tfhs(iM2688l);
                ga0Var.mpow();
                if (iM2681c == 2 || iM2681c2 == 2) {
                    if (zM3188o) {
                        int size7 = arrayList3.size();
                        i13 = iM2688l;
                        int i33 = 0;
                        while (i33 < size7) {
                            Object obj2 = arrayList3.get(i33);
                            i33++;
                            if (!((ji3) obj2).mo674d()) {
                                zM3188o = false;
                                break;
                            }
                        }
                    } else {
                        i13 = iM2688l;
                    }
                    if (zM3188o && iM2681c == 2) {
                        o30Var3.m2676F(1);
                        o30Var3.m2678H(ga0Var.tfhs(o30Var3, 0));
                        o30Var3.tfhs.bgdu.tfhs(o30Var3.m2686j());
                    }
                    if (zM3188o && iM2681c2 == 2) {
                        i14 = 1;
                        o30Var3.m2677G(1);
                        o30Var3.m2675E(ga0Var.tfhs(o30Var3, 1));
                        o30Var3.bgdu.bgdu.tfhs(o30Var3.m2682d());
                    }
                    i15 = iArr3[0];
                    if (i15 != i14 || i15 == 4) {
                        int iM2686j3 = o30Var3.m2686j() + iM2687k;
                        o30Var3.tfhs.f4853b.tfhs(iM2686j3);
                        o30Var3.tfhs.bgdu.tfhs(iM2686j3 - iM2687k);
                        ga0Var.mpow();
                        i16 = iArr3[1];
                        if (i16 != 1 || i16 == 4) {
                            int iM2682d2 = o30Var3.m2682d() + i13;
                            o30Var3.bgdu.f4853b.tfhs(iM2682d2);
                            o30Var3.bgdu.bgdu.tfhs(iM2682d2 - i13);
                        }
                        ga0Var.mpow();
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    size = arrayList3.size();
                    i17 = 0;
                    while (i17 < size) {
                        Object obj3 = arrayList3.get(i17);
                        i17++;
                        ji3Var2 = (ji3) obj3;
                        if (ji3Var2.rqym == o30Var3 || ji3Var2.mpow) {
                            ji3Var2.bgdu();
                        }
                    }
                    size2 = arrayList3.size();
                    i18 = 0;
                    while (true) {
                        if (i18 < size2) {
                            zM2911M = true;
                            break;
                        }
                        Object obj4 = arrayList3.get(i18);
                        i18++;
                        ji3Var = (ji3) obj4;
                        if (!z5 || ji3Var.rqym != o30Var3) {
                            if (ji3Var.f4852a.f4109c || ((!ji3Var.f4853b.f4109c && !(ji3Var instanceof c11)) || (!ji3Var.bgdu.f4109c && !(ji3Var instanceof C0780pv) && !(ji3Var instanceof c11)))) {
                                zM2911M = false;
                                break;
                            }
                        }
                    }
                    o30Var3.m2676F(iM2681c);
                    o30Var3.m2677G(iM2681c2);
                    i7 = 2;
                    i11 = 1073741824;
                } else {
                    i13 = iM2688l;
                }
                i14 = 1;
                i15 = iArr3[0];
                if (i15 != i14) {
                    int iM2686j4 = o30Var3.m2686j() + iM2687k;
                    o30Var3.tfhs.f4853b.tfhs(iM2686j4);
                    o30Var3.tfhs.bgdu.tfhs(iM2686j4 - iM2687k);
                    ga0Var.mpow();
                    i16 = iArr3[1];
                    if (i16 != 1) {
                        int iM2682d3 = o30Var3.m2682d() + i13;
                        o30Var3.bgdu.f4853b.tfhs(iM2682d3);
                        o30Var3.bgdu.bgdu.tfhs(iM2682d3 - i13);
                    } else {
                        int iM2682d4 = o30Var3.m2682d() + i13;
                        o30Var3.bgdu.f4853b.tfhs(iM2682d4);
                        o30Var3.bgdu.bgdu.tfhs(iM2682d4 - i13);
                    }
                    ga0Var.mpow();
                    z5 = true;
                } else {
                    int iM2686j5 = o30Var3.m2686j() + iM2687k;
                    o30Var3.tfhs.f4853b.tfhs(iM2686j5);
                    o30Var3.tfhs.bgdu.tfhs(iM2686j5 - iM2687k);
                    ga0Var.mpow();
                    i16 = iArr3[1];
                    if (i16 != 1) {
                        int iM2682d5 = o30Var3.m2682d() + i13;
                        o30Var3.bgdu.f4853b.tfhs(iM2682d5);
                        o30Var3.bgdu.bgdu.tfhs(iM2682d5 - i13);
                    } else {
                        int iM2682d6 = o30Var3.m2682d() + i13;
                        o30Var3.bgdu.f4853b.tfhs(iM2682d6);
                        o30Var3.bgdu.bgdu.tfhs(iM2682d6 - i13);
                    }
                    ga0Var.mpow();
                    z5 = true;
                }
                size = arrayList3.size();
                i17 = 0;
                while (i17 < size) {
                    Object obj5 = arrayList3.get(i17);
                    i17++;
                    ji3Var2 = (ji3) obj5;
                    if (ji3Var2.rqym == o30Var3) {
                    }
                    ji3Var2.bgdu();
                }
                size2 = arrayList3.size();
                i18 = 0;
                while (true) {
                    if (i18 < size2) {
                        zM2911M = true;
                        break;
                    }
                    Object obj6 = arrayList3.get(i18);
                    i18++;
                    ji3Var = (ji3) obj6;
                    if (!z5) {
                    }
                    if (ji3Var.f4852a.f4109c) {
                    }
                    zM2911M = false;
                    break;
                }
                o30Var3.m2676F(iM2681c);
                o30Var3.m2677G(iM2681c2);
                i7 = 2;
                i11 = 1073741824;
            } else {
                z9 = z9;
                arrayList = arrayList2;
                e30Var = e30Var5;
                o30 o30Var4 = ga0Var.xwzp;
                if (ga0Var.rqym) {
                    ArrayList arrayList5 = o30Var4.f6440j0;
                    int size8 = arrayList5.size();
                    int i34 = 0;
                    while (i34 < size8) {
                        Object obj7 = arrayList5.get(i34);
                        i34++;
                        n30 n30Var3 = (n30) obj7;
                        n30Var3.m2680a();
                        n30Var3.xwzp = false;
                        w21 w21Var2 = n30Var3.tfhs;
                        ArrayList arrayList6 = arrayList5;
                        w21Var2.bgdu.f4109c = false;
                        w21Var2.mpow = false;
                        w21Var2.m4388g();
                        he3 he3Var2 = n30Var3.bgdu;
                        he3Var2.bgdu.f4109c = false;
                        he3Var2.mpow = false;
                        he3Var2.m1829f();
                        arrayList5 = arrayList6;
                    }
                    i10 = 0;
                    o30Var4.m2680a();
                    o30Var4.xwzp = false;
                    w21 w21Var3 = o30Var4.tfhs;
                    w21Var3.bgdu.f4109c = false;
                    w21Var3.mpow = false;
                    w21Var3.m4388g();
                    he3 he3Var3 = o30Var4.bgdu;
                    he3Var3.bgdu.f4109c = false;
                    he3Var3.mpow = false;
                    he3Var3.m1829f();
                    ga0Var.nvkl();
                } else {
                    i10 = 0;
                }
                ga0Var.rqym(ga0Var.tfhs);
                o30Var4.f6116R = i10;
                o30Var4.f6117S = i10;
                o30Var4.tfhs.f4852a.tfhs(i10);
                o30Var4.bgdu.f4852a.tfhs(i10);
                i11 = 1073741824;
                if (mode == 1073741824) {
                    zM2911M = o30Var.m2911M(i10, zM3188o);
                    i7 = 1;
                } else {
                    i7 = 0;
                    zM2911M = true;
                }
                if (mode2 == 1073741824) {
                    zM2911M &= o30Var.m2911M(1, zM3188o);
                    i7++;
                }
            }
            if (zM2911M) {
                o30Var.mo2679I(mode == i11, mode2 == i11);
            }
        } else {
            z9 = z9;
            arrayList = arrayList2;
            e30Var = e30Var5;
            i7 = 0;
            zM2911M = false;
        }
        if (zM2911M && i7 == 2) {
            return;
        }
        int i35 = o30Var.f6453w0;
        if (i5 > 0) {
            int size9 = o30Var.f6440j0.size();
            boolean zM2913P = o30Var.m2913P(64);
            e30 e30Var6 = o30Var.f6444n0;
            for (int i36 = 0; i36 < size9; i36++) {
                n30 n30Var4 = (n30) o30Var.f6440j0.get(i36);
                if (!(n30Var4 instanceof b11) && !(n30Var4 instanceof C0534jp) && !n30Var4.f6158y && (!zM2913P || (w21Var = n30Var4.tfhs) == null || (he3Var = n30Var4.bgdu) == null || !w21Var.bgdu.f4109c || !he3Var.bgdu.f4109c)) {
                    int iM2681c3 = n30Var4.m2681c(0);
                    int iM2681c4 = n30Var4.m2681c(1);
                    boolean z10 = iM2681c3 == 3 && n30Var4.f6144k != 1 && iM2681c4 == 3 && n30Var4.f6145l != 1;
                    if (!z10 && o30Var.m2913P(1) && !(n30Var4 instanceof an0)) {
                        if (iM2681c3 == 3 && n30Var4.f6144k == 0 && iM2681c4 != 3 && !n30Var4.m2693q()) {
                            z10 = true;
                        }
                        if (iM2681c4 == 3 && n30Var4.f6145l == 0 && iM2681c3 != 3 && !n30Var4.m2693q()) {
                            z10 = true;
                        }
                        if ((iM2681c3 == 3 || iM2681c4 == 3) && n30Var4.f6114P > 0.0f) {
                            z10 = true;
                        }
                    }
                    if (!z10) {
                        c1048x3.m4500z(0, e30Var6, n30Var4);
                    }
                }
            }
            ConstraintLayout constraintLayout = e30Var6.xwzp;
            int childCount2 = constraintLayout.getChildCount();
            ArrayList arrayList7 = constraintLayout.mpow;
            for (int i37 = 0; i37 < childCount2; i37++) {
                constraintLayout.getChildAt(i37);
            }
            int size10 = arrayList7.size();
            if (size10 > 0) {
                for (int i38 = 0; i38 < size10; i38++) {
                    ((b30) arrayList7.get(i38)).getClass();
                }
            }
        }
        c1048x3.m4480T(o30Var);
        int size11 = arrayList.size();
        if (i5 > 0) {
            c1048x3.m4478R(o30Var, 0, iM2686j2, iM2682d);
        }
        if (size11 > 0) {
            int[] iArr4 = o30Var.f6142i0;
            boolean z11 = iArr4[0] == 2;
            boolean z12 = iArr4[1] == 2;
            int iMax7 = Math.max(o30Var.m2686j(), o30Var2.f6119U);
            int iMax8 = Math.max(o30Var.m2682d(), o30Var2.f6120V);
            int i39 = 0;
            boolean z13 = false;
            while (i39 < size11) {
                ArrayList arrayList8 = arrayList;
                n30 n30Var5 = (n30) arrayList8.get(i39);
                if (n30Var5 instanceof an0) {
                    int iM2686j6 = n30Var5.m2686j();
                    int iM2682d7 = n30Var5.m2682d();
                    z2 = z12;
                    z3 = z11;
                    e30Var3 = e30Var;
                    boolean zM4500z2 = z13 | c1048x3.m4500z(1, e30Var3, n30Var5);
                    int iM2686j7 = n30Var5.m2686j();
                    int iM2682d8 = n30Var5.m2682d();
                    if (iM2686j7 != iM2686j6) {
                        n30Var5.m2678H(iM2686j7);
                        if (z3 && n30Var5.m2687k() + n30Var5.f6112N > iMax7) {
                            iMax7 = Math.max(iMax7, n30Var5.mo547b(4).bgdu() + n30Var5.m2687k() + n30Var5.f6112N);
                        }
                        z4 = true;
                    } else {
                        z4 = zM4500z2;
                    }
                    if (iM2682d8 != iM2682d7) {
                        n30Var5.m2675E(iM2682d8);
                        if (z2 && n30Var5.m2688l() + n30Var5.f6113O > iMax8) {
                            iMax8 = Math.max(iMax8, n30Var5.mo547b(5).bgdu() + n30Var5.m2688l() + n30Var5.f6113O);
                        }
                        z4 = true;
                    }
                    z13 = ((an0) n30Var5).f223r0 | z4;
                } else {
                    z2 = z12;
                    z3 = z11;
                    e30Var3 = e30Var;
                }
                i39++;
                e30Var = e30Var3;
                arrayList = arrayList8;
                z11 = z3;
                z12 = z2;
            }
            boolean z14 = z12;
            boolean z15 = z11;
            ArrayList arrayList9 = arrayList;
            int i40 = 0;
            while (true) {
                e30 e30Var7 = e30Var;
                if (i40 >= 2) {
                    break;
                }
                int i41 = 0;
                while (i41 < size11) {
                    n30 n30Var6 = (n30) arrayList9.get(i41);
                    if (((n30Var6 instanceof g21) && !(n30Var6 instanceof an0)) || (n30Var6 instanceof b11) || n30Var6.f6124Z == 8 || ((z9 && n30Var6.tfhs.bgdu.f4109c && n30Var6.bgdu.bgdu.f4109c) || (n30Var6 instanceof an0))) {
                        i8 = size11;
                        e30Var2 = e30Var7;
                        i9 = i41;
                        zM4500z = z13;
                    } else {
                        int iM2686j8 = n30Var6.m2686j();
                        int iM2682d9 = n30Var6.m2682d();
                        i8 = size11;
                        int i42 = n30Var6.f6118T;
                        i9 = i41;
                        zM4500z = c1048x3.m4500z(i40 == 1 ? 2 : 1, e30Var7, n30Var6) | z13;
                        int iM2686j9 = n30Var6.m2686j();
                        e30Var2 = e30Var7;
                        int iM2682d10 = n30Var6.m2682d();
                        if (iM2686j9 != iM2686j8) {
                            n30Var6.m2678H(iM2686j9);
                            if (z15 && n30Var6.m2687k() + n30Var6.f6112N > iMax7) {
                                iMax7 = Math.max(iMax7, n30Var6.mo547b(4).bgdu() + n30Var6.m2687k() + n30Var6.f6112N);
                            }
                            zM4500z = true;
                        }
                        if (iM2682d10 != iM2682d9) {
                            n30Var6.m2675E(iM2682d10);
                            if (z14 && n30Var6.m2688l() + n30Var6.f6113O > iMax8) {
                                iMax8 = Math.max(iMax8, n30Var6.mo547b(5).bgdu() + n30Var6.m2688l() + n30Var6.f6113O);
                            }
                            zM4500z = true;
                        }
                        if (n30Var6.f6157x && i42 != n30Var6.f6118T) {
                            zM4500z = true;
                        }
                    }
                    z13 = zM4500z;
                    e30Var7 = e30Var2;
                    i41 = i9 + 1;
                    size11 = i8;
                }
                int i43 = size11;
                e30Var = e30Var7;
                if (!z13) {
                    break;
                }
                i40++;
                c1048x3.m4478R(o30Var, i40, iM2686j2, iM2682d);
                size11 = i43;
                z13 = false;
            }
        }
        o30Var.f6453w0 = i35;
        fg1.f3453j = o30Var.m2913P(512);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.mpow;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((b30) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m181e(n30 n30Var, d30 d30Var, SparseArray sparseArray, int i, int i2) {
        View view = (View) this.cjea.get(i);
        n30 n30Var2 = (n30) sparseArray.get(i);
        if (n30Var2 == null || view == null || !(view.getLayoutParams() instanceof d30)) {
            return;
        }
        d30Var.f2527V = true;
        if (i2 == 6) {
            d30 d30Var2 = (d30) view.getLayoutParams();
            d30Var2.f2527V = true;
            d30Var2.f2549i0.f6157x = true;
        }
        n30Var.mo547b(6).rqym(n30Var2.mo547b(i2), d30Var.f2563w, d30Var.f2562v, true);
        n30Var.f6157x = true;
        n30Var.mo547b(3).m4711c();
        n30Var.mo547b(5).m4711c();
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.f491f = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return tfhs();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        d30 d30Var = new d30(context, attributeSet);
        d30Var.xwzp = -1;
        d30Var.rqym = -1;
        d30Var.nvkl = -1.0f;
        d30Var.tfhs = true;
        d30Var.bgdu = -1;
        d30Var.cjea = -1;
        d30Var.mpow = -1;
        d30Var.f2532a = -1;
        d30Var.f2534b = -1;
        d30Var.f2536c = -1;
        d30Var.f2538d = -1;
        d30Var.f2540e = -1;
        d30Var.f2542f = -1;
        d30Var.f2544g = -1;
        d30Var.f2546h = -1;
        d30Var.f2548i = -1;
        d30Var.f2550j = 0;
        d30Var.f2551k = 0.0f;
        d30Var.f2552l = -1;
        d30Var.f2553m = -1;
        d30Var.f2554n = -1;
        d30Var.f2555o = -1;
        d30Var.f2556p = Integer.MIN_VALUE;
        d30Var.f2557q = Integer.MIN_VALUE;
        d30Var.f2558r = Integer.MIN_VALUE;
        d30Var.f2559s = Integer.MIN_VALUE;
        d30Var.f2560t = Integer.MIN_VALUE;
        d30Var.f2561u = Integer.MIN_VALUE;
        d30Var.f2562v = Integer.MIN_VALUE;
        d30Var.f2563w = 0;
        d30Var.f2564x = 0.5f;
        d30Var.f2565y = 0.5f;
        d30Var.f2566z = null;
        d30Var.f2506A = -1.0f;
        d30Var.f2507B = -1.0f;
        d30Var.f2508C = 0;
        d30Var.f2509D = 0;
        d30Var.f2510E = 0;
        d30Var.f2511F = 0;
        d30Var.f2512G = 0;
        d30Var.f2513H = 0;
        d30Var.f2514I = 0;
        d30Var.f2515J = 0;
        d30Var.f2516K = 1.0f;
        d30Var.f2517L = 1.0f;
        d30Var.f2518M = -1;
        d30Var.f2519N = -1;
        d30Var.f2520O = -1;
        d30Var.f2521P = false;
        d30Var.f2522Q = false;
        d30Var.f2523R = null;
        d30Var.f2524S = 0;
        d30Var.f2525T = true;
        d30Var.f2526U = true;
        d30Var.f2527V = false;
        d30Var.f2528W = false;
        d30Var.f2529X = false;
        d30Var.f2530Y = -1;
        d30Var.f2531Z = -1;
        d30Var.f2533a0 = -1;
        d30Var.f2535b0 = -1;
        d30Var.f2537c0 = Integer.MIN_VALUE;
        d30Var.f2539d0 = Integer.MIN_VALUE;
        d30Var.f2541e0 = 0.5f;
        d30Var.f2549i0 = new n30();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zc2.ConstraintLayout_Layout);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            int i2 = c30.xwzp.get(index);
            switch (i2) {
                case 1:
                    d30Var.f2520O = typedArrayObtainStyledAttributes.getInt(index, d30Var.f2520O);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2548i);
                    d30Var.f2548i = resourceId;
                    if (resourceId == -1) {
                        d30Var.f2548i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    d30Var.f2550j = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2550j);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, d30Var.f2551k) % 360.0f;
                    d30Var.f2551k = f;
                    if (f < 0.0f) {
                        d30Var.f2551k = (360.0f - f) % 360.0f;
                    }
                    break;
                case 5:
                    d30Var.xwzp = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, d30Var.xwzp);
                    break;
                case 6:
                    d30Var.rqym = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, d30Var.rqym);
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    d30Var.nvkl = typedArrayObtainStyledAttributes.getFloat(index, d30Var.nvkl);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.bgdu);
                    d30Var.bgdu = resourceId2;
                    if (resourceId2 == -1) {
                        d30Var.bgdu = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.cjea);
                    d30Var.cjea = resourceId3;
                    if (resourceId3 == -1) {
                        d30Var.cjea = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.mpow);
                    d30Var.mpow = resourceId4;
                    if (resourceId4 == -1) {
                        d30Var.mpow = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2532a);
                    d30Var.f2532a = resourceId5;
                    if (resourceId5 == -1) {
                        d30Var.f2532a = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2534b);
                    d30Var.f2534b = resourceId6;
                    if (resourceId6 == -1) {
                        d30Var.f2534b = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2536c);
                    d30Var.f2536c = resourceId7;
                    if (resourceId7 == -1) {
                        d30Var.f2536c = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2538d);
                    d30Var.f2538d = resourceId8;
                    if (resourceId8 == -1) {
                        d30Var.f2538d = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2540e);
                    d30Var.f2540e = resourceId9;
                    if (resourceId9 == -1) {
                        d30Var.f2540e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2542f);
                    d30Var.f2542f = resourceId10;
                    if (resourceId10 == -1) {
                        d30Var.f2542f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2552l);
                    d30Var.f2552l = resourceId11;
                    if (resourceId11 == -1) {
                        d30Var.f2552l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2553m);
                    d30Var.f2553m = resourceId12;
                    if (resourceId12 == -1) {
                        d30Var.f2553m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2554n);
                    d30Var.f2554n = resourceId13;
                    if (resourceId13 == -1) {
                        d30Var.f2554n = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2555o);
                    d30Var.f2555o = resourceId14;
                    if (resourceId14 == -1) {
                        d30Var.f2555o = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    d30Var.f2556p = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2556p);
                    break;
                case 22:
                    d30Var.f2557q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2557q);
                    break;
                case 23:
                    d30Var.f2558r = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2558r);
                    break;
                case 24:
                    d30Var.f2559s = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2559s);
                    break;
                case 25:
                    d30Var.f2560t = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2560t);
                    break;
                case 26:
                    d30Var.f2561u = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2561u);
                    break;
                case 27:
                    d30Var.f2521P = typedArrayObtainStyledAttributes.getBoolean(index, d30Var.f2521P);
                    break;
                case 28:
                    d30Var.f2522Q = typedArrayObtainStyledAttributes.getBoolean(index, d30Var.f2522Q);
                    break;
                case 29:
                    d30Var.f2564x = typedArrayObtainStyledAttributes.getFloat(index, d30Var.f2564x);
                    break;
                case 30:
                    d30Var.f2565y = typedArrayObtainStyledAttributes.getFloat(index, d30Var.f2565y);
                    break;
                case 31:
                    d30Var.f2510E = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 32:
                    d30Var.f2511F = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 33:
                    try {
                        d30Var.f2512G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2512G);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, d30Var.f2512G) == -2) {
                            d30Var.f2512G = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        d30Var.f2514I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2514I);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, d30Var.f2514I) == -2) {
                            d30Var.f2514I = -2;
                        }
                    }
                    break;
                case 35:
                    d30Var.f2516K = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, d30Var.f2516K));
                    d30Var.f2510E = 2;
                    break;
                case 36:
                    try {
                        d30Var.f2513H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2513H);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, d30Var.f2513H) == -2) {
                            d30Var.f2513H = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        d30Var.f2515J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2515J);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, d30Var.f2515J) == -2) {
                            d30Var.f2515J = -2;
                        }
                    }
                    break;
                case 38:
                    d30Var.f2517L = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, d30Var.f2517L));
                    d30Var.f2511F = 2;
                    break;
                default:
                    switch (i2) {
                        case 44:
                            m30.m2478b(d30Var, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            d30Var.f2506A = typedArrayObtainStyledAttributes.getFloat(index, d30Var.f2506A);
                            break;
                        case 46:
                            d30Var.f2507B = typedArrayObtainStyledAttributes.getFloat(index, d30Var.f2507B);
                            break;
                        case 47:
                            d30Var.f2508C = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            d30Var.f2509D = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            d30Var.f2518M = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, d30Var.f2518M);
                            break;
                        case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                            d30Var.f2519N = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, d30Var.f2519N);
                            break;
                        case 51:
                            d30Var.f2523R = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2544g);
                            d30Var.f2544g = resourceId15;
                            if (resourceId15 == -1) {
                                d30Var.f2544g = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, d30Var.f2546h);
                            d30Var.f2546h = resourceId16;
                            if (resourceId16 == -1) {
                                d30Var.f2546h = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            d30Var.f2563w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2563w);
                            break;
                        case 55:
                            d30Var.f2562v = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, d30Var.f2562v);
                            break;
                        default:
                            switch (i2) {
                                case 64:
                                    m30.m2477a(d30Var, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    m30.m2477a(d30Var, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    d30Var.f2524S = typedArrayObtainStyledAttributes.getInt(index, d30Var.f2524S);
                                    break;
                                case 67:
                                    d30Var.tfhs = typedArrayObtainStyledAttributes.getBoolean(index, d30Var.tfhs);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        d30Var.xwzp();
        return d30Var;
    }

    public int getMaxHeight() {
        return this.f490e;
    }

    public int getMaxWidth() {
        return this.f489d;
    }

    public int getMinHeight() {
        return this.f488c;
    }

    public int getMinWidth() {
        return this.f487b;
    }

    public int getOptimizationLevel() {
        return this.f486a.f6453w0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        o30 o30Var = this.f486a;
        if (o30Var.f6129c == null) {
            int id2 = getId();
            if (id2 != -1) {
                o30Var.f6129c = getContext().getResources().getResourceEntryName(id2);
            } else {
                o30Var.f6129c = "parent";
            }
        }
        if (o30Var.f6126a0 == null) {
            o30Var.f6126a0 = o30Var.f6129c;
        }
        ArrayList arrayList = o30Var.f6440j0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            n30 n30Var = (n30) obj;
            View view = n30Var.f6123Y;
            if (view != null) {
                if (n30Var.f6129c == null && (id = view.getId()) != -1) {
                    n30Var.f6129c = getContext().getResources().getResourceEntryName(id);
                }
                if (n30Var.f6126a0 == null) {
                    n30Var.f6126a0 = n30Var.f6129c;
                }
            }
        }
        o30Var.mo2685g(sb);
        return sb.toString();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            d30 d30Var = (d30) childAt.getLayoutParams();
            n30 n30Var = d30Var.f2549i0;
            if (childAt.getVisibility() != 8 || d30Var.f2528W || d30Var.f2529X || zIsInEditMode) {
                int iM2687k = n30Var.m2687k();
                int iM2688l = n30Var.m2688l();
                childAt.layout(iM2687k, iM2688l, n30Var.m2686j() + iM2687k, n30Var.m2682d() + iM2688l);
            }
        }
        ArrayList arrayList = this.mpow;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((b30) arrayList.get(i6)).getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:125:0x0229  */
    /* JADX WARN: Code duplicated, block: B:164:0x0334  */
    /* JADX WARN: Code duplicated, block: B:166:0x033e  */
    /* JADX WARN: Code duplicated, block: B:169:0x034c  */
    /* JADX WARN: Code duplicated, block: B:176:0x036a  */
    /* JADX WARN: Code duplicated, block: B:178:0x0374  */
    /* JADX WARN: Code duplicated, block: B:179:0x0384  */
    /* JADX WARN: Code duplicated, block: B:181:0x038c  */
    /* JADX WARN: Code duplicated, block: B:186:0x03af  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:191:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:192:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:194:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:201:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:203:0x0401  */
    /* JADX WARN: Code duplicated, block: B:205:0x0405  */
    /* JADX WARN: Code duplicated, block: B:206:0x040e  */
    /* JADX WARN: Code duplicated, block: B:208:0x0418  */
    /* JADX WARN: Code duplicated, block: B:211:0x041f  */
    /* JADX WARN: Code duplicated, block: B:214:0x0427  */
    /* JADX WARN: Code duplicated, block: B:287:0x054c  */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        boolean z2;
        n30 n30Var;
        int i4;
        n30 n30Var2;
        int i5;
        int i6;
        int i7;
        n30 n30Var3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        n30 n30Var4;
        int i14;
        int i15;
        int i16;
        n30 n30Var5;
        d30 d30Var;
        int i17;
        int i18;
        int i19;
        n30 n30Var6;
        int i20;
        float f;
        n30 n30Var7;
        n30 n30Var8;
        int i21;
        n30 n30Var9;
        int i22;
        int i23;
        int i24;
        int i25;
        float fAbs;
        int i26;
        byte b;
        SparseArray sparseArray;
        ArrayList arrayList;
        String str;
        int iCjea;
        int i27;
        n30 n30Var10;
        ConstraintLayout constraintLayout = this;
        boolean z3 = constraintLayout.f491f;
        constraintLayout.f491f = z3;
        int i28 = 1;
        int i29 = 0;
        if (!z3) {
            int childCount = constraintLayout.getChildCount();
            for (int i30 = 0; i30 < childCount; i30++) {
                if (constraintLayout.getChildAt(i30).isLayoutRequested()) {
                    constraintLayout.f491f = true;
                    break;
                }
            }
        }
        boolean z4 = (constraintLayout.getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == constraintLayout.getLayoutDirection();
        o30 o30Var = constraintLayout.f486a;
        o30Var.f6445o0 = z4;
        if (constraintLayout.f491f) {
            constraintLayout.f491f = false;
            int childCount2 = constraintLayout.getChildCount();
            int i31 = 0;
            while (true) {
                if (i31 >= childCount2) {
                    z = false;
                    break;
                } else {
                    if (constraintLayout.getChildAt(i31).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i31++;
                }
            }
            if (z) {
                boolean zIsInEditMode = constraintLayout.isInEditMode();
                int childCount3 = constraintLayout.getChildCount();
                for (int i32 = 0; i32 < childCount3; i32++) {
                    n30 n30VarBgdu = constraintLayout.bgdu(constraintLayout.getChildAt(i32));
                    if (n30VarBgdu != null) {
                        n30VarBgdu.mo2696v();
                    }
                }
                SparseArray sparseArray2 = constraintLayout.cjea;
                if (zIsInEditMode) {
                    int i33 = 0;
                    while (i33 < childCount3) {
                        View childAt = constraintLayout.getChildAt(i33);
                        try {
                            String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (resourceName != null) {
                                i27 = i28;
                                try {
                                    if (constraintLayout.f496k == null) {
                                        constraintLayout.f496k = new HashMap();
                                    }
                                    int iIndexOf = resourceName.indexOf("/");
                                    constraintLayout.f496k.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                                } catch (Resources.NotFoundException unused) {
                                }
                            } else {
                                i27 = i28;
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id = childAt.getId();
                            if (id != 0) {
                                View viewFindViewById = (View) sparseArray2.get(id);
                                if (viewFindViewById == null && (viewFindViewById = constraintLayout.findViewById(id)) != null && viewFindViewById != constraintLayout && viewFindViewById.getParent() == constraintLayout) {
                                    constraintLayout.onViewAdded(viewFindViewById);
                                }
                                n30Var10 = viewFindViewById == constraintLayout ? o30Var : viewFindViewById == null ? null : ((d30) viewFindViewById.getLayoutParams()).f2549i0;
                            }
                            n30Var10.f6126a0 = resourceName;
                        } catch (Resources.NotFoundException unused2) {
                            i27 = i28;
                        }
                        i33++;
                        i28 = i27;
                    }
                }
                int i34 = i28;
                if (constraintLayout.f495j != -1) {
                    for (int i35 = 0; i35 < childCount3; i35++) {
                        constraintLayout.getChildAt(i35).getId();
                    }
                }
                m30 m30Var = constraintLayout.f493h;
                if (m30Var != null) {
                    m30Var.xwzp(constraintLayout);
                }
                o30Var.f6440j0.clear();
                ArrayList arrayList2 = constraintLayout.mpow;
                int size = arrayList2.size();
                if (size > 0) {
                    int i36 = 0;
                    while (i36 < size) {
                        b30 b30Var = (b30) arrayList2.get(i36);
                        HashMap map = b30Var.f947e;
                        if (b30Var.isInEditMode()) {
                            b30Var.setIds(b30Var.f945c);
                        }
                        g21 g21Var = b30Var.f944b;
                        if (g21Var == null) {
                            sparseArray = sparseArray2;
                            arrayList = arrayList2;
                        } else {
                            g21Var.f3630k0 = i29;
                            Arrays.fill(g21Var.f3629j0, (Object) null);
                            int i37 = i29;
                            while (i37 < b30Var.mpow) {
                                int i38 = b30Var.cjea[i37];
                                View view = (View) sparseArray2.get(i38);
                                if (view == null && (iCjea = b30Var.cjea(constraintLayout, (str = (String) map.get(Integer.valueOf(i38))))) != 0) {
                                    b30Var.cjea[i37] = iCjea;
                                    map.put(Integer.valueOf(iCjea), str);
                                    view = (View) sparseArray2.get(iCjea);
                                }
                                View view2 = view;
                                if (view2 != null) {
                                    g21 g21Var2 = b30Var.f944b;
                                    n30 n30VarBgdu2 = constraintLayout.bgdu(view2);
                                    g21Var2.getClass();
                                    if (n30VarBgdu2 != g21Var2 && n30VarBgdu2 != null) {
                                        int i39 = g21Var2.f3630k0 + 1;
                                        n30[] n30VarArr = g21Var2.f3629j0;
                                        if (i39 > n30VarArr.length) {
                                            g21Var2.f3629j0 = (n30[]) Arrays.copyOf(n30VarArr, n30VarArr.length * 2);
                                        }
                                        n30[] n30VarArr2 = g21Var2.f3629j0;
                                        int i40 = g21Var2.f3630k0;
                                        n30VarArr2[i40] = n30VarBgdu2;
                                        g21Var2.f3630k0 = i40 + 1;
                                    }
                                }
                                i37++;
                                sparseArray2 = sparseArray2;
                                arrayList2 = arrayList2;
                            }
                            sparseArray = sparseArray2;
                            arrayList = arrayList2;
                            b30Var.f944b.mo106L();
                        }
                        i36++;
                        sparseArray2 = sparseArray;
                        arrayList2 = arrayList;
                        i29 = 0;
                    }
                }
                int i41 = 2;
                for (int i42 = 0; i42 < childCount3; i42++) {
                    constraintLayout.getChildAt(i42);
                }
                SparseArray sparseArray3 = constraintLayout.f497l;
                sparseArray3.clear();
                sparseArray3.put(0, o30Var);
                sparseArray3.put(constraintLayout.getId(), o30Var);
                for (int i43 = 0; i43 < childCount3; i43++) {
                    View childAt2 = constraintLayout.getChildAt(i43);
                    sparseArray3.put(childAt2.getId(), constraintLayout.bgdu(childAt2));
                }
                int i44 = 0;
                while (i44 < childCount3) {
                    View childAt3 = constraintLayout.getChildAt(i44);
                    n30 n30VarBgdu3 = constraintLayout.bgdu(childAt3);
                    if (n30VarBgdu3 == null) {
                        i3 = i44;
                        z2 = z;
                        i23 = i41;
                    } else {
                        d30 d30Var2 = (d30) childAt3.getLayoutParams();
                        o30Var.f6440j0.add(n30VarBgdu3);
                        n30 n30Var11 = n30VarBgdu3.f6111M;
                        if (n30Var11 != null) {
                            ((o30) n30Var11).f6440j0.remove(n30VarBgdu3);
                            n30VarBgdu3.mo2696v();
                        }
                        n30VarBgdu3.f6111M = o30Var;
                        d30Var2.xwzp();
                        n30VarBgdu3.f6124Z = childAt3.getVisibility();
                        n30VarBgdu3.f6123Y = childAt3;
                        if (childAt3 instanceof b30) {
                            ((b30) childAt3).mo176a(n30VarBgdu3, o30Var.f6445o0);
                        }
                        if (d30Var2.f2528W) {
                            b11 b11Var = (b11) n30VarBgdu3;
                            int i45 = d30Var2.f2543f0;
                            int i46 = d30Var2.f2545g0;
                            float f2 = d30Var2.f2547h0;
                            if (f2 == -1.0f) {
                                b = -1;
                                if (i45 != -1) {
                                    if (i45 > -1) {
                                        b11Var.f926j0 = -1.0f;
                                        b11Var.f927k0 = i45;
                                        b11Var.f928l0 = -1;
                                    }
                                } else if (i46 != -1 && i46 > -1) {
                                    b11Var.f926j0 = -1.0f;
                                    b11Var.f927k0 = -1;
                                    b11Var.f928l0 = i46;
                                    i3 = i44;
                                    z2 = z;
                                    i23 = i41;
                                }
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            } else if (f2 > -1.0f) {
                                b11Var.f926j0 = f2;
                                b = -1;
                                b11Var.f927k0 = -1;
                                b11Var.f928l0 = -1;
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            } else {
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            }
                        } else {
                            int i47 = d30Var2.f2530Y;
                            int i48 = d30Var2.f2531Z;
                            int i49 = d30Var2.f2533a0;
                            int i50 = d30Var2.f2535b0;
                            int i51 = d30Var2.f2537c0;
                            int i52 = d30Var2.f2539d0;
                            i3 = i44;
                            float f3 = d30Var2.f2541e0;
                            int i53 = d30Var2.f2548i;
                            z2 = z;
                            if (i53 != -1) {
                                n30 n30Var12 = (n30) sparseArray3.get(i53);
                                if (n30Var12 != null) {
                                    float f4 = d30Var2.f2551k;
                                    n30VarBgdu3.m2691o(7, 7, d30Var2.f2550j, 0, n30Var12);
                                    n30VarBgdu3.f6156w = f4;
                                }
                                constraintLayout = this;
                                n30Var6 = n30VarBgdu3;
                                d30Var = d30Var2;
                                i8 = 4;
                                i7 = 2;
                            } else {
                                if (i47 != -1) {
                                    n30 n30Var13 = (n30) sparseArray3.get(i47);
                                    if (n30Var13 != null) {
                                        n30Var = n30VarBgdu3;
                                        i4 = 2;
                                        n30Var.m2691o(2, 2, ((ViewGroup.MarginLayoutParams) d30Var2).leftMargin, i51, n30Var13);
                                    } else {
                                        n30Var = n30VarBgdu3;
                                        i4 = 2;
                                    }
                                } else {
                                    n30Var = n30VarBgdu3;
                                    i4 = 2;
                                    if (i48 != -1 && (n30Var2 = (n30) sparseArray3.get(i48)) != null) {
                                        n30Var.m2691o(2, 4, ((ViewGroup.MarginLayoutParams) d30Var2).leftMargin, i51, n30Var2);
                                        i5 = 2;
                                        i6 = 4;
                                    }
                                    if (i49 != -1) {
                                        n30Var9 = (n30) sparseArray3.get(i49);
                                        if (n30Var9 != null) {
                                            n30Var.m2691o(i6, i5, ((ViewGroup.MarginLayoutParams) d30Var2).rightMargin, i52, n30Var9);
                                        }
                                        i7 = i5;
                                    } else {
                                        i7 = i5;
                                        if (i50 != -1 && (n30Var3 = (n30) sparseArray3.get(i50)) != null) {
                                            n30Var.m2691o(i6, i6, ((ViewGroup.MarginLayoutParams) d30Var2).rightMargin, i52, n30Var3);
                                        }
                                    }
                                    i8 = i6;
                                    i9 = d30Var2.f2534b;
                                    if (i9 != -1) {
                                        n30Var8 = (n30) sparseArray3.get(i9);
                                        if (n30Var8 != null) {
                                            i21 = 3;
                                            n30Var.m2691o(3, 3, ((ViewGroup.MarginLayoutParams) d30Var2).topMargin, d30Var2.f2557q, n30Var8);
                                        } else {
                                            i21 = 3;
                                        }
                                        i12 = i21;
                                        i13 = 5;
                                        i11 = -1;
                                    } else {
                                        i10 = d30Var2.f2536c;
                                        i11 = -1;
                                        if (i10 != -1 || (n30Var4 = (n30) sparseArray3.get(i10)) == null) {
                                            i12 = 3;
                                            i13 = 5;
                                        } else {
                                            n30Var.m2691o(3, 5, ((ViewGroup.MarginLayoutParams) d30Var2).topMargin, d30Var2.f2557q, n30Var4);
                                            i12 = 3;
                                            i13 = 5;
                                        }
                                    }
                                    i14 = d30Var2.f2538d;
                                    if (i14 != i11) {
                                        n30Var7 = (n30) sparseArray3.get(i14);
                                        if (n30Var7 != null) {
                                            int i54 = i12;
                                            n30Var.m2691o(i13, i54, ((ViewGroup.MarginLayoutParams) d30Var2).bottomMargin, d30Var2.f2559s, n30Var7);
                                            i15 = i54;
                                        } else {
                                            i15 = i12;
                                        }
                                    } else {
                                        i15 = i12;
                                        i16 = d30Var2.f2540e;
                                        if (i16 != i11 && (n30Var5 = (n30) sparseArray3.get(i16)) != null) {
                                            n30Var.m2691o(i13, i13, ((ViewGroup.MarginLayoutParams) d30Var2).bottomMargin, d30Var2.f2559s, n30Var5);
                                        }
                                    }
                                    d30Var = d30Var2;
                                    i17 = d30Var.f2542f;
                                    if (i17 != -1) {
                                        constraintLayout = this;
                                        n30Var6 = n30Var;
                                        constraintLayout.m181e(n30Var6, d30Var, sparseArray3, i17, 6);
                                    } else {
                                        i18 = d30Var.f2544g;
                                        if (i18 != -1) {
                                            constraintLayout = this;
                                            n30Var6 = n30Var;
                                            constraintLayout.m181e(n30Var6, d30Var, sparseArray3, i18, i15);
                                        } else {
                                            i19 = d30Var.f2546h;
                                            constraintLayout = this;
                                            n30Var6 = n30Var;
                                            i20 = i13;
                                            if (i19 != -1) {
                                                constraintLayout.m181e(n30Var6, d30Var, sparseArray3, i19, i20);
                                            }
                                        }
                                        if (f3 >= 0.0f) {
                                            n30Var6.f6121W = f3;
                                        }
                                        f = d30Var.f2565y;
                                        if (f >= 0.0f) {
                                            n30Var6.f6122X = f;
                                        }
                                    }
                                    if (f3 >= 0.0f) {
                                        n30Var6.f6121W = f3;
                                    }
                                    f = d30Var.f2565y;
                                    if (f >= 0.0f) {
                                        n30Var6.f6122X = f;
                                    }
                                }
                                i5 = i4;
                                i6 = 4;
                                if (i49 != -1) {
                                    n30Var9 = (n30) sparseArray3.get(i49);
                                    if (n30Var9 != null) {
                                        n30Var.m2691o(i6, i5, ((ViewGroup.MarginLayoutParams) d30Var2).rightMargin, i52, n30Var9);
                                    }
                                    i7 = i5;
                                } else {
                                    i7 = i5;
                                    if (i50 != -1) {
                                        n30Var.m2691o(i6, i6, ((ViewGroup.MarginLayoutParams) d30Var2).rightMargin, i52, n30Var3);
                                    }
                                }
                                i8 = i6;
                                i9 = d30Var2.f2534b;
                                if (i9 != -1) {
                                    n30Var8 = (n30) sparseArray3.get(i9);
                                    if (n30Var8 != null) {
                                        i21 = 3;
                                        n30Var.m2691o(3, 3, ((ViewGroup.MarginLayoutParams) d30Var2).topMargin, d30Var2.f2557q, n30Var8);
                                    } else {
                                        i21 = 3;
                                    }
                                    i12 = i21;
                                    i13 = 5;
                                    i11 = -1;
                                } else {
                                    i10 = d30Var2.f2536c;
                                    i11 = -1;
                                    if (i10 != -1) {
                                        i12 = 3;
                                        i13 = 5;
                                    } else {
                                        i12 = 3;
                                        i13 = 5;
                                    }
                                }
                                i14 = d30Var2.f2538d;
                                if (i14 != i11) {
                                    n30Var7 = (n30) sparseArray3.get(i14);
                                    if (n30Var7 != null) {
                                        int i55 = i12;
                                        n30Var.m2691o(i13, i55, ((ViewGroup.MarginLayoutParams) d30Var2).bottomMargin, d30Var2.f2559s, n30Var7);
                                        i15 = i55;
                                    } else {
                                        i15 = i12;
                                    }
                                } else {
                                    i15 = i12;
                                    i16 = d30Var2.f2540e;
                                    if (i16 != i11) {
                                        n30Var.m2691o(i13, i13, ((ViewGroup.MarginLayoutParams) d30Var2).bottomMargin, d30Var2.f2559s, n30Var5);
                                    }
                                }
                                d30Var = d30Var2;
                                i17 = d30Var.f2542f;
                                if (i17 != -1) {
                                    constraintLayout = this;
                                    n30Var6 = n30Var;
                                    constraintLayout.m181e(n30Var6, d30Var, sparseArray3, i17, 6);
                                } else {
                                    i18 = d30Var.f2544g;
                                    if (i18 != -1) {
                                        constraintLayout = this;
                                        n30Var6 = n30Var;
                                        constraintLayout.m181e(n30Var6, d30Var, sparseArray3, i18, i15);
                                    } else {
                                        i19 = d30Var.f2546h;
                                        constraintLayout = this;
                                        n30Var6 = n30Var;
                                        i20 = i13;
                                        if (i19 != -1) {
                                            constraintLayout.m181e(n30Var6, d30Var, sparseArray3, i19, i20);
                                        }
                                    }
                                    if (f3 >= 0.0f) {
                                        n30Var6.f6121W = f3;
                                    }
                                    f = d30Var.f2565y;
                                    if (f >= 0.0f) {
                                        n30Var6.f6122X = f;
                                    }
                                }
                                if (f3 >= 0.0f) {
                                    n30Var6.f6121W = f3;
                                }
                                f = d30Var.f2565y;
                                if (f >= 0.0f) {
                                    n30Var6.f6122X = f;
                                }
                            }
                            if (zIsInEditMode && ((i26 = d30Var.f2518M) != -1 || d30Var.f2519N != -1)) {
                                int i56 = d30Var.f2519N;
                                n30Var6.f6116R = i26;
                                n30Var6.f6117S = i56;
                            }
                            if (d30Var.f2525T) {
                                n30Var6.m2676F(i34);
                                n30Var6.m2678H(((ViewGroup.MarginLayoutParams) d30Var).width);
                                if (((ViewGroup.MarginLayoutParams) d30Var).width == -2) {
                                    n30Var6.m2676F(i41);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) d30Var).width == -1) {
                                if (d30Var.f2521P) {
                                    n30Var6.m2676F(3);
                                } else {
                                    n30Var6.m2676F(4);
                                }
                                n30Var6.mo547b(i7).mpow = ((ViewGroup.MarginLayoutParams) d30Var).leftMargin;
                                n30Var6.mo547b(i8).mpow = ((ViewGroup.MarginLayoutParams) d30Var).rightMargin;
                            } else {
                                n30Var6.m2676F(3);
                                n30Var6.m2678H(0);
                            }
                            if (d30Var.f2526U) {
                                i22 = -1;
                                n30Var6.m2677G(1);
                                n30Var6.m2675E(((ViewGroup.MarginLayoutParams) d30Var).height);
                                if (((ViewGroup.MarginLayoutParams) d30Var).height == -2) {
                                    n30Var6.m2677G(2);
                                }
                            } else {
                                i22 = -1;
                                if (((ViewGroup.MarginLayoutParams) d30Var).height == -1) {
                                    if (d30Var.f2522Q) {
                                        n30Var6.m2677G(3);
                                    } else {
                                        n30Var6.m2677G(4);
                                    }
                                    n30Var6.mo547b(3).mpow = ((ViewGroup.MarginLayoutParams) d30Var).topMargin;
                                    n30Var6.mo547b(5).mpow = ((ViewGroup.MarginLayoutParams) d30Var).bottomMargin;
                                } else {
                                    n30Var6.m2677G(3);
                                    n30Var6.m2675E(0);
                                }
                            }
                            String str2 = d30Var.f2566z;
                            if (str2 == null || str2.length() == 0) {
                                n30Var6.f6114P = 0.0f;
                            } else {
                                int length = str2.length();
                                int iIndexOf3 = str2.indexOf(44);
                                if (iIndexOf3 <= 0 || iIndexOf3 >= length - 1) {
                                    i24 = i22;
                                    i25 = 0;
                                } else {
                                    String strSubstring = str2.substring(0, iIndexOf3);
                                    i24 = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : i22;
                                    i25 = iIndexOf3 + 1;
                                }
                                int iIndexOf4 = str2.indexOf(58);
                                if (iIndexOf4 < 0 || iIndexOf4 >= length - 1) {
                                    String strSubstring2 = str2.substring(i25);
                                    if (strSubstring2.length() > 0) {
                                        fAbs = Float.parseFloat(strSubstring2);
                                    } else {
                                        fAbs = 0.0f;
                                    }
                                } else {
                                    String strSubstring3 = str2.substring(i25, iIndexOf4);
                                    String strSubstring4 = str2.substring(iIndexOf4 + 1);
                                    if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                                        fAbs = 0.0f;
                                    } else {
                                        try {
                                            float f5 = Float.parseFloat(strSubstring3);
                                            float f6 = Float.parseFloat(strSubstring4);
                                            if (f5 <= 0.0f || f6 <= 0.0f) {
                                                fAbs = 0.0f;
                                            } else {
                                                fAbs = i24 == 1 ? Math.abs(f6 / f5) : Math.abs(f5 / f6);
                                            }
                                        } catch (NumberFormatException unused3) {
                                        }
                                    }
                                }
                                if (fAbs > 0.0f) {
                                    n30Var6.f6114P = fAbs;
                                    n30Var6.f6115Q = i24;
                                }
                            }
                            float f7 = d30Var.f2506A;
                            float[] fArr = n30Var6.f6132d0;
                            fArr[0] = f7;
                            i34 = 1;
                            fArr[1] = d30Var.f2507B;
                            n30Var6.f6128b0 = d30Var.f2508C;
                            n30Var6.f6130c0 = d30Var.f2509D;
                            int i57 = d30Var.f2524S;
                            if (i57 >= 0 && i57 <= 3) {
                                n30Var6.f6143j = i57;
                            }
                            int i58 = d30Var.f2510E;
                            int i59 = d30Var.f2512G;
                            int i60 = d30Var.f2514I;
                            float f8 = d30Var.f2516K;
                            n30Var6.f6144k = i58;
                            n30Var6.f6147n = i59;
                            if (i60 == Integer.MAX_VALUE) {
                                i60 = 0;
                            }
                            n30Var6.f6148o = i60;
                            n30Var6.f6149p = f8;
                            if (f8 > 0.0f && f8 < 1.0f && i58 == 0) {
                                n30Var6.f6144k = 2;
                            }
                            int i61 = d30Var.f2511F;
                            int i62 = d30Var.f2513H;
                            int i63 = d30Var.f2515J;
                            float f9 = d30Var.f2517L;
                            n30Var6.f6145l = i61;
                            n30Var6.f6150q = i62;
                            if (i63 == Integer.MAX_VALUE) {
                                i63 = 0;
                            }
                            n30Var6.f6151r = i63;
                            n30Var6.f6152s = f9;
                            if (f9 <= 0.0f || f9 >= 1.0f || i61 != 0) {
                                i23 = 2;
                            } else {
                                i23 = 2;
                                n30Var6.f6145l = 2;
                            }
                        }
                    }
                    i44 = i3 + 1;
                    i41 = i23;
                    z = z2;
                }
            }
            if (z) {
                o30Var.f6441k0.m4480T(o30Var);
            }
        }
        o30Var.f6446p0.getClass();
        constraintLayout.m180d(o30Var, constraintLayout.f492g, i, i2);
        int iM2686j = o30Var.m2686j();
        int iM2682d = o30Var.m2682d();
        boolean z5 = o30Var.f6454x0;
        boolean z6 = o30Var.f6455y0;
        e30 e30Var = constraintLayout.f498m;
        int i64 = e30Var.bgdu;
        int iResolveSizeAndState = View.resolveSizeAndState(iM2686j + e30Var.tfhs, i, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(iM2682d + i64, i2, 0) & 16777215;
        int iMin = Math.min(constraintLayout.f489d, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(constraintLayout.f490e, iResolveSizeAndState2);
        if (z5) {
            iMin |= 16777216;
        }
        if (z6) {
            iMin2 |= 16777216;
        }
        constraintLayout.setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        n30 n30VarBgdu = bgdu(view);
        if ((view instanceof Guideline) && !(n30VarBgdu instanceof b11)) {
            d30 d30Var = (d30) view.getLayoutParams();
            b11 b11Var = new b11();
            d30Var.f2549i0 = b11Var;
            d30Var.f2528W = true;
            b11Var.m546L(d30Var.f2520O);
        }
        if (view instanceof b30) {
            b30 b30Var = (b30) view;
            b30Var.m556b();
            ((d30) view.getLayoutParams()).f2529X = true;
            ArrayList arrayList = this.mpow;
            if (!arrayList.contains(b30Var)) {
                arrayList.add(b30Var);
            }
        }
        this.cjea.put(view.getId(), view);
        this.f491f = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.cjea.remove(view.getId());
        n30 n30VarBgdu = bgdu(view);
        this.f486a.f6440j0.remove(n30VarBgdu);
        n30VarBgdu.mo2696v();
        this.mpow.remove(view);
        this.f491f = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f491f = true;
        super.requestLayout();
    }

    public void setConstraintSet(m30 m30Var) {
        this.f493h = m30Var;
    }

    @Override // android.view.View
    public void setId(int i) {
        int id = getId();
        SparseArray sparseArray = this.cjea;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.f490e) {
            return;
        }
        this.f490e = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.f489d) {
            return;
        }
        this.f489d = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.f488c) {
            return;
        }
        this.f488c = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.f487b) {
            return;
        }
        this.f487b = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(q30 q30Var) {
        C1100yi c1100yi = this.f494i;
        if (c1100yi != null) {
            c1100yi.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.f492g = i;
        o30 o30Var = this.f486a;
        o30Var.f6453w0 = i;
        fg1.f3453j = o30Var.m2913P(512);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.cjea = new SparseArray();
        this.mpow = new ArrayList(4);
        this.f486a = new o30();
        this.f487b = 0;
        this.f488c = 0;
        this.f489d = Preference.DEFAULT_ORDER;
        this.f490e = Preference.DEFAULT_ORDER;
        this.f491f = true;
        this.f492g = 257;
        this.f493h = null;
        this.f494i = null;
        this.f495j = -1;
        this.f496k = new HashMap();
        this.f497l = new SparseArray();
        this.f498m = new e30(this, this);
        m178b(attributeSet, i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        d30 d30Var = new d30(layoutParams);
        d30Var.xwzp = -1;
        d30Var.rqym = -1;
        d30Var.nvkl = -1.0f;
        d30Var.tfhs = true;
        d30Var.bgdu = -1;
        d30Var.cjea = -1;
        d30Var.mpow = -1;
        d30Var.f2532a = -1;
        d30Var.f2534b = -1;
        d30Var.f2536c = -1;
        d30Var.f2538d = -1;
        d30Var.f2540e = -1;
        d30Var.f2542f = -1;
        d30Var.f2544g = -1;
        d30Var.f2546h = -1;
        d30Var.f2548i = -1;
        d30Var.f2550j = 0;
        d30Var.f2551k = 0.0f;
        d30Var.f2552l = -1;
        d30Var.f2553m = -1;
        d30Var.f2554n = -1;
        d30Var.f2555o = -1;
        d30Var.f2556p = Integer.MIN_VALUE;
        d30Var.f2557q = Integer.MIN_VALUE;
        d30Var.f2558r = Integer.MIN_VALUE;
        d30Var.f2559s = Integer.MIN_VALUE;
        d30Var.f2560t = Integer.MIN_VALUE;
        d30Var.f2561u = Integer.MIN_VALUE;
        d30Var.f2562v = Integer.MIN_VALUE;
        d30Var.f2563w = 0;
        d30Var.f2564x = 0.5f;
        d30Var.f2565y = 0.5f;
        d30Var.f2566z = null;
        d30Var.f2506A = -1.0f;
        d30Var.f2507B = -1.0f;
        d30Var.f2508C = 0;
        d30Var.f2509D = 0;
        d30Var.f2510E = 0;
        d30Var.f2511F = 0;
        d30Var.f2512G = 0;
        d30Var.f2513H = 0;
        d30Var.f2514I = 0;
        d30Var.f2515J = 0;
        d30Var.f2516K = 1.0f;
        d30Var.f2517L = 1.0f;
        d30Var.f2518M = -1;
        d30Var.f2519N = -1;
        d30Var.f2520O = -1;
        d30Var.f2521P = false;
        d30Var.f2522Q = false;
        d30Var.f2523R = null;
        d30Var.f2524S = 0;
        d30Var.f2525T = true;
        d30Var.f2526U = true;
        d30Var.f2527V = false;
        d30Var.f2528W = false;
        d30Var.f2529X = false;
        d30Var.f2530Y = -1;
        d30Var.f2531Z = -1;
        d30Var.f2533a0 = -1;
        d30Var.f2535b0 = -1;
        d30Var.f2537c0 = Integer.MIN_VALUE;
        d30Var.f2539d0 = Integer.MIN_VALUE;
        d30Var.f2541e0 = 0.5f;
        d30Var.f2549i0 = new n30();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) d30Var).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) d30Var).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) d30Var).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) d30Var).bottomMargin = marginLayoutParams.bottomMargin;
            d30Var.setMarginStart(marginLayoutParams.getMarginStart());
            d30Var.setMarginEnd(marginLayoutParams.getMarginEnd());
        }
        if (!(layoutParams instanceof d30)) {
            return d30Var;
        }
        d30 d30Var2 = (d30) layoutParams;
        d30Var.xwzp = d30Var2.xwzp;
        d30Var.rqym = d30Var2.rqym;
        d30Var.nvkl = d30Var2.nvkl;
        d30Var.tfhs = d30Var2.tfhs;
        d30Var.bgdu = d30Var2.bgdu;
        d30Var.cjea = d30Var2.cjea;
        d30Var.mpow = d30Var2.mpow;
        d30Var.f2532a = d30Var2.f2532a;
        d30Var.f2534b = d30Var2.f2534b;
        d30Var.f2536c = d30Var2.f2536c;
        d30Var.f2538d = d30Var2.f2538d;
        d30Var.f2540e = d30Var2.f2540e;
        d30Var.f2542f = d30Var2.f2542f;
        d30Var.f2544g = d30Var2.f2544g;
        d30Var.f2546h = d30Var2.f2546h;
        d30Var.f2548i = d30Var2.f2548i;
        d30Var.f2550j = d30Var2.f2550j;
        d30Var.f2551k = d30Var2.f2551k;
        d30Var.f2552l = d30Var2.f2552l;
        d30Var.f2553m = d30Var2.f2553m;
        d30Var.f2554n = d30Var2.f2554n;
        d30Var.f2555o = d30Var2.f2555o;
        d30Var.f2556p = d30Var2.f2556p;
        d30Var.f2557q = d30Var2.f2557q;
        d30Var.f2558r = d30Var2.f2558r;
        d30Var.f2559s = d30Var2.f2559s;
        d30Var.f2560t = d30Var2.f2560t;
        d30Var.f2561u = d30Var2.f2561u;
        d30Var.f2562v = d30Var2.f2562v;
        d30Var.f2563w = d30Var2.f2563w;
        d30Var.f2564x = d30Var2.f2564x;
        d30Var.f2565y = d30Var2.f2565y;
        d30Var.f2566z = d30Var2.f2566z;
        d30Var.f2506A = d30Var2.f2506A;
        d30Var.f2507B = d30Var2.f2507B;
        d30Var.f2508C = d30Var2.f2508C;
        d30Var.f2509D = d30Var2.f2509D;
        d30Var.f2521P = d30Var2.f2521P;
        d30Var.f2522Q = d30Var2.f2522Q;
        d30Var.f2510E = d30Var2.f2510E;
        d30Var.f2511F = d30Var2.f2511F;
        d30Var.f2512G = d30Var2.f2512G;
        d30Var.f2514I = d30Var2.f2514I;
        d30Var.f2513H = d30Var2.f2513H;
        d30Var.f2515J = d30Var2.f2515J;
        d30Var.f2516K = d30Var2.f2516K;
        d30Var.f2517L = d30Var2.f2517L;
        d30Var.f2518M = d30Var2.f2518M;
        d30Var.f2519N = d30Var2.f2519N;
        d30Var.f2520O = d30Var2.f2520O;
        d30Var.f2525T = d30Var2.f2525T;
        d30Var.f2526U = d30Var2.f2526U;
        d30Var.f2527V = d30Var2.f2527V;
        d30Var.f2528W = d30Var2.f2528W;
        d30Var.f2530Y = d30Var2.f2530Y;
        d30Var.f2531Z = d30Var2.f2531Z;
        d30Var.f2533a0 = d30Var2.f2533a0;
        d30Var.f2535b0 = d30Var2.f2535b0;
        d30Var.f2537c0 = d30Var2.f2537c0;
        d30Var.f2539d0 = d30Var2.f2539d0;
        d30Var.f2541e0 = d30Var2.f2541e0;
        d30Var.f2523R = d30Var2.f2523R;
        d30Var.f2524S = d30Var2.f2524S;
        d30Var.f2549i0 = d30Var2.f2549i0;
        return d30Var;
    }
}
