package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.text.Layout;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: jc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0521jc extends C0509j0 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: L */
    public static final yq1 f4743L;

    /* JADX INFO: renamed from: A */
    public final xq1 f4744A;

    /* JADX INFO: renamed from: B */
    public final String f4745B;

    /* JADX INFO: renamed from: C */
    public final String f4746C;

    /* JADX INFO: renamed from: D */
    public final d82 f4747D;

    /* JADX INFO: renamed from: E */
    public final zq1 f4748E;

    /* JADX INFO: renamed from: F */
    public cp2 f4749F;

    /* JADX INFO: renamed from: G */
    public boolean f4750G;

    /* JADX INFO: renamed from: H */
    public final xq1 f4751H;

    /* JADX INFO: renamed from: I */
    public final RunnableC0545k f4752I;

    /* JADX INFO: renamed from: J */
    public final ArrayList f4753J;

    /* JADX INFO: renamed from: K */
    public final C0155dc f4754K;

    /* JADX INFO: renamed from: b */
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc f4755b;

    /* JADX INFO: renamed from: c */
    public int f4756c = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: d */
    public final C0155dc f4757d;

    /* JADX INFO: renamed from: e */
    public final AccessibilityManager f4758e;

    /* JADX INFO: renamed from: f */
    public long f4759f;

    /* JADX INFO: renamed from: g */
    public List f4760g;

    /* JADX INFO: renamed from: h */
    public final C0372fc f4761h;

    /* JADX INFO: renamed from: i */
    public int f4762i;

    /* JADX INFO: renamed from: j */
    public int f4763j;

    /* JADX INFO: renamed from: k */
    public C0197e1 f4764k;

    /* JADX INFO: renamed from: l */
    public C0197e1 f4765l;

    /* JADX INFO: renamed from: m */
    public boolean f4766m;

    /* JADX INFO: renamed from: n */
    public final zq1 f4767n;

    /* JADX INFO: renamed from: o */
    public final zq1 f4768o;

    /* JADX INFO: renamed from: p */
    public final dx2 f4769p;

    /* JADX INFO: renamed from: q */
    public final dx2 f4770q;

    /* JADX INFO: renamed from: r */
    public int f4771r;

    /* JADX INFO: renamed from: s */
    public Integer f4772s;

    /* JADX INFO: renamed from: t */
    public final C0770pl f4773t;

    /* JADX INFO: renamed from: u */
    public final C0741ot f4774u;

    /* JADX INFO: renamed from: v */
    public boolean f4775v;

    /* JADX INFO: renamed from: w */
    public C0409gc f4776w;

    /* JADX INFO: renamed from: x */
    public zq1 f4777x;

    /* JADX INFO: renamed from: y */
    public final ar1 f4778y;

    /* JADX INFO: renamed from: z */
    public final xq1 f4779z;

    static {
        int[] iArr = {va2.accessibility_custom_action_0, va2.accessibility_custom_action_1, va2.accessibility_custom_action_2, va2.accessibility_custom_action_3, va2.accessibility_custom_action_4, va2.accessibility_custom_action_5, va2.accessibility_custom_action_6, va2.accessibility_custom_action_7, va2.accessibility_custom_action_8, va2.accessibility_custom_action_9, va2.accessibility_custom_action_10, va2.accessibility_custom_action_11, va2.accessibility_custom_action_12, va2.accessibility_custom_action_13, va2.accessibility_custom_action_14, va2.accessibility_custom_action_15, va2.accessibility_custom_action_16, va2.accessibility_custom_action_17, va2.accessibility_custom_action_18, va2.accessibility_custom_action_19, va2.accessibility_custom_action_20, va2.accessibility_custom_action_21, va2.accessibility_custom_action_22, va2.accessibility_custom_action_23, va2.accessibility_custom_action_24, va2.accessibility_custom_action_25, va2.accessibility_custom_action_26, va2.accessibility_custom_action_27, va2.accessibility_custom_action_28, va2.accessibility_custom_action_29, va2.accessibility_custom_action_30, va2.accessibility_custom_action_31};
        yq1 yq1Var = y61.xwzp;
        yq1 yq1Var2 = new yq1(32);
        int i = yq1Var2.rqym;
        if (i < 0) {
            s30.mpow("");
            return;
        }
        int i2 = i + 32;
        int[] iArr2 = yq1Var2.xwzp;
        if (iArr2.length < i2) {
            yq1Var2.xwzp = Arrays.copyOf(iArr2, Math.max(i2, (iArr2.length * 3) / 2));
        }
        int[] iArr3 = yq1Var2.xwzp;
        int i3 = yq1Var2.rqym;
        if (i != i3) {
            ArraysKt___ArraysJvmKt.copyInto(iArr3, iArr3, i2, i, i3);
        }
        ArraysKt___ArraysJvmKt.copyInto$default(iArr, iArr3, i, 0, 0, 12, (Object) null);
        yq1Var2.rqym += 32;
        f4743L = yq1Var2;
    }

    public ViewOnAttachStateChangeListenerC0521jc(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.f4755b = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        int i = 0;
        this.f4757d = new C0155dc(this, i);
        Object systemService = viewTreeObserverOnGlobalLayoutListenerC0104cc.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.f4758e = (AccessibilityManager) systemService;
        this.f4759f = 100L;
        new Handler(Looper.getMainLooper());
        this.f4761h = new C0372fc(this, i);
        this.f4762i = Integer.MIN_VALUE;
        this.f4763j = Integer.MIN_VALUE;
        this.f4767n = new zq1();
        this.f4768o = new zq1();
        this.f4769p = new dx2(0);
        this.f4770q = new dx2(0);
        this.f4771r = -1;
        this.f4773t = new C0770pl(0);
        this.f4774u = vj1.xwzp(1, 6, null);
        this.f4775v = true;
        zq1 zq1Var = a71.xwzp;
        zq1Var.getClass();
        this.f4777x = zq1Var;
        this.f4778y = new ar1();
        this.f4779z = new xq1();
        this.f4744A = new xq1();
        this.f4745B = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.f4746C = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.f4747D = new d82(12, (byte) 0);
        this.f4748E = new zq1();
        this.f4749F = new cp2(viewTreeObserverOnGlobalLayoutListenerC0104cc.getSemanticsOwner().xwzp(), zq1Var);
        int i2 = w61.xwzp;
        this.f4751H = new xq1();
        viewTreeObserverOnGlobalLayoutListenerC0104cc.addOnAttachStateChangeListener(this);
        this.f4752I = new RunnableC0545k(6, this);
        this.f4753J = new ArrayList();
        this.f4754K = new C0155dc(this, 1);
    }

    /* JADX INFO: renamed from: E */
    public static Rect m2010E(r71 r71Var, float f, float f2) {
        if (!(r71Var instanceof wz1) && !(r71Var instanceof xz1)) {
            return null;
        }
        te2 te2VarMo3609l = r71Var.mo3609l();
        return new Rect((int) (te2VarMo3609l.xwzp + f), (int) (te2VarMo3609l.rqym + f2), (int) (te2VarMo3609l.nvkl + f), (int) (te2VarMo3609l.tfhs + f2));
    }

    /* JADX INFO: renamed from: G */
    public static float[] m2011G(r71 r71Var) {
        if (!(r71Var instanceof xz1)) {
            return null;
        }
        xj2 xj2Var = ((xz1) r71Var).f9354i;
        long j = xj2Var.f9134a;
        long j2 = xj2Var.mpow;
        long j3 = xj2Var.cjea;
        long j4 = xj2Var.bgdu;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    /* JADX INFO: renamed from: H */
    public static Region m2012H(r71 r71Var, float f, float f2) {
        if (r71Var instanceof vz1) {
            vz1 vz1Var = (vz1) r71Var;
            te2 te2VarMpow = vz1Var.mo3609l().mpow(f, f2);
            Region region = new Region(new Rect((int) (te2VarMpow.xwzp + 0.0f), (int) (te2VarMpow.rqym + 0.0f), (int) (te2VarMpow.nvkl + 0.0f), (int) (te2VarMpow.tfhs + 0.0f)));
            Region region2 = new Region();
            C1058xd c1058xd = vz1Var.f8704i;
            if (c1058xd instanceof C1058xd) {
                Path path = c1058xd.xwzp;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            s30.m3750k("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public static CharSequence m2013I(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    /* JADX INFO: renamed from: m */
    public static String m2014m(bp2 bp2Var) {
        C1024wg c1024wg;
        if (bp2Var != null) {
            xo2 xo2Var = bp2Var.tfhs;
            nr1 nr1Var = xo2Var.cjea;
            hp2 hp2Var = fp2.xwzp;
            if (nr1Var.nvkl(hp2Var)) {
                return gh1.xwzp((List) xo2Var.tfhs(hp2Var), ",", null, 62);
            }
            hp2 hp2Var2 = fp2.f3555w;
            if (nr1Var.nvkl(hp2Var2)) {
                Object objMpow = nr1Var.mpow(hp2Var2);
                if (objMpow == null) {
                    objMpow = null;
                }
                C1024wg c1024wg2 = (C1024wg) objMpow;
                if (c1024wg2 != null) {
                    return c1024wg2.mpow;
                }
            } else {
                Object objMpow2 = nr1Var.mpow(fp2.f3551s);
                if (objMpow2 == null) {
                    objMpow2 = null;
                }
                List list = (List) objMpow2;
                if (list != null && (c1024wg = (C1024wg) CollectionsKt.firstOrNull(list)) != null) {
                    return c1024wg.mpow;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m2015q(xm2 xm2Var, float f) {
        ld1 ld1Var = xm2Var.xwzp;
        if (f >= 0.0f || ((Number) ld1Var.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) ld1Var.invoke()).floatValue() < ((Number) xm2Var.rqym.invoke()).floatValue();
        }
        return true;
    }

    /* JADX INFO: renamed from: r */
    public static final boolean m2016r(xm2 xm2Var) {
        ld1 ld1Var = xm2Var.xwzp;
        if (((Number) ld1Var.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) ld1Var.invoke()).floatValue();
        ((Number) xm2Var.rqym.invoke()).floatValue();
        return false;
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m2017s(xm2 xm2Var) {
        ld1 ld1Var = xm2Var.xwzp;
        if (((Number) ld1Var.invoke()).floatValue() < ((Number) xm2Var.rqym.invoke()).floatValue()) {
            return true;
        }
        ((Number) ld1Var.invoke()).floatValue();
        return false;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m2018x(ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        viewOnAttachStateChangeListenerC0521jc.m2041w(i, i2, num, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0254  */
    /* JADX WARN: Code duplicated, block: B:102:0x0261  */
    /* JADX WARN: Code duplicated, block: B:105:0x0292  */
    /* JADX WARN: Code duplicated, block: B:107:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:110:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:114:0x02de  */
    /* JADX WARN: Code duplicated, block: B:116:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:120:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:123:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:130:0x0308  */
    /* JADX WARN: Code duplicated, block: B:131:0x030a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0312  */
    /* JADX WARN: Code duplicated, block: B:138:0x031f A[LOOP:4: B:133:0x030e->B:138:0x031f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x032d  */
    /* JADX WARN: Code duplicated, block: B:146:0x0341 A[LOOP:5: B:141:0x0329->B:146:0x0341, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x0367  */
    /* JADX WARN: Code duplicated, block: B:158:0x0372  */
    /* JADX WARN: Code duplicated, block: B:163:0x039a  */
    /* JADX WARN: Code duplicated, block: B:166:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:170:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:172:0x03df  */
    /* JADX WARN: Code duplicated, block: B:173:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:175:0x0401  */
    /* JADX WARN: Code duplicated, block: B:177:0x0407  */
    /* JADX WARN: Code duplicated, block: B:186:0x044f  */
    /* JADX WARN: Code duplicated, block: B:190:0x045e  */
    /* JADX WARN: Code duplicated, block: B:255:0x053e  */
    /* JADX WARN: Code duplicated, block: B:258:0x0551 A[LOOP:6: B:254:0x053c->B:258:0x0551, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:262:0x0562  */
    /* JADX WARN: Code duplicated, block: B:265:0x056f  */
    /* JADX WARN: Code duplicated, block: B:269:0x057d  */
    /* JADX WARN: Code duplicated, block: B:295:0x065e  */
    /* JADX WARN: Code duplicated, block: B:317:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x0328 A[EDGE_INSN: B:318:0x0328->B:140:0x0328 BREAK  A[LOOP:4: B:133:0x030e->B:138:0x031f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x0346 A[EDGE_INSN: B:319:0x0346->B:148:0x0346 BREAK  A[LOOP:5: B:141:0x0329->B:146:0x0341], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x0344 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x054a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x0556 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0138  */
    /* JADX WARN: Code duplicated, block: B:54:0x0140  */
    /* JADX WARN: Code duplicated, block: B:56:0x014d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0151  */
    /* JADX WARN: Code duplicated, block: B:59:0x015b  */
    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0176  */
    /* JADX WARN: Code duplicated, block: B:63:0x018d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0195  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:86:0x021b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0229  */
    /* JADX WARN: Code duplicated, block: B:92:0x023c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0243  */
    /* JADX WARN: Code duplicated, block: B:96:0x024b  */
    /* JADX WARN: Code duplicated, block: B:98:0x024f  */
    /* JADX INFO: renamed from: A */
    public final void m2019A(z61 z61Var) {
        Integer num;
        ArrayList arrayList;
        ArrayList arrayList2;
        int[] iArr;
        long[] jArr;
        int i;
        Integer num2;
        int i2;
        int i3;
        Integer num3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr2;
        long[] jArr2;
        int i4;
        int i5;
        int i6;
        Integer num4;
        int i7;
        xo2 xo2Var;
        bp2 bp2Var;
        int i8;
        int i9;
        int i10;
        int i11;
        nr1 nr1Var;
        qb1 qb1Var;
        int i12;
        xo2 xo2Var2;
        long j;
        int i13;
        int i14;
        Integer num5;
        gn2 gn2Var;
        boolean z;
        hp2 hp2Var;
        int i15;
        hp2 hp2Var2;
        hp2 hp2Var3;
        String str;
        hp2 hp2Var4;
        int size;
        int i16;
        gn2 gn2Var2;
        Object objMpow;
        Object objMpow2;
        qx0 qx0Var;
        int i17;
        int i18;
        Object objMpow3;
        C1024wg c1024wg;
        String str2;
        Object objMpow4;
        C1024wg c1024wg2;
        Object objMpow5;
        CharSequence charSequence;
        CharSequence charSequenceM2013I;
        int length;
        int length2;
        int i19;
        Integer num6;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean zNvkl;
        boolean z2;
        boolean z3;
        AccessibilityEvent accessibilityEventM2031i;
        Object objMpow6;
        si2 si2Var;
        Object objMpow7;
        AccessibilityEvent accessibilityEventM2030h;
        Object objMpow8;
        String strXwzp;
        Object objMpow9;
        List list;
        String strXwzp2;
        String str3;
        boolean zNvkl2;
        int i24;
        ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = this;
        z61 z61Var2 = z61Var;
        Integer num7 = 64;
        ArrayList arrayList5 = viewOnAttachStateChangeListenerC0521jc.f4753J;
        ArrayList arrayList6 = new ArrayList(arrayList5);
        arrayList5.clear();
        int[] iArr3 = z61Var2.rqym;
        long[] jArr3 = z61Var2.xwzp;
        int i25 = 2;
        int length3 = jArr3.length - 2;
        int i26 = 0;
        Integer num8 = 0;
        if (length3 < 0) {
            return;
        }
        int i27 = 0;
        while (true) {
            long j2 = jArr3[i27];
            int i28 = i25;
            int i29 = length3;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i30 = 8;
                int i31 = 8 - ((~(i27 - i29)) >>> 31);
                long j3 = j2;
                int i32 = i26;
                while (i32 < i31) {
                    if ((j3 & 255) < 128) {
                        int i33 = iArr3[(i27 << 3) + i32];
                        cp2 cp2Var = (cp2) viewOnAttachStateChangeListenerC0521jc.f4748E.rqym(i33);
                        if (cp2Var == null) {
                            i3 = i32;
                            num3 = num7;
                            arrayList3 = arrayList6;
                            arrayList4 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i4 = i31;
                            i5 = i26;
                            i6 = i27;
                            num4 = num8;
                            i7 = i30;
                        } else {
                            xo2 xo2Var3 = cp2Var.xwzp;
                            nr1 nr1Var2 = xo2Var3.cjea;
                            dp2 dp2Var = (dp2) z61Var2.rqym(i33);
                            int i34 = i30;
                            bp2 bp2Var2 = dp2Var != null ? dp2Var.xwzp : null;
                            if (bp2Var2 == null) {
                                throw rw2.mpow("no value for specified key");
                            }
                            qb1 qb1Var2 = bp2Var2.nvkl;
                            xo2 xo2Var4 = bp2Var2.tfhs;
                            iArr2 = iArr3;
                            int i35 = bp2Var2.cjea;
                            jArr2 = jArr3;
                            nr1 nr1Var3 = xo2Var4.cjea;
                            i6 = i27;
                            Object[] objArr = nr1Var3.rqym;
                            Object[] objArr2 = nr1Var3.nvkl;
                            long[] jArr4 = nr1Var3.xwzp;
                            i3 = i32;
                            int length4 = jArr4.length - 2;
                            if (length4 >= 0) {
                                qb1 qb1Var3 = qb1Var2;
                                i4 = i31;
                                int i36 = 0;
                                i10 = 0;
                                while (true) {
                                    long j4 = jArr4[i36];
                                    bp2 bp2Var3 = bp2Var2;
                                    int i37 = i36;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i38 = 8 - ((~(i37 - length4)) >>> 31);
                                        int i39 = 0;
                                        while (i39 < i38) {
                                            if ((j4 & 255) < 128) {
                                                int i40 = (i37 << 3) + i39;
                                                Object obj = objArr[i40];
                                                int i41 = length4;
                                                Object obj2 = objArr2[i40];
                                                xo2Var2 = xo2Var3;
                                                hp2 hp2Var5 = (hp2) obj;
                                                j = j4;
                                                hp2 hp2Var6 = fp2.f3546n;
                                                if (r71.m3586c(hp2Var5, hp2Var6) || r71.m3586c(hp2Var5, fp2.f3547o)) {
                                                    int size2 = arrayList6.size();
                                                    int i42 = 0;
                                                    while (true) {
                                                        if (i42 >= size2) {
                                                            gn2Var = null;
                                                            break;
                                                        }
                                                        int i43 = size2;
                                                        if (((gn2) arrayList6.get(i42)).cjea == i33) {
                                                            gn2Var = (gn2) arrayList6.get(i42);
                                                            break;
                                                        } else {
                                                            i42++;
                                                            size2 = i43;
                                                        }
                                                    }
                                                    if (gn2Var != null) {
                                                        z = false;
                                                    } else {
                                                        gn2Var = new gn2(i33, arrayList5);
                                                        z = true;
                                                    }
                                                    arrayList5.add(gn2Var);
                                                } else {
                                                    z = false;
                                                }
                                                if (z) {
                                                    hp2Var = fp2.tfhs;
                                                    if (r71.m3586c(hp2Var5, hp2Var)) {
                                                        obj2.getClass();
                                                        str3 = (String) obj2;
                                                        zNvkl2 = nr1Var2.nvkl(hp2Var);
                                                        i24 = i34;
                                                        if (zNvkl2) {
                                                            viewOnAttachStateChangeListenerC0521jc.m2042y(str3, i33, i24);
                                                        }
                                                    } else {
                                                        i15 = i34;
                                                        if (r71.m3586c(hp2Var5, fp2.rqym)) {
                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num7, i15);
                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, i15);
                                                        } else if (r71.m3586c(hp2Var5, fp2.f3525A)) {
                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, 8192, 8);
                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, 8);
                                                        } else if (r71.m3586c(hp2Var5, fp2.f3528D)) {
                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, 3072, 8);
                                                        } else if (r71.m3586c(hp2Var5, fp2.nvkl)) {
                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num7, 8);
                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, 8);
                                                        } else {
                                                            hp2Var2 = fp2.f3558z;
                                                            arrayList6 = arrayList6;
                                                            if (r71.m3586c(hp2Var5, hp2Var2)) {
                                                                objMpow6 = nr1Var3.mpow(fp2.f3548p);
                                                                if (objMpow6 == null) {
                                                                    objMpow6 = null;
                                                                }
                                                                si2Var = (si2) objMpow6;
                                                                if (si2Var == null && si2Var.xwzp == 4) {
                                                                    objMpow7 = nr1Var3.mpow(hp2Var2);
                                                                    if (objMpow7 == null) {
                                                                        objMpow7 = null;
                                                                    }
                                                                    if (r71.m3586c(objMpow7, Boolean.TRUE)) {
                                                                        accessibilityEventM2030h = viewOnAttachStateChangeListenerC0521jc.m2030h(viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 4);
                                                                        bp2Var3 = bp2Var3;
                                                                        qb1Var3 = qb1Var3;
                                                                        bp2 bp2Var4 = new bp2(bp2Var3.xwzp, true, qb1Var3, xo2Var4);
                                                                        objMpow8 = bp2Var4.m634d().cjea.mpow(fp2.xwzp);
                                                                        if (objMpow8 == null) {
                                                                            objMpow8 = null;
                                                                        }
                                                                        List list2 = (List) objMpow8;
                                                                        strXwzp = list2 != null ? gh1.xwzp(list2, ",", null, 62) : null;
                                                                        objMpow9 = bp2Var4.m634d().cjea.mpow(fp2.f3551s);
                                                                        if (objMpow9 == null) {
                                                                            objMpow9 = null;
                                                                        }
                                                                        list = (List) objMpow9;
                                                                        if (list != null) {
                                                                            strXwzp2 = gh1.xwzp(list, ",", null, 62);
                                                                        } else {
                                                                            strXwzp2 = null;
                                                                        }
                                                                        if (strXwzp != null) {
                                                                            accessibilityEventM2030h.setContentDescription(strXwzp);
                                                                        }
                                                                        if (strXwzp2 != null) {
                                                                            accessibilityEventM2030h.getText().add(strXwzp2);
                                                                        }
                                                                        viewOnAttachStateChangeListenerC0521jc.m2040v(accessibilityEventM2030h);
                                                                    } else {
                                                                        qb1Var3 = qb1Var3;
                                                                        bp2Var3 = bp2Var3;
                                                                        m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, 8);
                                                                    }
                                                                } else {
                                                                    qb1Var3 = qb1Var3;
                                                                    bp2Var3 = bp2Var3;
                                                                    m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num7, 8);
                                                                    m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, 8);
                                                                }
                                                                num5 = num8;
                                                                i14 = i33;
                                                                nr1Var2 = nr1Var2;
                                                                num7 = num7;
                                                                arrayList5 = arrayList5;
                                                                i13 = i41;
                                                            } else {
                                                                arrayList5 = arrayList5;
                                                                qb1Var3 = qb1Var3;
                                                                bp2Var3 = bp2Var3;
                                                                i38 = i38;
                                                                if (r71.m3586c(hp2Var5, fp2.xwzp)) {
                                                                    int iM2038t = viewOnAttachStateChangeListenerC0521jc.m2038t(i33);
                                                                    obj2.getClass();
                                                                    viewOnAttachStateChangeListenerC0521jc.m2041w(iM2038t, 2048, 4, (List) obj2);
                                                                    num5 = num8;
                                                                    i14 = i33;
                                                                    nr1Var2 = nr1Var2;
                                                                    num7 = num7;
                                                                } else {
                                                                    hp2Var3 = fp2.f3555w;
                                                                    str = "";
                                                                    if (r71.m3586c(hp2Var5, hp2Var3)) {
                                                                        if (nr1Var3.nvkl(wo2.f8910d)) {
                                                                            objMpow4 = nr1Var2.mpow(hp2Var3);
                                                                            if (objMpow4 == null) {
                                                                                objMpow4 = null;
                                                                            }
                                                                            c1024wg2 = (C1024wg) objMpow4;
                                                                            if (c1024wg2 == null) {
                                                                                c1024wg2 = "";
                                                                            }
                                                                            objMpow5 = nr1Var3.mpow(hp2Var3);
                                                                            if (objMpow5 == null) {
                                                                                objMpow5 = null;
                                                                            }
                                                                            charSequence = (C1024wg) objMpow5;
                                                                            if (charSequence == null) {
                                                                                charSequence = "";
                                                                            }
                                                                            charSequenceM2013I = m2013I(charSequence);
                                                                            length = c1024wg2.length();
                                                                            length2 = charSequence.length();
                                                                            if (length > length2) {
                                                                                i19 = length2;
                                                                            } else {
                                                                                i19 = length;
                                                                            }
                                                                            num6 = num8;
                                                                            i20 = 0;
                                                                            while (true) {
                                                                                num7 = num7;
                                                                                if (i20 < i19) {
                                                                                    i21 = length;
                                                                                    break;
                                                                                }
                                                                                i21 = length;
                                                                                if (c1024wg2.charAt(i20) != charSequence.charAt(i20)) {
                                                                                    break;
                                                                                }
                                                                                i20++;
                                                                                length = i21;
                                                                                num7 = num7;
                                                                            }
                                                                            i22 = 0;
                                                                            while (true) {
                                                                                if (i22 < i19 - i20) {
                                                                                    i23 = i22;
                                                                                    break;
                                                                                }
                                                                                i23 = i22;
                                                                                if (c1024wg2.charAt((i21 - 1) - i22) != charSequence.charAt((length2 - 1) - i23)) {
                                                                                    break;
                                                                                } else {
                                                                                    i22 = i23 + 1;
                                                                                }
                                                                            }
                                                                            int i44 = (i21 - i23) - i20;
                                                                            int i45 = (length2 - i23) - i20;
                                                                            hp2 hp2Var7 = fp2.f3527C;
                                                                            boolean zNvkl3 = nr1Var2.nvkl(hp2Var7);
                                                                            boolean zNvkl4 = nr1Var3.nvkl(hp2Var7);
                                                                            zNvkl = nr1Var2.nvkl(fp2.f3555w);
                                                                            if (zNvkl || zNvkl3 || !zNvkl4) {
                                                                                z2 = false;
                                                                            } else {
                                                                                z2 = true;
                                                                            }
                                                                            if (zNvkl || !zNvkl3 || zNvkl4) {
                                                                                z3 = false;
                                                                            } else {
                                                                                z3 = true;
                                                                            }
                                                                            if (!z2 || z3) {
                                                                                i14 = i33;
                                                                                num8 = num6;
                                                                                accessibilityEventM2031i = viewOnAttachStateChangeListenerC0521jc.m2031i(viewOnAttachStateChangeListenerC0521jc.m2038t(i33), num8, num6, Integer.valueOf(length2), charSequenceM2013I);
                                                                            } else {
                                                                                accessibilityEventM2031i = viewOnAttachStateChangeListenerC0521jc.m2030h(viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 16);
                                                                                accessibilityEventM2031i.setFromIndex(i20);
                                                                                accessibilityEventM2031i.setRemovedCount(i44);
                                                                                accessibilityEventM2031i.setAddedCount(i45);
                                                                                accessibilityEventM2031i.setBeforeText(c1024wg2);
                                                                                accessibilityEventM2031i.getText().add(charSequenceM2013I);
                                                                                i14 = i33;
                                                                                num8 = num6;
                                                                            }
                                                                            accessibilityEventM2031i.setClassName("android.widget.EditText");
                                                                            if (Build.VERSION.SDK_INT >= 37) {
                                                                                AbstractC0208ec.rqym(bp2Var3, accessibilityEventM2031i);
                                                                            }
                                                                            viewOnAttachStateChangeListenerC0521jc.m2040v(accessibilityEventM2031i);
                                                                            if (z2 || z3) {
                                                                                long j5 = ((e43) xo2Var4.tfhs(fp2.f3556x)).xwzp;
                                                                                accessibilityEventM2031i.setFromIndex((int) (j5 >> 32));
                                                                                accessibilityEventM2031i.setToIndex((int) (j5 & 4294967295L));
                                                                                viewOnAttachStateChangeListenerC0521jc.m2040v(accessibilityEventM2031i);
                                                                            }
                                                                        } else {
                                                                            i14 = i33;
                                                                            nr1Var2 = nr1Var2;
                                                                            num7 = num7;
                                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i14), 2048, Integer.valueOf(i28), 8);
                                                                        }
                                                                        num5 = num8;
                                                                    } else {
                                                                        i14 = i33;
                                                                        nr1Var2 = nr1Var2;
                                                                        num7 = num7;
                                                                        i13 = i41;
                                                                        hp2Var4 = fp2.f3556x;
                                                                        if (r71.m3586c(hp2Var5, hp2Var4)) {
                                                                            objMpow3 = nr1Var3.mpow(hp2Var3);
                                                                            if (objMpow3 == null) {
                                                                                objMpow3 = null;
                                                                            }
                                                                            c1024wg = (C1024wg) objMpow3;
                                                                            if (c1024wg != null && (str2 = c1024wg.mpow) != null) {
                                                                                str = str2;
                                                                            }
                                                                            long j6 = ((e43) xo2Var4.tfhs(hp2Var4)).xwzp;
                                                                            num5 = num8;
                                                                            viewOnAttachStateChangeListenerC0521jc = this;
                                                                            viewOnAttachStateChangeListenerC0521jc.m2040v(viewOnAttachStateChangeListenerC0521jc.m2031i(viewOnAttachStateChangeListenerC0521jc.m2038t(i14), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str.length()), m2013I(str)));
                                                                            viewOnAttachStateChangeListenerC0521jc.m2043z(i35);
                                                                        } else {
                                                                            num5 = num8;
                                                                            if (!r71.m3586c(hp2Var5, hp2Var6) || r71.m3586c(hp2Var5, fp2.f3547o)) {
                                                                                viewOnAttachStateChangeListenerC0521jc.m2037p(qb1Var3);
                                                                                size = arrayList5.size();
                                                                                i16 = 0;
                                                                                while (true) {
                                                                                    if (i16 >= size) {
                                                                                        arrayList5 = arrayList5;
                                                                                        gn2Var2 = null;
                                                                                        break;
                                                                                    }
                                                                                    arrayList5 = arrayList5;
                                                                                    if (((gn2) arrayList5.get(i16)).cjea == i14) {
                                                                                        gn2Var2 = (gn2) arrayList5.get(i16);
                                                                                        break;
                                                                                    } else {
                                                                                        i16++;
                                                                                        arrayList5 = arrayList5;
                                                                                    }
                                                                                }
                                                                                gn2Var2.getClass();
                                                                                objMpow = nr1Var3.mpow(hp2Var6);
                                                                                if (objMpow == null) {
                                                                                    objMpow = null;
                                                                                }
                                                                                gn2Var2.f3873c = (xm2) objMpow;
                                                                                objMpow2 = nr1Var3.mpow(fp2.f3547o);
                                                                                if (objMpow2 == null) {
                                                                                    objMpow2 = null;
                                                                                }
                                                                                gn2Var2.f3874d = (xm2) objMpow2;
                                                                                if (gn2Var2.mpow.contains(gn2Var2)) {
                                                                                    viewOnAttachStateChangeListenerC0521jc.f4755b.getSnapshotObserver().xwzp.rqym(gn2Var2, viewOnAttachStateChangeListenerC0521jc.f4754K, new C0365f5(gn2Var2, 3, viewOnAttachStateChangeListenerC0521jc));
                                                                                }
                                                                            } else if (r71.m3586c(hp2Var5, fp2.f3537e)) {
                                                                                obj2.getClass();
                                                                                if (((Boolean) obj2).booleanValue()) {
                                                                                    i18 = 8;
                                                                                    viewOnAttachStateChangeListenerC0521jc.m2040v(viewOnAttachStateChangeListenerC0521jc.m2030h(viewOnAttachStateChangeListenerC0521jc.m2038t(i35), 8));
                                                                                } else {
                                                                                    i18 = 8;
                                                                                }
                                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i35), 2048, num5, i18);
                                                                            } else {
                                                                                hp2 hp2Var8 = wo2.f8922p;
                                                                                if (r71.m3586c(hp2Var5, hp2Var8)) {
                                                                                    List list3 = (List) xo2Var4.tfhs(hp2Var8);
                                                                                    Object objMpow10 = nr1Var2.mpow(hp2Var8);
                                                                                    if (objMpow10 == null) {
                                                                                        objMpow10 = null;
                                                                                    }
                                                                                    List list4 = (List) objMpow10;
                                                                                    if (list4 != null) {
                                                                                        or1 or1Var = pm2.xwzp;
                                                                                        or1 or1Var2 = new or1();
                                                                                        if (list3.size() > 0) {
                                                                                            list3.get(0).getClass();
                                                                                            s30.rqym();
                                                                                            return;
                                                                                        }
                                                                                        or1 or1Var3 = new or1();
                                                                                        if (list4.size() > 0) {
                                                                                            list4.get(0).getClass();
                                                                                            s30.rqym();
                                                                                            return;
                                                                                        }
                                                                                        i17 = (i10 == 0 && or1Var2.equals(or1Var3)) ? 0 : 1;
                                                                                    } else {
                                                                                        i17 = (i10 == 0 && list3.isEmpty()) ? 0 : 1;
                                                                                    }
                                                                                    i10 = i17;
                                                                                } else if (i10 == 0 && (obj2 instanceof C0397g0)) {
                                                                                    C0397g0 c0397g0 = (C0397g0) obj2;
                                                                                    Object objMpow11 = nr1Var2.mpow(hp2Var5);
                                                                                    if (objMpow11 == null) {
                                                                                        objMpow11 = null;
                                                                                    }
                                                                                    if (c0397g0 != objMpow11) {
                                                                                        if (objMpow11 instanceof C0397g0) {
                                                                                            String str4 = c0397g0.xwzp;
                                                                                            C0397g0 c0397g1 = (C0397g0) objMpow11;
                                                                                            qx0 qx0Var2 = c0397g1.rqym;
                                                                                            if (r71.m3586c(str4, c0397g1.xwzp) && (((qx0Var = c0397g0.rqym) != null || qx0Var2 == null) && (qx0Var == null || qx0Var2 != null))) {
                                                                                            }
                                                                                        }
                                                                                        i10 = 1;
                                                                                    }
                                                                                    i10 = 0;
                                                                                } else {
                                                                                    i10 = 1;
                                                                                }
                                                                                arrayList5 = arrayList5;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                i13 = i41;
                                                            }
                                                        }
                                                    }
                                                    i13 = i41;
                                                } else {
                                                    Object objMpow12 = nr1Var2.mpow(hp2Var5);
                                                    if (objMpow12 == null) {
                                                        objMpow12 = null;
                                                    }
                                                    if (!r71.m3586c(obj2, objMpow12)) {
                                                        hp2Var = fp2.tfhs;
                                                        if (r71.m3586c(hp2Var5, hp2Var)) {
                                                            obj2.getClass();
                                                            str3 = (String) obj2;
                                                            zNvkl2 = nr1Var2.nvkl(hp2Var);
                                                            i24 = i34;
                                                            if (zNvkl2) {
                                                                viewOnAttachStateChangeListenerC0521jc.m2042y(str3, i33, i24);
                                                            }
                                                        } else {
                                                            i15 = i34;
                                                            if (r71.m3586c(hp2Var5, fp2.rqym)) {
                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num7, i15);
                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, i15);
                                                            } else if (r71.m3586c(hp2Var5, fp2.f3525A)) {
                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, 8192, 8);
                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, 8);
                                                            } else if (r71.m3586c(hp2Var5, fp2.f3528D)) {
                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, 3072, 8);
                                                            } else if (r71.m3586c(hp2Var5, fp2.nvkl)) {
                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num7, 8);
                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, 8);
                                                            } else {
                                                                hp2Var2 = fp2.f3558z;
                                                                arrayList6 = arrayList6;
                                                                if (r71.m3586c(hp2Var5, hp2Var2)) {
                                                                    objMpow6 = nr1Var3.mpow(fp2.f3548p);
                                                                    if (objMpow6 == null) {
                                                                        objMpow6 = null;
                                                                    }
                                                                    si2Var = (si2) objMpow6;
                                                                    if (si2Var == null) {
                                                                        qb1Var3 = qb1Var3;
                                                                        bp2Var3 = bp2Var3;
                                                                        m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num7, 8);
                                                                        m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, 8);
                                                                    } else {
                                                                        objMpow7 = nr1Var3.mpow(hp2Var2);
                                                                        if (objMpow7 == null) {
                                                                            objMpow7 = null;
                                                                        }
                                                                        if (r71.m3586c(objMpow7, Boolean.TRUE)) {
                                                                            accessibilityEventM2030h = viewOnAttachStateChangeListenerC0521jc.m2030h(viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 4);
                                                                            bp2Var3 = bp2Var3;
                                                                            qb1Var3 = qb1Var3;
                                                                            bp2 bp2Var5 = new bp2(bp2Var3.xwzp, true, qb1Var3, xo2Var4);
                                                                            objMpow8 = bp2Var5.m634d().cjea.mpow(fp2.xwzp);
                                                                            if (objMpow8 == null) {
                                                                                objMpow8 = null;
                                                                            }
                                                                            List list5 = (List) objMpow8;
                                                                            if (list5 != null) {
                                                                            }
                                                                            objMpow9 = bp2Var5.m634d().cjea.mpow(fp2.f3551s);
                                                                            if (objMpow9 == null) {
                                                                                objMpow9 = null;
                                                                            }
                                                                            list = (List) objMpow9;
                                                                            if (list != null) {
                                                                                strXwzp2 = gh1.xwzp(list, ",", null, 62);
                                                                            } else {
                                                                                strXwzp2 = null;
                                                                            }
                                                                            if (strXwzp != null) {
                                                                                accessibilityEventM2030h.setContentDescription(strXwzp);
                                                                            }
                                                                            if (strXwzp2 != null) {
                                                                                accessibilityEventM2030h.getText().add(strXwzp2);
                                                                            }
                                                                            viewOnAttachStateChangeListenerC0521jc.m2040v(accessibilityEventM2030h);
                                                                        } else {
                                                                            qb1Var3 = qb1Var3;
                                                                            bp2Var3 = bp2Var3;
                                                                            m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i33), 2048, num8, 8);
                                                                        }
                                                                    }
                                                                    num5 = num8;
                                                                    i14 = i33;
                                                                    nr1Var2 = nr1Var2;
                                                                    num7 = num7;
                                                                    arrayList5 = arrayList5;
                                                                    i13 = i41;
                                                                } else {
                                                                    arrayList5 = arrayList5;
                                                                    qb1Var3 = qb1Var3;
                                                                    bp2Var3 = bp2Var3;
                                                                    i38 = i38;
                                                                    if (r71.m3586c(hp2Var5, fp2.xwzp)) {
                                                                        int iM2038t2 = viewOnAttachStateChangeListenerC0521jc.m2038t(i33);
                                                                        obj2.getClass();
                                                                        viewOnAttachStateChangeListenerC0521jc.m2041w(iM2038t2, 2048, 4, (List) obj2);
                                                                        num5 = num8;
                                                                        i14 = i33;
                                                                        nr1Var2 = nr1Var2;
                                                                        num7 = num7;
                                                                    } else {
                                                                        hp2Var3 = fp2.f3555w;
                                                                        str = "";
                                                                        if (r71.m3586c(hp2Var5, hp2Var3)) {
                                                                            if (nr1Var3.nvkl(wo2.f8910d)) {
                                                                                objMpow4 = nr1Var2.mpow(hp2Var3);
                                                                                if (objMpow4 == null) {
                                                                                    objMpow4 = null;
                                                                                }
                                                                                c1024wg2 = (C1024wg) objMpow4;
                                                                                if (c1024wg2 == null) {
                                                                                    c1024wg2 = "";
                                                                                }
                                                                                objMpow5 = nr1Var3.mpow(hp2Var3);
                                                                                if (objMpow5 == null) {
                                                                                    objMpow5 = null;
                                                                                }
                                                                                charSequence = (C1024wg) objMpow5;
                                                                                if (charSequence == null) {
                                                                                    charSequence = "";
                                                                                }
                                                                                charSequenceM2013I = m2013I(charSequence);
                                                                                length = c1024wg2.length();
                                                                                length2 = charSequence.length();
                                                                                if (length > length2) {
                                                                                    i19 = length2;
                                                                                } else {
                                                                                    i19 = length;
                                                                                }
                                                                                num6 = num8;
                                                                                i20 = 0;
                                                                                while (true) {
                                                                                    num7 = num7;
                                                                                    if (i20 < i19) {
                                                                                        i21 = length;
                                                                                        break;
                                                                                    }
                                                                                    i21 = length;
                                                                                    if (c1024wg2.charAt(i20) != charSequence.charAt(i20)) {
                                                                                        break;
                                                                                        break;
                                                                                    } else {
                                                                                        i20++;
                                                                                        length = i21;
                                                                                        num7 = num7;
                                                                                    }
                                                                                }
                                                                                i22 = 0;
                                                                                while (true) {
                                                                                    if (i22 < i19 - i20) {
                                                                                        i23 = i22;
                                                                                        break;
                                                                                    }
                                                                                    i23 = i22;
                                                                                    if (c1024wg2.charAt((i21 - 1) - i22) != charSequence.charAt((length2 - 1) - i23)) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    i22 = i23 + 1;
                                                                                }
                                                                                int i46 = (i21 - i23) - i20;
                                                                                int i47 = (length2 - i23) - i20;
                                                                                hp2 hp2Var9 = fp2.f3527C;
                                                                                boolean zNvkl5 = nr1Var2.nvkl(hp2Var9);
                                                                                boolean zNvkl6 = nr1Var3.nvkl(hp2Var9);
                                                                                zNvkl = nr1Var2.nvkl(fp2.f3555w);
                                                                                if (zNvkl) {
                                                                                    z2 = false;
                                                                                } else {
                                                                                    z2 = false;
                                                                                }
                                                                                if (zNvkl) {
                                                                                    z3 = false;
                                                                                } else {
                                                                                    z3 = false;
                                                                                }
                                                                                if (z2) {
                                                                                    i14 = i33;
                                                                                    num8 = num6;
                                                                                    accessibilityEventM2031i = viewOnAttachStateChangeListenerC0521jc.m2031i(viewOnAttachStateChangeListenerC0521jc.m2038t(i33), num8, num6, Integer.valueOf(length2), charSequenceM2013I);
                                                                                } else {
                                                                                    i14 = i33;
                                                                                    num8 = num6;
                                                                                    accessibilityEventM2031i = viewOnAttachStateChangeListenerC0521jc.m2031i(viewOnAttachStateChangeListenerC0521jc.m2038t(i33), num8, num6, Integer.valueOf(length2), charSequenceM2013I);
                                                                                }
                                                                                accessibilityEventM2031i.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    AbstractC0208ec.rqym(bp2Var3, accessibilityEventM2031i);
                                                                                }
                                                                                viewOnAttachStateChangeListenerC0521jc.m2040v(accessibilityEventM2031i);
                                                                                if (z2) {
                                                                                    long j7 = ((e43) xo2Var4.tfhs(fp2.f3556x)).xwzp;
                                                                                    accessibilityEventM2031i.setFromIndex((int) (j7 >> 32));
                                                                                    accessibilityEventM2031i.setToIndex((int) (j7 & 4294967295L));
                                                                                    viewOnAttachStateChangeListenerC0521jc.m2040v(accessibilityEventM2031i);
                                                                                } else {
                                                                                    long j8 = ((e43) xo2Var4.tfhs(fp2.f3556x)).xwzp;
                                                                                    accessibilityEventM2031i.setFromIndex((int) (j8 >> 32));
                                                                                    accessibilityEventM2031i.setToIndex((int) (j8 & 4294967295L));
                                                                                    viewOnAttachStateChangeListenerC0521jc.m2040v(accessibilityEventM2031i);
                                                                                }
                                                                            } else {
                                                                                i14 = i33;
                                                                                nr1Var2 = nr1Var2;
                                                                                num7 = num7;
                                                                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i14), 2048, Integer.valueOf(i28), 8);
                                                                            }
                                                                            num5 = num8;
                                                                        } else {
                                                                            i14 = i33;
                                                                            nr1Var2 = nr1Var2;
                                                                            num7 = num7;
                                                                            i13 = i41;
                                                                            hp2Var4 = fp2.f3556x;
                                                                            if (r71.m3586c(hp2Var5, hp2Var4)) {
                                                                                objMpow3 = nr1Var3.mpow(hp2Var3);
                                                                                if (objMpow3 == null) {
                                                                                    objMpow3 = null;
                                                                                }
                                                                                c1024wg = (C1024wg) objMpow3;
                                                                                if (c1024wg != null) {
                                                                                    str = str2;
                                                                                }
                                                                                long j9 = ((e43) xo2Var4.tfhs(hp2Var4)).xwzp;
                                                                                num5 = num8;
                                                                                viewOnAttachStateChangeListenerC0521jc = this;
                                                                                viewOnAttachStateChangeListenerC0521jc.m2040v(viewOnAttachStateChangeListenerC0521jc.m2031i(viewOnAttachStateChangeListenerC0521jc.m2038t(i14), Integer.valueOf((int) (j9 >> 32)), Integer.valueOf((int) (j9 & 4294967295L)), Integer.valueOf(str.length()), m2013I(str)));
                                                                                viewOnAttachStateChangeListenerC0521jc.m2043z(i35);
                                                                            } else {
                                                                                num5 = num8;
                                                                                if (r71.m3586c(hp2Var5, hp2Var6)) {
                                                                                    viewOnAttachStateChangeListenerC0521jc.m2037p(qb1Var3);
                                                                                    size = arrayList5.size();
                                                                                    i16 = 0;
                                                                                    while (true) {
                                                                                        if (i16 >= size) {
                                                                                            arrayList5 = arrayList5;
                                                                                            gn2Var2 = null;
                                                                                            break;
                                                                                        }
                                                                                        arrayList5 = arrayList5;
                                                                                        if (((gn2) arrayList5.get(i16)).cjea == i14) {
                                                                                            gn2Var2 = (gn2) arrayList5.get(i16);
                                                                                            break;
                                                                                        } else {
                                                                                            i16++;
                                                                                            arrayList5 = arrayList5;
                                                                                        }
                                                                                    }
                                                                                    gn2Var2.getClass();
                                                                                    objMpow = nr1Var3.mpow(hp2Var6);
                                                                                    if (objMpow == null) {
                                                                                        objMpow = null;
                                                                                    }
                                                                                    gn2Var2.f3873c = (xm2) objMpow;
                                                                                    objMpow2 = nr1Var3.mpow(fp2.f3547o);
                                                                                    if (objMpow2 == null) {
                                                                                        objMpow2 = null;
                                                                                    }
                                                                                    gn2Var2.f3874d = (xm2) objMpow2;
                                                                                    if (gn2Var2.mpow.contains(gn2Var2)) {
                                                                                        viewOnAttachStateChangeListenerC0521jc.f4755b.getSnapshotObserver().xwzp.rqym(gn2Var2, viewOnAttachStateChangeListenerC0521jc.f4754K, new C0365f5(gn2Var2, 3, viewOnAttachStateChangeListenerC0521jc));
                                                                                    }
                                                                                } else {
                                                                                    viewOnAttachStateChangeListenerC0521jc.m2037p(qb1Var3);
                                                                                    size = arrayList5.size();
                                                                                    i16 = 0;
                                                                                    while (true) {
                                                                                        if (i16 >= size) {
                                                                                            arrayList5 = arrayList5;
                                                                                            gn2Var2 = null;
                                                                                            break;
                                                                                        }
                                                                                        arrayList5 = arrayList5;
                                                                                        if (((gn2) arrayList5.get(i16)).cjea == i14) {
                                                                                            gn2Var2 = (gn2) arrayList5.get(i16);
                                                                                            break;
                                                                                        } else {
                                                                                            i16++;
                                                                                            arrayList5 = arrayList5;
                                                                                        }
                                                                                    }
                                                                                    gn2Var2.getClass();
                                                                                    objMpow = nr1Var3.mpow(hp2Var6);
                                                                                    if (objMpow == null) {
                                                                                        objMpow = null;
                                                                                    }
                                                                                    gn2Var2.f3873c = (xm2) objMpow;
                                                                                    objMpow2 = nr1Var3.mpow(fp2.f3547o);
                                                                                    if (objMpow2 == null) {
                                                                                        objMpow2 = null;
                                                                                    }
                                                                                    gn2Var2.f3874d = (xm2) objMpow2;
                                                                                    if (gn2Var2.mpow.contains(gn2Var2)) {
                                                                                        viewOnAttachStateChangeListenerC0521jc.f4755b.getSnapshotObserver().xwzp.rqym(gn2Var2, viewOnAttachStateChangeListenerC0521jc.f4754K, new C0365f5(gn2Var2, 3, viewOnAttachStateChangeListenerC0521jc));
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    i13 = i41;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i13 = i41;
                                                }
                                                i34 = 8;
                                                i33 = i14;
                                                nr1Var2 = nr1Var2;
                                                qb1Var3 = qb1Var3;
                                                i38 = i38;
                                                arrayList5 = arrayList5;
                                                i39++;
                                                bp2Var3 = bp2Var3;
                                                xo2Var3 = xo2Var2;
                                                j4 = j >> 8;
                                                length4 = i13;
                                                num8 = num5;
                                                arrayList6 = arrayList6;
                                                num7 = num7;
                                            } else {
                                                xo2Var2 = xo2Var3;
                                                j = j4;
                                                i39 = i39;
                                                i13 = length4;
                                            }
                                            num5 = num8;
                                            i14 = i33;
                                            i38 = i38;
                                            nr1Var2 = nr1Var2;
                                            i34 = 8;
                                            i33 = i14;
                                            nr1Var2 = nr1Var2;
                                            qb1Var3 = qb1Var3;
                                            i38 = i38;
                                            arrayList5 = arrayList5;
                                            i39++;
                                            bp2Var3 = bp2Var3;
                                            xo2Var3 = xo2Var2;
                                            j4 = j >> 8;
                                            length4 = i13;
                                            num8 = num5;
                                            arrayList6 = arrayList6;
                                            num7 = num7;
                                        }
                                        xo2Var = xo2Var3;
                                        num3 = num7;
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList5;
                                        int i48 = i38;
                                        qb1Var = qb1Var3;
                                        bp2Var = bp2Var3;
                                        i8 = 1;
                                        i12 = length4;
                                        num4 = num8;
                                        i9 = i33;
                                        nr1Var = nr1Var2;
                                        i5 = 0;
                                        if (i48 != i34) {
                                            break;
                                        }
                                    } else {
                                        xo2Var = xo2Var3;
                                        nr1Var = nr1Var2;
                                        num3 = num7;
                                        arrayList3 = arrayList6;
                                        arrayList4 = arrayList5;
                                        qb1Var = qb1Var3;
                                        bp2Var = bp2Var3;
                                        i8 = 1;
                                        i12 = length4;
                                        num4 = num8;
                                        i9 = i33;
                                        i5 = 0;
                                    }
                                    if (i37 == i12) {
                                        break;
                                    }
                                    num8 = num4;
                                    i33 = i9;
                                    nr1Var2 = nr1Var;
                                    qb1Var3 = qb1Var;
                                    arrayList6 = arrayList3;
                                    i34 = 8;
                                    i36 = i37 + 1;
                                    arrayList5 = arrayList4;
                                    length4 = i12;
                                    bp2Var2 = bp2Var;
                                    xo2Var3 = xo2Var;
                                    num7 = num3;
                                }
                            } else {
                                xo2Var = xo2Var3;
                                num3 = num7;
                                arrayList3 = arrayList6;
                                arrayList4 = arrayList5;
                                i4 = i31;
                                bp2Var = bp2Var2;
                                i8 = 1;
                                num4 = num8;
                                i9 = i33;
                                i5 = 0;
                                i10 = 0;
                            }
                            if (i10 == 0) {
                                Iterator it = xo2Var.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        i11 = i5;
                                        break;
                                    } else {
                                        if (!bp2Var.m634d().cjea.nvkl((hp2) ((Map.Entry) it.next()).getKey())) {
                                            i11 = i8;
                                            break;
                                        }
                                    }
                                }
                                i10 = i11;
                            }
                            if (i10 != 0) {
                                i7 = 8;
                                m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i9), 2048, num4, 8);
                            } else {
                                i7 = 8;
                            }
                        }
                    } else {
                        i3 = i32;
                        num3 = num7;
                        arrayList3 = arrayList6;
                        arrayList4 = arrayList5;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i4 = i31;
                        i5 = i26;
                        i6 = i27;
                        num4 = num8;
                        i7 = i30;
                    }
                    j3 >>= i7;
                    i32 = i3 + 1;
                    z61Var2 = z61Var;
                    i26 = i5;
                    arrayList5 = arrayList4;
                    num8 = num4;
                    i30 = i7;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i27 = i6;
                    i31 = i4;
                    arrayList6 = arrayList3;
                    num7 = num3;
                }
                num = num7;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i26;
                int i49 = i27;
                num2 = num8;
                if (i31 != i30) {
                    return;
                } else {
                    i2 = i49;
                }
            } else {
                num = num7;
                arrayList = arrayList6;
                arrayList2 = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                i = i26;
                num2 = num8;
                i2 = i27;
            }
            if (i2 == i29) {
                return;
            }
            i27 = i2 + 1;
            z61Var2 = z61Var;
            length3 = i29;
            i26 = i;
            arrayList5 = arrayList2;
            num8 = num2;
            i25 = i28;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList6 = arrayList;
            num7 = num;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m2020B(qb1 qb1Var, ar1 ar1Var) {
        xo2 xo2VarM3252q;
        if (qb1Var.m3216B() && !this.f4755b.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(qb1Var)) {
            qb1 qb1Var2 = null;
            if (!qb1Var.f7096D.tfhs(8)) {
                qb1Var = qb1Var.m3250o();
                while (true) {
                    if (qb1Var == null) {
                        qb1Var = null;
                        break;
                    } else if (qb1Var.f7096D.tfhs(8)) {
                        break;
                    } else {
                        qb1Var = qb1Var.m3250o();
                    }
                }
            }
            if (qb1Var == null || (xo2VarM3252q = qb1Var.m3252q()) == null) {
                return;
            }
            if (!xo2VarM3252q.f9165a) {
                for (qb1 qb1VarM3250o = qb1Var.m3250o(); qb1VarM3250o != null; qb1VarM3250o = qb1VarM3250o.m3250o()) {
                    xo2 xo2VarM3252q2 = qb1VarM3250o.m3252q();
                    if (xo2VarM3252q2 != null && xo2VarM3252q2.f9165a) {
                        qb1Var2 = qb1VarM3250o;
                        break;
                    }
                }
                if (qb1Var2 != null) {
                    qb1Var = qb1Var2;
                }
            }
            int i = qb1Var.mpow;
            if (ar1Var.xwzp(i)) {
                m2018x(this, m2038t(i), 2048, 1, 8);
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m2021C(qb1 qb1Var) {
        if (qb1Var.m3216B() && !this.f4755b.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(qb1Var)) {
            int i = qb1Var.mpow;
            xm2 xm2Var = (xm2) this.f4767n.rqym(i);
            xm2 xm2Var2 = (xm2) this.f4768o.rqym(i);
            if (xm2Var == null && xm2Var2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventM2030h = m2030h(i, 4096);
            if (xm2Var != null) {
                accessibilityEventM2030h.setScrollX((int) ((Number) xm2Var.xwzp.invoke()).floatValue());
                accessibilityEventM2030h.setMaxScrollX((int) ((Number) xm2Var.rqym.invoke()).floatValue());
            }
            if (xm2Var2 != null) {
                accessibilityEventM2030h.setScrollY((int) ((Number) xm2Var2.xwzp.invoke()).floatValue());
                accessibilityEventM2030h.setMaxScrollY((int) ((Number) xm2Var2.rqym.invoke()).floatValue());
            }
            m2040v(accessibilityEventM2030h);
        }
    }

    /* JADX INFO: renamed from: D */
    public final boolean m2022D(bp2 bp2Var, int i, int i2, boolean z) {
        String strM2014m;
        xo2 xo2Var = bp2Var.tfhs;
        int i3 = bp2Var.cjea;
        hp2 hp2Var = wo2.f8909c;
        if (xo2Var.cjea.nvkl(hp2Var) && pq3.nvkl(bp2Var)) {
            vx0 vx0Var = (vx0) ((C0397g0) bp2Var.tfhs.tfhs(hp2Var)).rqym;
            if (vx0Var != null) {
                return ((Boolean) vx0Var.xwzp(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.f4771r) && (strM2014m = m2014m(bp2Var)) != null) {
            if (i < 0 || i != i2 || i2 > strM2014m.length()) {
                i = -1;
            }
            this.f4771r = i;
            boolean z2 = strM2014m.length() > 0;
            m2040v(m2031i(m2038t(i3), z2 ? Integer.valueOf(this.f4771r) : null, z2 ? Integer.valueOf(this.f4771r) : null, z2 ? Integer.valueOf(strM2014m.length()) : null, strM2014m));
            m2043z(i3);
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: F */
    public final Rect m2023F(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f4755b;
        long jM727m = viewTreeObserverOnGlobalLayoutListenerC0104cc.m727m(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jM727m2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.m727m((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        int i = (int) (jM727m >> 32);
        int i2 = (int) (jM727m2 >> 32);
        int i3 = (int) (jM727m & 4294967295L);
        int i4 = (int) (jM727m2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: J */
    public final void m2024J() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        cp2 cp2Var;
        ar1 ar1Var = new ar1();
        ar1 ar1Var2 = this.f4778y;
        int[] iArr = ar1Var2.rqym;
        long[] jArr3 = ar1Var2.xwzp;
        int length = jArr3.length - 2;
        zq1 zq1Var = this.f4748E;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            dp2 dp2Var = (dp2) m2034l().rqym(i6);
                            Object obj = null;
                            bp2 bp2Var = dp2Var != null ? dp2Var.xwzp : null;
                            if (bp2Var != null) {
                                if (!bp2Var.tfhs.cjea.nvkl(fp2.tfhs)) {
                                    ar1Var.xwzp(i6);
                                    cp2Var = (cp2) zq1Var.rqym(i6);
                                    if (cp2Var != null) {
                                        Object objMpow = cp2Var.xwzp.cjea.mpow(fp2.tfhs);
                                        obj = (String) (objMpow != null ? objMpow : null);
                                    }
                                    m2042y(obj, i6, 32);
                                }
                            } else {
                                ar1Var.xwzp(i6);
                                cp2Var = (cp2) zq1Var.rqym(i6);
                                if (cp2Var != null) {
                                    Object objMpow2 = cp2Var.xwzp.cjea.mpow(fp2.tfhs);
                                    obj = (String) (objMpow2 != null ? objMpow2 : null);
                                }
                                m2042y(obj, i6, 32);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = ar1Var.rqym;
        long[] jArr4 = ar1Var.xwzp;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & 127;
                            int i13 = ar1Var2.nvkl;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = ar1Var2.xwzp;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (ar1Var2.rqym[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                ar1Var2.cjea(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        zq1Var.nvkl();
        z61 z61VarM2034l = m2034l();
        int[] iArr3 = z61VarM2034l.rqym;
        Object[] objArr = z61VarM2034l.nvkl;
        long[] jArr6 = z61VarM2034l.xwzp;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            bp2 bp2Var2 = ((dp2) objArr[i25]).xwzp;
                            xo2 xo2Var = bp2Var2.tfhs;
                            hp2 hp2Var = fp2.tfhs;
                            if (xo2Var.cjea.nvkl(hp2Var) && ar1Var2.xwzp(i26)) {
                                m2042y((String) bp2Var2.tfhs.tfhs(hp2Var), i26, 16);
                            }
                            zq1Var.m4814a(i26, new cp2(bp2Var2, m2034l()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.f4749F = new cp2(this.f4755b.getSemanticsOwner().xwzp(), m2034l());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX INFO: renamed from: c */
    public final void m2025c(int i, C0197e1 c0197e1, String str, Bundle bundle) {
        bp2 bp2Var;
        AccessibilityNodeInfo accessibilityNodeInfo;
        RectF[] rectFArr;
        int i2;
        y33 y33Var;
        float fM4390b;
        float fM4389a;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        RectF[] rectFArr2;
        AccessibilityNodeInfo accessibilityNodeInfo3 = c0197e1.xwzp;
        dp2 dp2Var = (dp2) m2034l().rqym(i);
        if (dp2Var == null || (bp2Var = dp2Var.xwzp) == null) {
            return;
        }
        qb1 qb1Var = bp2Var.nvkl;
        xo2 xo2Var = bp2Var.tfhs;
        nr1 nr1Var = xo2Var.cjea;
        String strM2014m = m2014m(bp2Var);
        if (r71.m3586c(str, this.f4745B)) {
            int iTfhs = this.f4779z.tfhs(i);
            if (iTfhs != -1) {
                accessibilityNodeInfo3.getExtras().putInt(str, iTfhs);
                return;
            }
            return;
        }
        if (r71.m3586c(str, this.f4746C)) {
            int iTfhs2 = this.f4744A.tfhs(i);
            if (iTfhs2 != -1) {
                accessibilityNodeInfo3.getExtras().putInt(str, iTfhs2);
                return;
            }
            return;
        }
        boolean zNvkl = nr1Var.nvkl(wo2.xwzp);
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f4755b;
        if (!zNvkl || bundle == null || !r71.m3586c(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            hp2 hp2Var = fp2.f3549q;
            if (nr1Var.nvkl(hp2Var) && bundle != null && r71.m3586c(str, "androidx.compose.ui.semantics.testTag")) {
                Object objMpow = nr1Var.mpow(hp2Var);
                String str2 = (String) (objMpow == null ? null : objMpow);
                if (str2 != null) {
                    accessibilityNodeInfo3.getExtras().putCharSequence(str, str2);
                    return;
                }
                return;
            }
            if (r71.m3586c(str, "androidx.compose.ui.semantics.id")) {
                accessibilityNodeInfo3.getExtras().putInt(str, bp2Var.cjea);
                return;
            }
            if (r71.m3586c(str, "androidx.compose.ui.semantics.shapeType")) {
                Object objMpow2 = nr1Var.mpow(fp2.f3532H);
                ks2 ks2Var = (ks2) (objMpow2 == null ? null : objMpow2);
                if (ks2Var != null) {
                    Rect rect = new Rect();
                    c0197e1.cjea(rect);
                    te2 te2VarM2035n = m2035n(bp2Var, rect, ks2Var);
                    float f = te2VarM2035n.rqym;
                    float f2 = te2VarM2035n.xwzp;
                    r71 r71VarXwzp = ks2Var.xwzp(te2VarM2035n.rqym(), qb1Var.f7131x, viewTreeObserverOnGlobalLayoutListenerC0104cc.getDensity());
                    if (r71VarXwzp instanceof wz1) {
                        accessibilityNodeInfo3.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                        accessibilityNodeInfo3.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", m2010E(r71VarXwzp, f2, f));
                        return;
                    } else if (r71VarXwzp instanceof xz1) {
                        accessibilityNodeInfo3.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                        accessibilityNodeInfo3.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", m2010E(r71VarXwzp, f2, f));
                        accessibilityNodeInfo3.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", m2011G(r71VarXwzp));
                        return;
                    } else if (!(r71VarXwzp instanceof vz1)) {
                        s30.m3747h();
                        return;
                    } else {
                        accessibilityNodeInfo3.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                        accessibilityNodeInfo3.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", m2012H(r71VarXwzp, f2, f));
                        return;
                    }
                }
                return;
            }
            if (r71.m3586c(str, "androidx.compose.ui.semantics.shapeRect")) {
                Object objMpow3 = nr1Var.mpow(fp2.f3532H);
                ks2 ks2Var2 = (ks2) (objMpow3 == null ? null : objMpow3);
                if (ks2Var2 != null) {
                    Rect rect2 = new Rect();
                    c0197e1.cjea(rect2);
                    te2 te2VarM2035n2 = m2035n(bp2Var, rect2, ks2Var2);
                    Rect rectM2010E = m2010E(ks2Var2.xwzp(te2VarM2035n2.rqym(), qb1Var.f7131x, viewTreeObserverOnGlobalLayoutListenerC0104cc.getDensity()), te2VarM2035n2.xwzp, te2VarM2035n2.rqym);
                    if (rectM2010E != null) {
                        accessibilityNodeInfo3.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectM2010E);
                        return;
                    }
                    return;
                }
                return;
            }
            if (r71.m3586c(str, "androidx.compose.ui.semantics.shapeCorners")) {
                Object objMpow4 = nr1Var.mpow(fp2.f3532H);
                ks2 ks2Var3 = (ks2) (objMpow4 == null ? null : objMpow4);
                if (ks2Var3 != null) {
                    Rect rect3 = new Rect();
                    c0197e1.cjea(rect3);
                    float[] fArrM2011G = m2011G(ks2Var3.xwzp(m2035n(bp2Var, rect3, ks2Var3).rqym(), qb1Var.f7131x, viewTreeObserverOnGlobalLayoutListenerC0104cc.getDensity()));
                    if (fArrM2011G != null) {
                        accessibilityNodeInfo3.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrM2011G);
                        return;
                    }
                    return;
                }
                return;
            }
            if (r71.m3586c(str, "androidx.compose.ui.semantics.shapeRegion")) {
                Object objMpow5 = nr1Var.mpow(fp2.f3532H);
                ks2 ks2Var4 = (ks2) (objMpow5 == null ? null : objMpow5);
                if (ks2Var4 != null) {
                    Rect rect4 = new Rect();
                    c0197e1.cjea(rect4);
                    te2 te2VarM2035n3 = m2035n(bp2Var, rect4, ks2Var4);
                    Region regionM2012H = m2012H(ks2Var4.xwzp(te2VarM2035n3.rqym(), qb1Var.f7131x, viewTreeObserverOnGlobalLayoutListenerC0104cc.getDensity()), te2VarM2035n3.xwzp, te2VarM2035n3.rqym);
                    if (regionM2012H != null) {
                        accessibilityNodeInfo3.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionM2012H);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
        int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
        if (i4 <= 0 || i3 < 0) {
            return;
        }
        if (i3 >= (strM2014m != null ? strM2014m.length() : Preference.DEFAULT_ORDER)) {
            return;
        }
        y33 y33VarCjea = el2.cjea(xo2Var);
        if (y33VarCjea == null) {
            accessibilityNodeInfo = accessibilityNodeInfo3;
            rectFArr = null;
        } else {
            b61 b61Var = (b61) qb1Var.f7096D.tfhs;
            if (!b61Var.f982Y.f9597l) {
                b61Var = null;
            }
            if (b61Var != null) {
                long jMo706z = b61Var.mo706z(0L);
                te2 te2VarMpow = bp2Var.mpow();
                RectF[] rectFArr3 = new RectF[i4];
                int i5 = 0;
                while (i5 < i4) {
                    int i6 = i3 + i5;
                    if (i6 >= y33VarCjea.xwzp.xwzp.mpow.length()) {
                        i2 = i3;
                        i4 = i4;
                        y33Var = y33VarCjea;
                        accessibilityNodeInfo2 = accessibilityNodeInfo3;
                        rectFArr2 = rectFArr3;
                    } else {
                        hq1 hq1Var = y33VarCjea.rqym;
                        C1024wg c1024wg = (C1024wg) hq1Var.xwzp.cjea;
                        i2 = i3;
                        if (i6 < 0 || i6 >= c1024wg.mpow.length()) {
                            w51.xwzp("offset(" + i6 + ") is out of bounds [0, " + c1024wg.mpow.length() + ")");
                        }
                        ArrayList arrayList = hq1Var.mpow;
                        r02 r02Var = (r02) arrayList.get(q71.m3192s(i6, arrayList));
                        C0873sd c0873sd = r02Var.xwzp;
                        int iXwzp = r02Var.xwzp(i6);
                        CharSequence charSequence = c0873sd.bgdu;
                        if (iXwzp < 0 || iXwzp >= charSequence.length()) {
                            w51.xwzp("offset(" + iXwzp + ") is out of bounds [0," + charSequence.length() + ")");
                        }
                        w33 w33Var = c0873sd.tfhs;
                        int iCjea = w33Var.cjea(iXwzp);
                        float fMpow = w33Var.mpow(iCjea);
                        float fTfhs = w33Var.tfhs(iCjea);
                        Layout layout = w33Var.bgdu;
                        y33Var = y33VarCjea;
                        boolean z = layout.getParagraphDirection(iCjea) == 1;
                        boolean zIsRtlCharAt = layout.isRtlCharAt(iXwzp);
                        if (z && !zIsRtlCharAt) {
                            fM4389a = w33Var.m4389a(iXwzp, false);
                            fM4390b = w33Var.m4389a(iXwzp + 1, true);
                        } else if (z && zIsRtlCharAt) {
                            float fM4390b2 = w33Var.m4390b(iXwzp, false);
                            fM4389a = w33Var.m4390b(iXwzp + 1, true);
                            fM4390b = fM4390b2;
                        } else if (zIsRtlCharAt) {
                            float fM4389a2 = w33Var.m4389a(iXwzp, false);
                            fM4389a = w33Var.m4389a(iXwzp + 1, true);
                            fM4390b = fM4389a2;
                        } else {
                            float fM4390b3 = w33Var.m4390b(iXwzp, false);
                            fM4390b = w33Var.m4390b(iXwzp + 1, true);
                            fM4389a = fM4390b3;
                        }
                        RectF rectF = new RectF(fM4389a, fMpow, fM4390b, fTfhs);
                        float f3 = rectF.left;
                        float f4 = rectF.top + 0.0f;
                        float f5 = rectF.right;
                        float f6 = rectF.bottom + 0.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(r02Var.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32);
                        int i7 = (int) (jFloatToRawIntBits >> 32);
                        accessibilityNodeInfo2 = accessibilityNodeInfo3;
                        rectFArr2 = rectFArr3;
                        int i8 = (int) (jFloatToRawIntBits & 4294967295L);
                        te2 te2VarM3939a = new te2(Float.intBitsToFloat(i7) + f3, Float.intBitsToFloat(i8) + f4, Float.intBitsToFloat(i7) + f5, Float.intBitsToFloat(i8) + f6).m3939a(jMo706z);
                        te2 te2VarTfhs = te2VarM3939a.cjea(te2VarMpow) ? te2VarM3939a.tfhs(te2VarMpow) : null;
                        if (te2VarTfhs != null) {
                            long jM727m = viewTreeObserverOnGlobalLayoutListenerC0104cc.m727m((((long) Float.floatToRawIntBits(te2VarTfhs.rqym)) & 4294967295L) | (((long) Float.floatToRawIntBits(te2VarTfhs.xwzp)) << 32));
                            long jM727m2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.m727m((((long) Float.floatToRawIntBits(te2VarTfhs.nvkl)) << 32) | (((long) Float.floatToRawIntBits(te2VarTfhs.tfhs)) & 4294967295L));
                            int i9 = (int) (jM727m >> 32);
                            int i10 = (int) (jM727m2 >> 32);
                            int i11 = (int) (jM727m & 4294967295L);
                            int i12 = (int) (jM727m2 & 4294967295L);
                            rectFArr2[i5] = new RectF(Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)));
                        }
                    }
                    i5++;
                    i3 = i2;
                    i4 = i4;
                    y33VarCjea = y33Var;
                    accessibilityNodeInfo3 = accessibilityNodeInfo2;
                    rectFArr3 = rectFArr2;
                }
                accessibilityNodeInfo = accessibilityNodeInfo3;
                rectFArr = rectFArr3;
            } else {
                accessibilityNodeInfo = accessibilityNodeInfo3;
                rectFArr = null;
            }
        }
        if (rectFArr == null) {
            return;
        }
        accessibilityNodeInfo.getExtras().putParcelableArray(str, rectFArr);
    }

    /* JADX INFO: renamed from: d */
    public final Rect m2026d(dp2 dp2Var) {
        f71 f71Var = dp2Var.rqym;
        return m2023F(f71Var.xwzp, f71Var.rqym, f71Var.nvkl, f71Var.tfhs);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[Catch: all -> 0x0037, TryCatch #2 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:20:0x0046, B:23:0x004d), top: B:67:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007f A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #2 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:20:0x0046, B:23:0x004d), top: B:67:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x008a A[Catch: all -> 0x0099, LOOP:0: B:34:0x0088->B:35:0x008a, LOOP_END, TryCatch #3 {all -> 0x0099, blocks: (B:33:0x0084, B:35:0x008a, B:38:0x009c, B:40:0x00a4), top: B:69:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a4 A[Catch: all -> 0x0099, TRY_LEAVE, TryCatch #3 {all -> 0x0099, blocks: (B:33:0x0084, B:35:0x008a, B:38:0x009c, B:40:0x00a4), top: B:69:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x0110  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
    
        if (p000.qc3.m3342g(r5, r2) == r3) goto L57;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0107 -> B:58:0x010a). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m2027e(r40 r40Var) throws Throwable {
        C0446hc c0446hc;
        C0770pl c0770pl;
        ar1 ar1Var;
        C0704nt c0704nt;
        ar1 ar1Var2;
        C0704nt c0704nt2;
        char c;
        int i;
        int i2;
        long[] jArr;
        Handler handler;
        Object objRqym;
        if (r40Var instanceof C0446hc) {
            c0446hc = (C0446hc) r40Var;
            int i3 = c0446hc.f4119e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c0446hc.f4119e = i3 - Integer.MIN_VALUE;
            } else {
                c0446hc = new C0446hc(this, r40Var);
            }
        } else {
            c0446hc = new C0446hc(this, r40Var);
        }
        Object obj = c0446hc.f4117c;
        q50 q50Var = q50.cjea;
        int i4 = c0446hc.f4119e;
        C0770pl c0770pl2 = this.f4773t;
        try {
            if (i4 == 0) {
                pq3.m3069M(obj);
                ar1Var = new ar1();
                C0741ot c0741ot = this.f4774u;
                c0741ot.getClass();
                c0704nt = new C0704nt(c0741ot);
                c0446hc.f4115a = ar1Var;
                c0446hc.f4116b = c0704nt;
                c0446hc.f4119e = 1;
                objRqym = c0704nt.rqym(c0446hc);
                if (objRqym == q50Var) {
                    C0704nt c0704nt3 = c0704nt;
                    ar1Var2 = ar1Var;
                    obj = objRqym;
                    c0704nt2 = c0704nt3;
                    if (!((Boolean) obj).booleanValue()) {
                        c0770pl2.clear();
                        return tb3.xwzp;
                    }
                    c0704nt2.nvkl();
                    if (m2036o()) {
                        Trace.beginSection("Compose:semantics:boundUpdates");
                        i = c0770pl2.f6902a;
                        for (i2 = 0; i2 < i; i2++) {
                            qb1 qb1Var = (qb1) c0770pl2.mpow[i2];
                            m2020B(qb1Var, ar1Var2);
                            m2021C(qb1Var);
                        }
                        ar1Var2.tfhs = 0;
                        jArr = ar1Var2.xwzp;
                        if (jArr != om2.xwzp) {
                            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
                            long[] jArr2 = ar1Var2.xwzp;
                            int i5 = ar1Var2.nvkl;
                            int i6 = i5 >> 3;
                            long j = 255 << ((i5 & 7) << 3);
                            c0770pl = c0770pl2;
                            jArr2[i6] = ((~j) & jArr2[i6]) | j;
                        } else {
                            c0770pl = c0770pl2;
                        }
                        ar1Var2.bgdu = om2.xwzp(ar1Var2.nvkl) - ar1Var2.tfhs;
                        Trace.endSection();
                        handler = this.f4755b.getHandler();
                        if (!this.f4750G) {
                            this.f4750G = true;
                            handler.post(this.f4752I);
                        }
                    } else {
                        c0770pl = c0770pl2;
                    }
                    c0770pl.clear();
                    this.f4767n.nvkl();
                    this.f4768o.nvkl();
                    long j2 = this.f4759f;
                    c0446hc.f4115a = ar1Var2;
                    c0446hc.f4116b = c0704nt2;
                    c = 2;
                    c0446hc.f4119e = 2;
                }
                return q50Var;
            }
            if (i4 == 1) {
                c0704nt2 = c0446hc.f4116b;
                ar1Var2 = c0446hc.f4115a;
                pq3.m3069M(obj);
                if (!((Boolean) obj).booleanValue()) {
                    c0770pl2.clear();
                    return tb3.xwzp;
                }
                c0704nt2.nvkl();
                if (m2036o()) {
                    try {
                        try {
                            Trace.beginSection("Compose:semantics:boundUpdates");
                            i = c0770pl2.f6902a;
                            while (i2 < i) {
                                qb1 qb1Var2 = (qb1) c0770pl2.mpow[i2];
                                m2020B(qb1Var2, ar1Var2);
                                m2021C(qb1Var2);
                            }
                            ar1Var2.tfhs = 0;
                            jArr = ar1Var2.xwzp;
                            if (jArr != om2.xwzp) {
                                try {
                                    ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
                                    long[] jArr3 = ar1Var2.xwzp;
                                    int i7 = ar1Var2.nvkl;
                                    int i8 = i7 >> 3;
                                    long j3 = 255 << ((i7 & 7) << 3);
                                    c0770pl = c0770pl2;
                                    jArr3[i8] = ((~j3) & jArr3[i8]) | j3;
                                } catch (Throwable th) {
                                    th = th;
                                    Trace.endSection();
                                    throw th;
                                }
                            } else {
                                c0770pl = c0770pl2;
                            }
                            ar1Var2.bgdu = om2.xwzp(ar1Var2.nvkl) - ar1Var2.tfhs;
                            Trace.endSection();
                            handler = this.f4755b.getHandler();
                            if (!this.f4750G && handler != null) {
                                this.f4750G = true;
                                handler.post(this.f4752I);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            c0770pl.clear();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        c0770pl = c0770pl2;
                    }
                } else {
                    c0770pl = c0770pl2;
                }
                c0770pl.clear();
                this.f4767n.nvkl();
                this.f4768o.nvkl();
                long j4 = this.f4759f;
                c0446hc.f4115a = ar1Var2;
                c0446hc.f4116b = c0704nt2;
                c = 2;
                c0446hc.f4119e = 2;
            } else {
                if (i4 != 2) {
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c0704nt2 = c0446hc.f4116b;
                ar1Var2 = c0446hc.f4115a;
                pq3.m3069M(obj);
                c = 2;
                c0770pl = c0770pl2;
            }
            ar1Var = ar1Var2;
            c0770pl2 = c0770pl;
            c0704nt = c0704nt2;
            c0446hc.f4115a = ar1Var;
            c0446hc.f4116b = c0704nt;
            c0446hc.f4119e = 1;
            objRqym = c0704nt.rqym(c0446hc);
            if (objRqym == q50Var) {
                C0704nt c0704nt4 = c0704nt;
                ar1Var2 = ar1Var;
                obj = objRqym;
                c0704nt2 = c0704nt4;
                if (!((Boolean) obj).booleanValue()) {
                    c0770pl2.clear();
                    return tb3.xwzp;
                }
                c0704nt2.nvkl();
                if (m2036o()) {
                    Trace.beginSection("Compose:semantics:boundUpdates");
                    i = c0770pl2.f6902a;
                    while (i2 < i) {
                        qb1 qb1Var3 = (qb1) c0770pl2.mpow[i2];
                        m2020B(qb1Var3, ar1Var2);
                        m2021C(qb1Var3);
                    }
                    ar1Var2.tfhs = 0;
                    jArr = ar1Var2.xwzp;
                    if (jArr != om2.xwzp) {
                        ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
                        long[] jArr4 = ar1Var2.xwzp;
                        int i9 = ar1Var2.nvkl;
                        int i10 = i9 >> 3;
                        long j5 = 255 << ((i9 & 7) << 3);
                        c0770pl = c0770pl2;
                        jArr4[i10] = ((~j5) & jArr4[i10]) | j5;
                    } else {
                        c0770pl = c0770pl2;
                    }
                    ar1Var2.bgdu = om2.xwzp(ar1Var2.nvkl) - ar1Var2.tfhs;
                    Trace.endSection();
                    handler = this.f4755b.getHandler();
                    if (!this.f4750G) {
                        this.f4750G = true;
                        handler.post(this.f4752I);
                    }
                } else {
                    c0770pl = c0770pl2;
                }
                c0770pl.clear();
                this.f4767n.nvkl();
                this.f4768o.nvkl();
                long j6 = this.f4759f;
                c0446hc.f4115a = ar1Var2;
                c0446hc.f4116b = c0704nt2;
                c = 2;
                c0446hc.f4119e = 2;
            }
            return q50Var;
        } catch (Throwable th4) {
            th = th4;
            c0770pl = c0770pl2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    /* JADX INFO: renamed from: f */
    public final boolean m2028f(boolean z, int i, long j) {
        hp2 hp2Var;
        int i2;
        if (r71.m3586c(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            z61 z61VarM2034l = m2034l();
            if (!zw1.nvkl(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    hp2Var = fp2.f3547o;
                } else {
                    if (z) {
                        s30.m3747h();
                        return false;
                    }
                    hp2Var = fp2.f3546n;
                }
                Object[] objArr = z61VarM2034l.nvkl;
                long[] jArr = z61VarM2034l.xwzp;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    dp2 dp2Var = (dp2) objArr[(i3 << 3) + i6];
                                    f71 f71Var = dp2Var.rqym;
                                    float f = f71Var.xwzp;
                                    i2 = i4;
                                    float f2 = f71Var.rqym;
                                    float f3 = f71Var.nvkl;
                                    float f4 = f71Var.tfhs;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objMpow = dp2Var.xwzp.tfhs.cjea.mpow(hp2Var);
                                        if (objMpow == null) {
                                            objMpow = null;
                                        }
                                        xm2 xm2Var = (xm2) objMpow;
                                        if (xm2Var != null) {
                                            ld1 ld1Var = xm2Var.xwzp;
                                            if (i < 0) {
                                                if (((Number) ld1Var.invoke()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) ld1Var.invoke()).floatValue() < ((Number) xm2Var.rqym.invoke()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m2029g() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (m2036o()) {
                m2039u(this.f4755b.getSemanticsOwner().xwzp(), this.f4749F);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                m2019A(m2034l());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    m2024J();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: h */
    public final AccessibilityEvent m2030h(int i, int i2) {
        dp2 dp2Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f4755b;
        accessibilityEventObtain.setPackageName(viewTreeObserverOnGlobalLayoutListenerC0104cc.getContext().getPackageName());
        accessibilityEventObtain.setSource(viewTreeObserverOnGlobalLayoutListenerC0104cc, i);
        if (m2036o() && (dp2Var = (dp2) m2034l().rqym(i)) != null) {
            bp2 bp2Var = dp2Var.xwzp;
            accessibilityEventObtain.setPassword(bp2Var.tfhs.cjea.nvkl(fp2.f3527C));
            Object objMpow = bp2Var.tfhs.cjea.mpow(fp2.f3539g);
            if (objMpow == null) {
                objMpow = null;
            }
            boolean zM3586c = r71.m3586c(objMpow, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                AbstractC0546k0.m2142b(accessibilityEventObtain, zM3586c);
            }
        }
        return accessibilityEventObtain;
    }

    /* JADX INFO: renamed from: i */
    public final AccessibilityEvent m2031i(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventM2030h = m2030h(i, 8192);
        if (num != null) {
            accessibilityEventM2030h.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventM2030h.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventM2030h.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventM2030h.getText().add(charSequence);
        }
        return accessibilityEventM2030h;
    }

    /* JADX INFO: renamed from: j */
    public final int m2032j(bp2 bp2Var) {
        xo2 xo2Var = bp2Var.tfhs;
        if (!xo2Var.cjea.nvkl(fp2.xwzp)) {
            hp2 hp2Var = fp2.f3556x;
            if (xo2Var.cjea.nvkl(hp2Var)) {
                return (int) (((e43) xo2Var.tfhs(hp2Var)).xwzp & 4294967295L);
            }
        }
        return this.f4771r;
    }

    /* JADX INFO: renamed from: k */
    public final int m2033k(bp2 bp2Var) {
        xo2 xo2Var = bp2Var.tfhs;
        if (!xo2Var.cjea.nvkl(fp2.xwzp)) {
            hp2 hp2Var = fp2.f3556x;
            if (xo2Var.cjea.nvkl(hp2Var)) {
                return (int) (((e43) xo2Var.tfhs(hp2Var)).xwzp >> 32);
            }
        }
        return this.f4771r;
    }

    /* JADX INFO: renamed from: l */
    public final z61 m2034l() {
        if (this.f4775v) {
            this.f4775v = false;
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f4755b;
            this.f4777x = gl3.m1543C(viewTreeObserverOnGlobalLayoutListenerC0104cc.getSemanticsOwner(), new C0143d0(3));
            if (m2036o()) {
                zq1 zq1Var = this.f4777x;
                Resources resources = viewTreeObserverOnGlobalLayoutListenerC0104cc.getContext().getResources();
                xq1 xq1Var = this.f4779z;
                xq1Var.xwzp();
                xq1 xq1Var2 = this.f4744A;
                xq1Var2.xwzp();
                dp2 dp2Var = (dp2) zq1Var.rqym(-1);
                bp2 bp2Var = dp2Var != null ? dp2Var.xwzp : null;
                bp2Var.getClass();
                ArrayList arrayListRqym = jp2.rqym(bp2Var, new C0470i(5, zq1Var), new C0470i(6, resources), CollectionsKt.listOf(bp2Var));
                int lastIndex = CollectionsKt.getLastIndex(arrayListRqym);
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        int i2 = ((bp2) arrayListRqym.get(i - 1)).cjea;
                        int i3 = ((bp2) arrayListRqym.get(i)).cjea;
                        xq1Var.cjea(i2, i3);
                        xq1Var2.cjea(i3, i2);
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.f4777x;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0075 A[LOOP:0: B:4:0x0016->B:36:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x0078 A[EDGE_INSN: B:47:0x0078->B:37:0x0078 BREAK  A[LOOP:0: B:4:0x0016->B:36:0x0075], SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final te2 m2035n(bp2 bp2Var, Rect rect, ks2 ks2Var) {
        C0483ic c0483ic = new C0483ic(ks2Var);
        qb1 qb1Var = bp2Var.nvkl;
        yo1 yo1Var = (yo1) qb1Var.f7096D.mpow;
        w90 w90Var = null;
        if ((yo1Var.f9587b & 8) != 0) {
            loop0: while (yo1Var != null) {
                if ((yo1Var.f9586a & 8) == 0) {
                    if ((yo1Var.f9587b & 8) != 0) {
                        break;
                        break;
                    }
                    yo1Var = yo1Var.f9589d;
                } else {
                    yo1 yo1VarM1571c = yo1Var;
                    xr1 xr1Var = null;
                    while (yo1VarM1571c != null) {
                        if (yo1VarM1571c instanceof zo2) {
                            ((zo2) yo1VarM1571c).mo518R(c0483ic);
                            if (c0483ic.cjea) {
                                w90Var = yo1VarM1571c;
                                break loop0;
                            }
                        } else if ((yo1VarM1571c.f9586a & 8) != 0 && (yo1VarM1571c instanceof x90)) {
                            int i = 0;
                            for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                if ((yo1Var2.f9586a & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        yo1VarM1571c = yo1Var2;
                                    } else {
                                        if (xr1Var == null) {
                                            xr1Var = new xr1(new yo1[16]);
                                        }
                                        if (yo1VarM1571c != null) {
                                            xr1Var.rqym(yo1VarM1571c);
                                            yo1VarM1571c = null;
                                        }
                                        xr1Var.rqym(yo1Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        yo1VarM1571c = gl3.m1571c(xr1Var);
                    }
                    if ((yo1Var.f9587b & 8) != 0) {
                        break;
                    }
                    yo1Var = yo1Var.f9589d;
                }
            }
        }
        w90 w90Var2 = (zo2) w90Var;
        if (w90Var2 == null || !((yo1) w90Var2).cjea.f9597l) {
            return AbstractC0798qc.m3292b((kv1) qb1Var.f7096D.bgdu, false);
        }
        kv1 kv1VarM1564X = gl3.m1564X(w90Var2);
        te2 te2VarMo704w = AbstractC0798qc.m3303l(kv1VarM1564X).mo704w(kv1VarM1564X, false);
        Rect rectM2023F = m2023F(te2VarMo704w.xwzp, te2VarMo704w.rqym, te2VarMo704w.nvkl, te2VarMo704w.tfhs);
        float f = rectM2023F.left - rect.left;
        float f2 = rectM2023F.top - rect.top;
        return new te2(f, f2, rectM2023F.width() + f, rectM2023F.height() + f2);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m2036o() {
        AccessibilityManager accessibilityManager = this.f4758e;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.f4760g;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.f4760g = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.f4760g = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.f4760g = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.f4758e;
        if (accessibilityManager.isEnabled()) {
            this.f4760g = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f4755b.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.f4752I);
        AccessibilityManager accessibilityManager = this.f4758e;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    /* JADX INFO: renamed from: p */
    public final void m2037p(qb1 qb1Var) {
        if (this.f4773t.add(qb1Var)) {
            this.f4774u.mo2483h(tb3.xwzp);
        }
    }

    @Override // p000.C0509j0
    public final C0435h1 rqym(View view) {
        return this.f4761h;
    }

    /* JADX INFO: renamed from: t */
    public final int m2038t(int i) {
        if (i == this.f4755b.getSemanticsOwner().xwzp().cjea) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[LOOP:1: B:15:0x004c->B:28:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008b A[EDGE_INSN: B:44:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:15:0x004c->B:28:0x0088], SYNTHETIC] */
    /* JADX INFO: renamed from: u */
    public final void m2039u(bp2 bp2Var, cp2 cp2Var) {
        int[] iArr = h71.xwzp;
        ar1 ar1Var = new ar1();
        List listM633b = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
        qb1 qb1Var = bp2Var.nvkl;
        int size = listM633b.size();
        for (int i = 0; i < size; i++) {
            bp2 bp2Var2 = (bp2) listM633b.get(i);
            z61 z61VarM2034l = m2034l();
            int i2 = bp2Var2.cjea;
            if (z61VarM2034l.xwzp(i2)) {
                if (!cp2Var.rqym.rqym(i2)) {
                    m2037p(qb1Var);
                    return;
                }
                ar1Var.xwzp(i2);
            }
        }
        ar1 ar1Var2 = cp2Var.rqym;
        int[] iArr2 = ar1Var2.rqym;
        long[] jArr = ar1Var2.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !ar1Var.rqym(iArr2[(i3 << 3) + i5])) {
                            m2037p(qb1Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listM633b2 = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
        int size2 = listM633b2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            bp2 bp2Var3 = (bp2) listM633b2.get(i6);
            cp2 cp2Var2 = (cp2) this.f4748E.rqym(bp2Var3.cjea);
            if (cp2Var2 != null && m2034l().xwzp(bp2Var3.cjea)) {
                m2039u(bp2Var3, cp2Var2);
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m2040v(AccessibilityEvent accessibilityEvent) {
        if (!m2036o()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.f4766m = true;
        }
        try {
            return ((Boolean) this.f4757d.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.f4766m = false;
        }
    }

    /* JADX INFO: renamed from: w */
    public final boolean m2041w(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !m2036o()) {
            return false;
        }
        AccessibilityEvent accessibilityEventM2030h = m2030h(i, i2);
        if (num != null) {
            accessibilityEventM2030h.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventM2030h.setContentDescription(gh1.xwzp(list, ",", null, 62));
        }
        return m2040v(accessibilityEventM2030h);
    }

    /* JADX INFO: renamed from: y */
    public final void m2042y(String str, int i, int i2) {
        AccessibilityEvent accessibilityEventM2030h = m2030h(m2038t(i), 32);
        accessibilityEventM2030h.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventM2030h.getText().add(str);
        }
        m2040v(accessibilityEventM2030h);
    }

    /* JADX INFO: renamed from: z */
    public final void m2043z(int i) {
        C0409gc c0409gc = this.f4776w;
        if (c0409gc != null) {
            bp2 bp2Var = c0409gc.xwzp;
            if (i != bp2Var.cjea) {
                return;
            }
            if (SystemClock.uptimeMillis() - c0409gc.cjea <= 1000) {
                AccessibilityEvent accessibilityEventM2030h = m2030h(m2038t(bp2Var.cjea), 131072);
                accessibilityEventM2030h.setFromIndex(c0409gc.tfhs);
                accessibilityEventM2030h.setToIndex(c0409gc.bgdu);
                accessibilityEventM2030h.setAction(c0409gc.rqym);
                accessibilityEventM2030h.setMovementGranularity(c0409gc.nvkl);
                accessibilityEventM2030h.getText().add(m2014m(bp2Var));
                m2040v(accessibilityEventM2030h);
            }
        }
        this.f4776w = null;
    }
}
