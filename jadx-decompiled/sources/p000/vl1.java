package p000;

import android.content.Context;
import android.graphics.BlendMode;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.text.Layout;
import android.view.MotionEvent;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class vl1 {

    /* JADX INFO: renamed from: f */
    public static final m80 f8612f;

    /* JADX INFO: renamed from: g */
    public static final y90 f8613g;

    /* JADX INFO: renamed from: k */
    public static boolean f8617k;

    /* JADX INFO: renamed from: l */
    public static int f8618l;
    public static final C0691ng xwzp = new C0691ng(Float.POSITIVE_INFINITY);
    public static final C0728og rqym = new C0728og(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C0765pg nvkl = new C0765pg(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C0802qg tfhs = new C0802qg(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C0691ng bgdu = new C0691ng(Float.NEGATIVE_INFINITY);
    public static final C0728og cjea = new C0728og(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final C0765pg mpow = new C0765pg(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: a */
    public static final C0802qg f8607a = new C0802qg(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: b */
    public static final C0429gw f8608b = new C0429gw();

    /* JADX INFO: renamed from: c */
    public static final C0222eq f8609c = new C0222eq();

    /* JADX INFO: renamed from: d */
    public static final char[][] f8610d = {new char[]{'0', '.'}, new char[]{'0', '.', '0'}, new char[]{'0', '.', '0', '0'}, new char[]{'0', '.', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0'}, new char[]{'0', '.', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0', '0'}};

    /* JADX INFO: renamed from: e */
    public static final y90 f8611e = new y90(19);

    /* JADX INFO: renamed from: h */
    public static final m80 f8614h = new m80(24);

    /* JADX INFO: renamed from: i */
    public static final Object f8615i = new Object();

    /* JADX INFO: renamed from: j */
    public static final Object f8616j = new Object();

    static {
        int i = 20;
        f8612f = new m80(i);
        f8613g = new y90(i);
    }

    /* JADX INFO: renamed from: A */
    public static void m4284A(Context context, C0666ms c0666ms) {
        String str = Build.MODEL;
        JSONArray jSONArray = new JSONArray();
        for (C0629ls c0629ls : Collections.unmodifiableList(c0666ms.xwzp)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("appPercent", c0629ls.xwzp);
                jSONObject.put("observedPercent", c0629ls.rqym);
                jSONArray.put(jSONObject);
            } catch (JSONException unused) {
            }
        }
        r62.m3535P(context, AppSettings.BRIGHTNESS_SLIDER_CALIBRATION, jSONArray.toString());
    }

    /* JADX INFO: renamed from: B */
    public static void m4285B(Context context, String str) {
        context.getSharedPreferences(context.getPackageName() + "_preferences", 0).edit().putString("pref_current_language", str).apply();
    }

    /* JADX INFO: renamed from: C */
    public static final long m4286C(te2 te2Var) {
        float f = te2Var.nvkl - te2Var.xwzp;
        return (((long) Float.floatToRawIntBits(te2Var.tfhs - te2Var.rqym)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: D */
    public static void m4287D(int i, e30 e30Var, n30 n30Var, boolean z) {
        float f = n30Var.f6121W;
        z20 z20Var = n30Var.f6100B;
        int iTfhs = z20Var.cjea.tfhs();
        z20 z20Var2 = n30Var.f6102D;
        int iTfhs2 = z20Var2.cjea.tfhs();
        int iBgdu = z20Var.bgdu() + iTfhs;
        int iBgdu2 = iTfhs2 - z20Var2.bgdu();
        if (iTfhs == iTfhs2) {
            f = 0.5f;
        } else {
            iTfhs = iBgdu;
            iTfhs2 = iBgdu2;
        }
        int iM2686j = n30Var.m2686j();
        int i2 = (iTfhs2 - iTfhs) - iM2686j;
        if (iTfhs > iTfhs2) {
            i2 = (iTfhs - iTfhs2) - iM2686j;
        }
        int i3 = ((int) (i2 > 0 ? (f * i2) + 0.5f : f * i2)) + iTfhs;
        int i4 = i3 + iM2686j;
        if (iTfhs > iTfhs2) {
            i4 = i3 - iM2686j;
        }
        n30Var.m2673C(i3, i4);
        m4314q(i + 1, e30Var, n30Var, z);
    }

    /* JADX INFO: renamed from: E */
    public static void m4288E(int i, n30 n30Var, e30 e30Var, n30 n30Var2, boolean z) {
        float f = n30Var2.f6121W;
        z20 z20Var = n30Var2.f6100B;
        int iBgdu = z20Var.bgdu() + z20Var.cjea.tfhs();
        z20 z20Var2 = n30Var2.f6102D;
        int iTfhs = z20Var2.cjea.tfhs() - z20Var2.bgdu();
        if (iTfhs >= iBgdu) {
            int iM2686j = n30Var2.m2686j();
            if (n30Var2.f6124Z != 8) {
                int i2 = n30Var2.f6144k;
                if (i2 == 2) {
                    iM2686j = (int) (n30Var2.f6121W * 0.5f * (n30Var instanceof o30 ? n30Var.m2686j() : n30Var.f6111M.m2686j()));
                } else if (i2 == 0) {
                    iM2686j = iTfhs - iBgdu;
                }
                iM2686j = Math.max(n30Var2.f6147n, iM2686j);
                int i3 = n30Var2.f6148o;
                if (i3 > 0) {
                    iM2686j = Math.min(i3, iM2686j);
                }
            }
            int i4 = iBgdu + ((int) ((f * ((iTfhs - iBgdu) - iM2686j)) + 0.5f));
            n30Var2.m2673C(i4, iM2686j + i4);
            m4314q(i + 1, e30Var, n30Var2, z);
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m4289F(int i, e30 e30Var, n30 n30Var) {
        float f = n30Var.f6122X;
        z20 z20Var = n30Var.f6101C;
        int iTfhs = z20Var.cjea.tfhs();
        z20 z20Var2 = n30Var.f6103E;
        int iTfhs2 = z20Var2.cjea.tfhs();
        int iBgdu = z20Var.bgdu() + iTfhs;
        int iBgdu2 = iTfhs2 - z20Var2.bgdu();
        if (iTfhs == iTfhs2) {
            f = 0.5f;
        } else {
            iTfhs = iBgdu;
            iTfhs2 = iBgdu2;
        }
        int iM2682d = n30Var.m2682d();
        int i2 = (iTfhs2 - iTfhs) - iM2682d;
        if (iTfhs > iTfhs2) {
            i2 = (iTfhs - iTfhs2) - iM2682d;
        }
        int i3 = (int) (i2 > 0 ? (f * i2) + 0.5f : f * i2);
        int i4 = iTfhs + i3;
        int i5 = i4 + iM2682d;
        if (iTfhs > iTfhs2) {
            i4 = iTfhs - i3;
            i5 = i4 - iM2682d;
        }
        n30Var.m2674D(i4, i5);
        m4297N(i + 1, e30Var, n30Var);
    }

    /* JADX INFO: renamed from: G */
    public static void m4290G(int i, n30 n30Var, e30 e30Var, n30 n30Var2) {
        float f = n30Var2.f6122X;
        z20 z20Var = n30Var2.f6101C;
        int iBgdu = z20Var.bgdu() + z20Var.cjea.tfhs();
        z20 z20Var2 = n30Var2.f6103E;
        int iTfhs = z20Var2.cjea.tfhs() - z20Var2.bgdu();
        if (iTfhs >= iBgdu) {
            int iM2682d = n30Var2.m2682d();
            if (n30Var2.f6124Z != 8) {
                int i2 = n30Var2.f6145l;
                if (i2 == 2) {
                    iM2682d = (int) (f * 0.5f * (n30Var instanceof o30 ? n30Var.m2682d() : n30Var.f6111M.m2682d()));
                } else if (i2 == 0) {
                    iM2682d = iTfhs - iBgdu;
                }
                iM2682d = Math.max(n30Var2.f6150q, iM2682d);
                int i3 = n30Var2.f6151r;
                if (i3 > 0) {
                    iM2682d = Math.min(i3, iM2682d);
                }
            }
            int i4 = iBgdu + ((int) ((f * ((iTfhs - iBgdu) - iM2682d)) + 0.5f));
            n30Var2.m2674D(i4, iM2682d + i4);
            m4297N(i + 1, e30Var, n30Var2);
        }
    }

    /* JADX INFO: renamed from: H */
    public static final BlendMode m4291H(int i) {
        if (i == 0) {
            return BlendMode.CLEAR;
        }
        if (i == 1) {
            return BlendMode.SRC;
        }
        if (i == 2) {
            return BlendMode.DST;
        }
        if (i == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i == 4) {
            return BlendMode.DST_OVER;
        }
        if (i == 5) {
            return BlendMode.SRC_IN;
        }
        if (i == 6) {
            return BlendMode.DST_IN;
        }
        if (i == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i == 8) {
            return BlendMode.DST_OUT;
        }
        if (i == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i == 11) {
            return BlendMode.XOR;
        }
        if (i == 12) {
            return BlendMode.PLUS;
        }
        if (i == 13) {
            return BlendMode.MODULATE;
        }
        if (i == 14) {
            return BlendMode.SCREEN;
        }
        if (i == 15) {
            return BlendMode.OVERLAY;
        }
        if (i == 16) {
            return BlendMode.DARKEN;
        }
        if (i == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i == 25) {
            return BlendMode.HUE;
        }
        if (i == 26) {
            return BlendMode.SATURATION;
        }
        if (i == 27) {
            return BlendMode.COLOR;
        }
        return i == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    /* JADX INFO: renamed from: I */
    public static final int m4292I(long j) {
        float[] fArr = C0710nz.xwzp;
        return (int) (C1079xy.xwzp(j, C0710nz.bgdu) >>> 32);
    }

    /* JADX INFO: renamed from: J */
    public static final void m4293J(s42 s42Var, long j, gx0 gx0Var, boolean z) {
        MotionEvent motionEventXwzp = s42Var.xwzp();
        if (motionEventXwzp == null) {
            g42.m1487h("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventXwzp.getAction();
        if (z) {
            motionEventXwzp.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventXwzp.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        gx0Var.invoke(motionEventXwzp);
        motionEventXwzp.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventXwzp.setAction(action);
    }

    /* JADX INFO: renamed from: K */
    public static final PorterDuff.Mode m4294K(int i) {
        if (i == 0) {
            return PorterDuff.Mode.CLEAR;
        }
        if (i == 1) {
            return PorterDuff.Mode.SRC;
        }
        if (i == 2) {
            return PorterDuff.Mode.DST;
        }
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 4) {
            return PorterDuff.Mode.DST_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 6) {
            return PorterDuff.Mode.DST_IN;
        }
        if (i == 7) {
            return PorterDuff.Mode.SRC_OUT;
        }
        if (i == 8) {
            return PorterDuff.Mode.DST_OUT;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        if (i == 10) {
            return PorterDuff.Mode.DST_ATOP;
        }
        if (i == 11) {
            return PorterDuff.Mode.XOR;
        }
        if (i == 12) {
            return PorterDuff.Mode.ADD;
        }
        if (i == 14) {
            return PorterDuff.Mode.SCREEN;
        }
        if (i == 15) {
            return PorterDuff.Mode.OVERLAY;
        }
        if (i == 16) {
            return PorterDuff.Mode.DARKEN;
        }
        if (i == 17) {
            return PorterDuff.Mode.LIGHTEN;
        }
        return i == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    /* JADX INFO: renamed from: L */
    public static final String m4295L(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0d, iMax);
        float f2 = f * fPow;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        float f3 = i / fPow;
        return iMax > 0 ? String.valueOf(f3) : String.valueOf((int) f3);
    }

    /* JADX INFO: renamed from: M */
    public static final void m4296M(long j, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }

    /* JADX INFO: renamed from: N */
    public static void m4297N(int i, e30 e30Var, n30 n30Var) {
        boolean z;
        z20 z20Var;
        z20 z20Var2;
        z20 z20Var3;
        z20 z20Var4;
        if (n30Var.f6137g) {
            return;
        }
        if (!(n30Var instanceof o30) && n30Var.m2695s() && m4300c(n30Var)) {
            o30.m2908O(n30Var, e30Var, new C0222eq());
        }
        z20 z20VarMo547b = n30Var.mo547b(3);
        z20 z20VarMo547b2 = n30Var.mo547b(5);
        int iTfhs = z20VarMo547b.tfhs();
        int iTfhs2 = z20VarMo547b2.tfhs();
        HashSet<z20> hashSet = z20VarMo547b.xwzp;
        if (hashSet != null && z20VarMo547b.nvkl) {
            for (z20 z20Var5 : hashSet) {
                n30 n30Var2 = z20Var5.tfhs;
                int i2 = i + 1;
                boolean zM4300c = m4300c(n30Var2);
                z20 z20Var6 = n30Var2.f6101C;
                z20 z20Var7 = n30Var2.f6103E;
                if (n30Var2.m2695s() && zM4300c) {
                    o30.m2908O(n30Var2, e30Var, new C0222eq());
                }
                boolean z2 = (z20Var5 == z20Var6 && (z20Var4 = z20Var7.cjea) != null && z20Var4.nvkl) || (z20Var5 == z20Var7 && (z20Var3 = z20Var6.cjea) != null && z20Var3.nvkl);
                int i3 = n30Var2.f6142i0[1];
                if (i3 != 3 || zM4300c) {
                    if (!n30Var2.m2695s()) {
                        if (z20Var5 == z20Var6 && z20Var7.cjea == null) {
                            int iBgdu = z20Var6.bgdu() + iTfhs;
                            n30Var2.m2674D(iBgdu, n30Var2.m2682d() + iBgdu);
                            m4297N(i2, e30Var, n30Var2);
                        } else if (z20Var5 == z20Var7 && z20Var6.cjea == null) {
                            int iBgdu2 = iTfhs - z20Var7.bgdu();
                            n30Var2.m2674D(iBgdu2 - n30Var2.m2682d(), iBgdu2);
                            m4297N(i2, e30Var, n30Var2);
                        } else if (z2 && !n30Var2.m2694r()) {
                            m4289F(i2, e30Var, n30Var2);
                        }
                    }
                } else if (i3 == 3 && n30Var2.f6151r >= 0 && n30Var2.f6150q >= 0 && (n30Var2.f6124Z == 8 || (n30Var2.f6145l == 0 && n30Var2.f6114P == 0.0f))) {
                    if (!n30Var2.m2694r() && !n30Var2.f6158y && z2 && !n30Var2.m2694r()) {
                        m4290G(i2, n30Var, e30Var, n30Var2);
                    }
                }
            }
        }
        boolean z3 = true;
        z3 = true;
        z3 = true;
        if (n30Var instanceof b11) {
            return;
        }
        HashSet<z20> hashSet2 = z20VarMo547b2.xwzp;
        if (hashSet2 != null && z20VarMo547b2.nvkl) {
            for (z20 z20Var8 : hashSet2) {
                n30 n30Var3 = z20Var8.tfhs;
                int i4 = i + 1;
                boolean zM4300c2 = m4300c(n30Var3);
                z20 z20Var9 = n30Var3.f6101C;
                z20 z20Var10 = n30Var3.f6103E;
                if (n30Var3.m2695s() && zM4300c2) {
                    o30.m2908O(n30Var3, e30Var, new C0222eq());
                }
                boolean z4 = (z20Var8 == z20Var9 && (z20Var2 = z20Var10.cjea) != null && z20Var2.nvkl) || (z20Var8 == z20Var10 && (z20Var = z20Var9.cjea) != null && z20Var.nvkl);
                int i5 = n30Var3.f6142i0[1];
                if (i5 != 3 || zM4300c2) {
                    if (!n30Var3.m2695s()) {
                        if (z20Var8 == z20Var9 && z20Var10.cjea == null) {
                            int iBgdu3 = z20Var9.bgdu() + iTfhs2;
                            n30Var3.m2674D(iBgdu3, n30Var3.m2682d() + iBgdu3);
                            m4297N(i4, e30Var, n30Var3);
                        } else if (z20Var8 == z20Var10 && z20Var9.cjea == null) {
                            int iBgdu4 = iTfhs2 - z20Var10.bgdu();
                            n30Var3.m2674D(iBgdu4 - n30Var3.m2682d(), iBgdu4);
                            m4297N(i4, e30Var, n30Var3);
                        } else if (z4 && !n30Var3.m2694r()) {
                            m4289F(i4, e30Var, n30Var3);
                        }
                    }
                } else if (i5 == 3 && n30Var3.f6151r >= 0 && n30Var3.f6150q >= 0 && (n30Var3.f6124Z == 8 || (n30Var3.f6145l == 0 && n30Var3.f6114P == 0.0f))) {
                    if (!n30Var3.m2694r() && !n30Var3.f6158y && z4 && !n30Var3.m2694r()) {
                        m4290G(i4, n30Var, e30Var, n30Var3);
                    }
                }
            }
        }
        z20 z20VarMo547b3 = n30Var.mo547b(6);
        if (z20VarMo547b3.xwzp != null && z20VarMo547b3.nvkl) {
            int iTfhs3 = z20VarMo547b3.tfhs();
            for (z20 z20Var11 : z20VarMo547b3.xwzp) {
                n30 n30Var4 = z20Var11.tfhs;
                int i6 = i + 1;
                boolean zM4300c3 = m4300c(n30Var4);
                z20 z20Var12 = n30Var4.f6104F;
                if (n30Var4.m2695s() && zM4300c3) {
                    o30.m2908O(n30Var4, e30Var, new C0222eq());
                }
                if (n30Var4.f6142i0[z3 ? 1 : 0] != 3 || zM4300c3) {
                    if (!n30Var4.m2695s()) {
                        if (z20Var11 == z20Var12) {
                            int iBgdu5 = z20Var11.bgdu() + iTfhs3;
                            if (n30Var4.f6157x) {
                                int i7 = iBgdu5 - n30Var4.f6118T;
                                int i8 = n30Var4.f6113O + i7;
                                n30Var4.f6117S = i7;
                                n30Var4.f6101C.m4713e(i7);
                                n30Var4.f6103E.m4713e(i8);
                                z20Var12.m4713e(iBgdu5);
                                z = z3 ? 1 : 0;
                                n30Var4.f6133e = z;
                            } else {
                                z = z3 ? 1 : 0;
                            }
                            m4297N(i6, e30Var, n30Var4);
                        }
                        z3 = z;
                    }
                }
                z = z3 ? 1 : 0;
                z3 = z;
            }
        }
        n30Var.f6137g = z3;
    }

    /* JADX INFO: renamed from: a */
    public static final int m4298a(long j) {
        int i = Math.abs(Float.intBitsToFloat((int) (j >> 32))) >= 0.5f ? 1 : 0;
        return Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) >= 0.5f ? i | 2 : i;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004c A[PHI: r11
      0x004c: PHI (r11v11 float) = (r11v4 float), (r11v12 float) binds: [B:16:0x0059, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0073 A[PHI: r11
      0x0073: PHI (r11v9 float) = (r11v6 float), (r11v10 float) binds: [B:24:0x0080, B:21:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: b */
    public static final long m4299b(int i, int i2, int[] iArr, long j) {
        float f;
        float fIntBitsToFloat;
        float f2;
        float fIntBitsToFloat2;
        float fIntBitsToFloat3 = Math.abs(iArr[0]) == 0 ? 0.0f : Float.intBitsToFloat((int) (j >> 32)) - (i * (-1.0f));
        float fIntBitsToFloat4 = Math.abs(iArr[1]) == 0 ? 0.0f : Float.intBitsToFloat((int) (j & 4294967295L)) - (i2 * (-1.0f));
        int i3 = (int) (j >> 32);
        if (Float.intBitsToFloat(i3) >= 0.0f) {
            f = (iArr[0] * (-1.0f)) + fIntBitsToFloat3;
            fIntBitsToFloat = Float.intBitsToFloat(i3);
            if (f > fIntBitsToFloat) {
                f = fIntBitsToFloat;
            }
        } else {
            f = (iArr[0] * (-1.0f)) + fIntBitsToFloat3;
            fIntBitsToFloat = Float.intBitsToFloat(i3);
            if (f < fIntBitsToFloat) {
                f = fIntBitsToFloat;
            }
        }
        int i4 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i4) >= 0.0f) {
            f2 = (iArr[1] * (-1.0f)) + fIntBitsToFloat4;
            fIntBitsToFloat2 = Float.intBitsToFloat(i4);
            if (f2 > fIntBitsToFloat2) {
                f2 = fIntBitsToFloat2;
            }
        } else {
            f2 = (iArr[1] * (-1.0f)) + fIntBitsToFloat4;
            fIntBitsToFloat2 = Float.intBitsToFloat(i4);
            if (f2 < fIntBitsToFloat2) {
                f2 = fIntBitsToFloat2;
            }
        }
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final void bgdu(vz2 vz2Var, zo1 zo1Var, ux0 ux0Var, my0 my0Var, int i) {
        my0Var.m2613O(-511989831);
        int i2 = (my0Var.m2625a(vz2Var) ? 4 : 2) | i | (my0Var.cjea(zo1Var) ? 32 : 16) | (my0Var.m2625a(ux0Var) ? 256 : 128);
        if (my0Var.m2605G(i2 & 1, (i2 & 147) != 146)) {
            int iHashCode = Long.hashCode(my0Var.f6040M);
            ky0 ky0VarM4237K = vj1.m4237K(my0Var);
            zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1Var);
            w22 w22VarM2629e = my0Var.m2629e();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(vz2Var.nvkl, my0Var, vz2Var);
            dl2.m1104j(vz2Var.tfhs, my0Var, ky0VarM4237K);
            dl2.m1104j(vz2Var.bgdu, my0Var, ux0Var);
            q10.nvkl.getClass();
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
            my0Var.m2633i(true);
            if (my0Var.m2643s()) {
                my0Var.m2612N(-1259187287);
                my0Var.m2633i(false);
            } else {
                my0Var.m2612N(-1259245908);
                boolean zM2625a = my0Var.m2625a(vz2Var);
                Object objM2603D = my0Var.m2603D();
                if (zM2625a || objM2603D == u10.xwzp) {
                    objM2603D = new C0210ee(24, vz2Var);
                    my0Var.m2621W(objM2603D);
                }
                pz1 pz1Var = my0Var.f6033F.rqym.f8649d;
                pz1Var.m3143e0(fz1.nvkl);
                vj1.m4240N(pz1Var, 0, (ex0) objM2603D);
                my0Var.m2633i(false);
            }
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1087y5(vz2Var, zo1Var, ux0Var, i, 5);
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4300c(n30 n30Var) {
        int[] iArr = n30Var.f6142i0;
        int i = iArr[0];
        int i2 = iArr[1];
        n30 n30Var2 = n30Var.f6111M;
        o30 o30Var = n30Var2 != null ? (o30) n30Var2 : null;
        if (o30Var != null) {
            int i3 = o30Var.f6142i0[0];
        }
        if (o30Var != null) {
            int i4 = o30Var.f6142i0[1];
        }
        boolean z = i == 1 || n30Var.mo548t() || i == 2 || (i == 3 && n30Var.f6144k == 0 && n30Var.f6114P == 0.0f && n30Var.m2689m(0)) || (i == 3 && n30Var.f6144k == 1 && n30Var.m2690n(0, n30Var.m2686j()));
        boolean z2 = i2 == 1 || n30Var.mo549u() || i2 == 2 || (i2 == 3 && n30Var.f6145l == 0 && n30Var.f6114P == 0.0f && n30Var.m2689m(1)) || (i2 == 3 && n30Var.f6145l == 1 && n30Var.m2690n(1, n30Var.m2682d()));
        return (n30Var.f6114P > 0.0f && (z || z2)) || (z && z2);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    public static final long cjea(float f, float f2, float f3, float f4, AbstractC0599kz abstractC0599kz) {
        int i;
        int i2;
        int i3;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        if (abstractC0599kz.nvkl()) {
            long j = ((long) ((((((int) ((f4 * 255.0f) + 0.5f)) << 24) | (((int) ((f * 255.0f) + 0.5f)) << 16)) | (((int) ((f2 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f3) + 0.5f)))) << 32;
            int i18 = C1079xy.f9335a;
            return j;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f);
        int i19 = iFloatToRawIntBits3 >>> 31;
        int i20 = (iFloatToRawIntBits3 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        int i21 = iFloatToRawIntBits3 & 8388607;
        int i22 = 49;
        int i23 = 0;
        if (i20 == 255) {
            i2 = i21 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i20 - 112;
            if (i >= 31) {
                i = 49;
                i2 = 0;
            } else {
                if (i > 0) {
                    int i24 = i21 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i3 = (((i << 10) | i24) + 1) | (i19 << 15);
                    } else {
                        i2 = i24;
                    }
                    short s = (short) i3;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i7 = 49;
                            i9 = 0;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i15 = i13 - 112;
                                    if (i15 < 31) {
                                        if (i15 <= 0) {
                                            i23 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                            } else {
                                                i22 = i15;
                                            }
                                        } else if (i15 >= -10) {
                                            i17 = (i14 | 8388608) >> (1 - i15);
                                            if ((i17 & 4096) != 0) {
                                                i17 += 8192;
                                            }
                                            i22 = 0;
                                            i23 = i17 >> 13;
                                        } else {
                                            i22 = 0;
                                        }
                                    }
                                    long jMax = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) abstractC0599kz.nvkl) & 63);
                                    int i25 = C1079xy.f9335a;
                                    return jMax;
                                }
                                i23 = i14 == 0 ? 0 : 512;
                                i22 = 31;
                                i16 = (i12 << 15) | (i22 << 10) | i23;
                                long jMax2 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) abstractC0599kz.nvkl) & 63);
                                int i26 = C1079xy.f9335a;
                                return jMax2;
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & 4096) != 0) {
                                    i11 += 8192;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s3 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i23 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                } else {
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += 8192;
                                }
                                i22 = 0;
                                i23 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        long jMax3 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) abstractC0599kz.nvkl) & 63);
                        int i27 = C1079xy.f9335a;
                        return jMax3;
                    }
                    i23 = i14 == 0 ? 0 : 512;
                    i22 = 31;
                    i16 = (i12 << 15) | (i22 << 10) | i23;
                    long jMax4 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) abstractC0599kz.nvkl) & 63);
                    int i28 = C1079xy.f9335a;
                    return jMax4;
                }
                if (i >= -10) {
                    int i29 = (i21 | 8388608) >> (1 - i);
                    if ((i29 & 4096) != 0) {
                        i29 += 8192;
                    }
                    i2 = i29 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i19 << 15) | (i << 10);
        short s4 = (short) i3;
        iFloatToRawIntBits = Float.floatToRawIntBits(f2);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i7 = 49;
                i9 = 0;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s5 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i23 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                                } else {
                                    i22 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & 4096) != 0) {
                                    i17 += 8192;
                                }
                                i22 = 0;
                                i23 = i17 >> 13;
                            } else {
                                i22 = 0;
                            }
                        }
                        long jMax5 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) abstractC0599kz.nvkl) & 63);
                        int i210 = C1079xy.f9335a;
                        return jMax5;
                    }
                    i23 = i14 == 0 ? 0 : 512;
                    i22 = 31;
                    i16 = (i12 << 15) | (i22 << 10) | i23;
                    long jMax6 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) abstractC0599kz.nvkl) & 63);
                    int i211 = C1079xy.f9335a;
                    return jMax6;
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & 4096) != 0) {
                        i11 += 8192;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s6 = (short) i10;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i15 = i13 - 112;
            if (i15 < 31) {
                if (i15 <= 0) {
                    i23 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i16 = (((i15 << 10) | i23) + 1) | (i12 << 15);
                    } else {
                        i22 = i15;
                    }
                } else if (i15 >= -10) {
                    i17 = (i14 | 8388608) >> (1 - i15);
                    if ((i17 & 4096) != 0) {
                        i17 += 8192;
                    }
                    i22 = 0;
                    i23 = i17 >> 13;
                } else {
                    i22 = 0;
                }
            }
            long jMax7 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) abstractC0599kz.nvkl) & 63);
            int i212 = C1079xy.f9335a;
            return jMax7;
        }
        i23 = i14 == 0 ? 0 : 512;
        i22 = 31;
        i16 = (i12 << 15) | (i22 << 10) | i23;
        long jMax8 = ((((long) ((short) i16)) & 65535) << 16) | ((((long) s4) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f4, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) abstractC0599kz.nvkl) & 63);
        int i213 = C1079xy.f9335a;
        return jMax8;
    }

    /* JADX INFO: renamed from: d */
    public static final void m4301d(n40 n40Var, dp1 dp1Var) {
        a91 a91Var = (a91) n40Var.cjea.mo553c(vj2.f8590k);
        if (a91Var != null) {
            a91Var.xwzp(dp1Var);
        } else {
            s30.m3749j(n40Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    /* JADX INFO: renamed from: e */
    public static final int m4302e(float f) {
        return m4321z(f) * (-1);
    }

    /* JADX INFO: renamed from: f */
    public static final Object m4303f(ux0 ux0Var, q40 q40Var) {
        um2 um2Var = new um2(q40Var, q40Var.getContext());
        Object objM1856f = hk2.m1856f(um2Var, um2Var, ux0Var);
        q50 q50Var = q50.cjea;
        return objM1856f;
    }

    /* JADX INFO: renamed from: g */
    public static final pl2 m4304g(wq1 wq1Var) {
        pl2 pl2Var;
        q02[] q02VarArr;
        LinkedHashMap linkedHashMap = wq1Var.xwzp;
        bm2 bm2Var = (bm2) linkedHashMap.get(f8611e);
        Bundle bundle = null;
        if (bm2Var == null) {
            g42.m1487h("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        zf3 zf3Var = (zf3) linkedHashMap.get(f8612f);
        if (zf3Var == null) {
            g42.m1487h("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(f8613g);
        String str = (String) linkedHashMap.get(vj1.f8575k);
        if (str == null) {
            g42.m1487h("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        wl2 wl2VarRqym = bm2Var.getSavedStateRegistry().rqym("androidx.lifecycle.internal.SavedStateHandlesProvider");
        sl2 sl2Var = wl2VarRqym instanceof sl2 ? (sl2) wl2VarRqym : null;
        if (sl2Var == null) {
            s30.m3754o("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = m4313p(zf3Var).rqym;
        pl2 pl2Var2 = (pl2) linkedHashMap2.get(str);
        if (pl2Var2 != null) {
            return pl2Var2;
        }
        sl2Var.rqym();
        Bundle bundle3 = sl2Var.nvkl;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                Map mapEmptyMap = MapsKt.emptyMap();
                if (mapEmptyMap.isEmpty()) {
                    q02VarArr = new q02[0];
                } else {
                    ArrayList arrayList = new ArrayList(mapEmptyMap.size());
                    for (Map.Entry entry : mapEmptyMap.entrySet()) {
                        arrayList.add(new q02((String) entry.getKey(), entry.getValue()));
                    }
                    q02VarArr = (q02[]) arrayList.toArray(new q02[0]);
                }
                bundle4 = q71.cjea((q02[]) Arrays.copyOf(q02VarArr, q02VarArr.length));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                sl2Var.nvkl = null;
            }
            bundle = bundle4;
        }
        if (bundle != null) {
            bundle2 = bundle;
        }
        if (bundle2 == null) {
            pl2Var = new pl2();
        } else {
            ClassLoader classLoader = pl2.class.getClassLoader();
            classLoader.getClass();
            bundle2.setClassLoader(classLoader);
            Map mapCreateMapBuilder = MapsKt.createMapBuilder(bundle2.size());
            for (String str2 : bundle2.keySet()) {
                str2.getClass();
                mapCreateMapBuilder.put(str2, bundle2.get(str2));
            }
            pl2Var = new pl2(MapsKt.build(mapCreateMapBuilder));
        }
        linkedHashMap2.put(str, pl2Var);
        return pl2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public static final Object m4305h(e20 e20Var, f82 f82Var) {
        if (!((yo1) e20Var).cjea.f9597l) {
            v51.rqym("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        w22 w22Var = (w22) gl3.m1565Y(e20Var).f7133z;
        w22Var.getClass();
        return ra3.m3625T(w22Var, f82Var);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m4306i(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = m4306i(file2) && z;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public static final void m4307j(bm2 bm2Var) {
        ue1 ue1Var = ((df1) bm2Var.getLifecycle()).nvkl;
        if (ue1Var != ue1.mpow && ue1Var != ue1.f8309a) {
            g42.m1487h("Failed requirement.");
        } else if (bm2Var.getSavedStateRegistry().rqym("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            sl2 sl2Var = new sl2(bm2Var.getSavedStateRegistry(), (zf3) bm2Var);
            bm2Var.getSavedStateRegistry().nvkl("androidx.lifecycle.internal.SavedStateHandlesProvider", sl2Var);
            bm2Var.getLifecycle().xwzp(new se2(3, sl2Var));
        }
    }

    /* JADX INFO: renamed from: k */
    public static final float m4308k(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = z33.xwzp;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : v41.xwzp[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    /* JADX INFO: renamed from: l */
    public static final float m4309l(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = z33.xwzp;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? v41.xwzp[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    /* JADX INFO: renamed from: m */
    public static void m4310m(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
    }

    public static final boolean mpow(cd0 cd0Var, long j) {
        if (!cd0Var.cjea.f9597l) {
            return false;
        }
        b61 b61Var = (b61) gl3.m1565Y(cd0Var).f7096D.tfhs;
        if (!b61Var.f982Y.f9597l) {
            return false;
        }
        long jMo706z = b61Var.mo706z(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo706z >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo706z & 4294967295L));
        long j2 = cd0Var.f1356o;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }

    /* JADX INFO: renamed from: n */
    public static final Class m4311n(C0708nx c0708nx) {
        Class clsXwzp = c0708nx.xwzp();
        clsXwzp.getClass();
        return clsXwzp;
    }

    public static final long nvkl(long j) {
        long j2 = j << 32;
        int i = C1079xy.f9335a;
        return j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: o */
    public static final Class m4312o(ba1 ba1Var) {
        ba1Var.getClass();
        Class clsXwzp = ((InterfaceC0671mx) ba1Var).xwzp();
        if (clsXwzp.isPrimitive()) {
            String name = clsXwzp.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsXwzp;
    }

    /* JADX INFO: renamed from: p */
    public static final tl2 m4313p(zf3 zf3Var) {
        rl2 rl2Var = new rl2();
        w50 defaultViewModelCreationExtras = zf3Var instanceof i11 ? ((i11) zf3Var).getDefaultViewModelCreationExtras() : v50.rqym;
        defaultViewModelCreationExtras.getClass();
        yf3 viewModelStore = zf3Var.getViewModelStore();
        viewModelStore.getClass();
        return (tl2) new C0357ey(viewModelStore, rl2Var, defaultViewModelCreationExtras).m1385p(dg2.xwzp(tl2.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    /* JADX INFO: renamed from: q */
    public static void m4314q(int i, e30 e30Var, n30 n30Var, boolean z) {
        z20 z20Var;
        z20 z20Var2;
        boolean z2;
        z20 z20Var3;
        z20 z20Var4;
        if (n30Var.f6135f) {
            return;
        }
        if (!(n30Var instanceof o30) && n30Var.m2695s() && m4300c(n30Var)) {
            o30.m2908O(n30Var, e30Var, new C0222eq());
        }
        z20 z20VarMo547b = n30Var.mo547b(2);
        z20 z20VarMo547b2 = n30Var.mo547b(4);
        int iTfhs = z20VarMo547b.tfhs();
        int iTfhs2 = z20VarMo547b2.tfhs();
        HashSet<z20> hashSet = z20VarMo547b.xwzp;
        if (hashSet != null && z20VarMo547b.nvkl) {
            for (z20 z20Var5 : hashSet) {
                n30 n30Var2 = z20Var5.tfhs;
                int i2 = i + 1;
                boolean zM4300c = m4300c(n30Var2);
                z20 z20Var6 = n30Var2.f6100B;
                z20 z20Var7 = n30Var2.f6102D;
                if (n30Var2.m2695s() && zM4300c) {
                    z2 = true;
                    o30.m2908O(n30Var2, e30Var, new C0222eq());
                } else {
                    z2 = true;
                }
                boolean z3 = ((z20Var5 == z20Var6 && (z20Var4 = z20Var7.cjea) != null && z20Var4.nvkl) || (z20Var5 == z20Var7 && (z20Var3 = z20Var6.cjea) != null && z20Var3.nvkl)) ? z2 : false;
                int i3 = n30Var2.f6142i0[0];
                if (i3 != 3 || zM4300c) {
                    if (!n30Var2.m2695s()) {
                        if (z20Var5 == z20Var6 && z20Var7.cjea == null) {
                            int iBgdu = z20Var6.bgdu() + iTfhs;
                            n30Var2.m2673C(iBgdu, n30Var2.m2686j() + iBgdu);
                            m4314q(i2, e30Var, n30Var2, z);
                        } else if (z20Var5 == z20Var7 && z20Var6.cjea == null) {
                            int iBgdu2 = iTfhs - z20Var7.bgdu();
                            n30Var2.m2673C(iBgdu2 - n30Var2.m2686j(), iBgdu2);
                            m4314q(i2, e30Var, n30Var2, z);
                        } else if (z3 && !n30Var2.m2693q()) {
                            m4287D(i2, e30Var, n30Var2, z);
                        }
                    }
                } else if (i3 == 3 && n30Var2.f6148o >= 0 && n30Var2.f6147n >= 0 && (n30Var2.f6124Z == 8 || (n30Var2.f6144k == 0 && n30Var2.f6114P == 0.0f))) {
                    if (!n30Var2.m2693q() && !n30Var2.f6158y && z3 && !n30Var2.m2693q()) {
                        m4288E(i2, n30Var, e30Var, n30Var2, z);
                    }
                }
            }
        }
        if (n30Var instanceof b11) {
            return;
        }
        HashSet<z20> hashSet2 = z20VarMo547b2.xwzp;
        if (hashSet2 != null && z20VarMo547b2.nvkl) {
            for (z20 z20Var8 : hashSet2) {
                n30 n30Var3 = z20Var8.tfhs;
                int i4 = i + 1;
                boolean zM4300c2 = m4300c(n30Var3);
                z20 z20Var9 = n30Var3.f6100B;
                z20 z20Var10 = n30Var3.f6102D;
                if (n30Var3.m2695s() && zM4300c2) {
                    o30.m2908O(n30Var3, e30Var, new C0222eq());
                }
                boolean z4 = (z20Var8 == z20Var9 && (z20Var2 = z20Var10.cjea) != null && z20Var2.nvkl) || (z20Var8 == z20Var10 && (z20Var = z20Var9.cjea) != null && z20Var.nvkl);
                int i5 = n30Var3.f6142i0[0];
                if (i5 != 3 || zM4300c2) {
                    if (!n30Var3.m2695s()) {
                        if (z20Var8 == z20Var9 && z20Var10.cjea == null) {
                            int iBgdu3 = z20Var9.bgdu() + iTfhs2;
                            n30Var3.m2673C(iBgdu3, n30Var3.m2686j() + iBgdu3);
                            m4314q(i4, e30Var, n30Var3, z);
                        } else if (z20Var8 == z20Var10 && z20Var9.cjea == null) {
                            int iBgdu4 = iTfhs2 - z20Var10.bgdu();
                            n30Var3.m2673C(iBgdu4 - n30Var3.m2686j(), iBgdu4);
                            m4314q(i4, e30Var, n30Var3, z);
                        } else if (z4 && !n30Var3.m2693q()) {
                            m4287D(i4, e30Var, n30Var3, z);
                        }
                    }
                } else if (i5 == 3 && n30Var3.f6148o >= 0 && n30Var3.f6147n >= 0) {
                    if (n30Var3.f6124Z == 8 || (n30Var3.f6144k == 0 && n30Var3.f6114P == 0.0f)) {
                        if (!n30Var3.m2693q() && !n30Var3.f6158y && z4 && !n30Var3.m2693q()) {
                            m4288E(i4, n30Var, e30Var, n30Var3, z);
                        }
                    }
                }
            }
        }
        n30Var.f6135f = true;
    }

    /* JADX INFO: renamed from: r */
    public static final boolean m4315r(p50 p50Var) {
        a91 a91Var = (a91) p50Var.bgdu().mo553c(vj2.f8590k);
        if (a91Var != null) {
            return a91Var.rqym();
        }
        return true;
    }

    public static final long rqym(int i) {
        long j = ((long) i) << 32;
        int i2 = C1079xy.f9335a;
        return j;
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m4316s(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    /* JADX INFO: renamed from: t */
    public static kc1 m4317t(ex0 ex0Var) {
        fe1[] fe1VarArr = fe1.cjea;
        mg0 mg0Var = mg0.f5787I;
        dc3 dc3Var = new dc3();
        dc3Var.cjea = ex0Var;
        dc3Var.mpow = mg0Var;
        return dc3Var;
    }

    public static final n40 tfhs(g50 g50Var) {
        if (g50Var.mo553c(vj2.f8590k) == null) {
            g50Var = g50Var.mpow(new c91(null));
        }
        return new n40(g50Var);
    }

    /* JADX INFO: renamed from: u */
    public static final zo1 m4318u(zo1 zo1Var, sd1 sd1Var, id1 id1Var, rz1 rz1Var, boolean z) {
        return zo1Var.nvkl(new jd1(sd1Var, id1Var, rz1Var, z));
    }

    /* JADX INFO: renamed from: v */
    public static C0666ms m4319v() {
        String str = Build.MODEL;
        String strM3522C = r62.m3522C(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION);
        if (strM3522C == null) {
            return new C0666ms();
        }
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = new JSONArray(strM3522C);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                arrayList.add(new C0629ls((float) jSONObject.getDouble("appPercent"), (float) jSONObject.getDouble("observedPercent")));
            }
            C0666ms c0666ms = new C0666ms();
            ArrayList arrayList2 = new ArrayList();
            c0666ms.xwzp = arrayList2;
            arrayList2.addAll(arrayList);
            Collections.sort(arrayList2, new C0153da(2));
            return c0666ms;
        } catch (JSONException unused) {
            return new C0666ms();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x015c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0163  */
    /* JADX WARN: Code duplicated, block: B:113:0x0170 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0172  */
    /* JADX WARN: Code duplicated, block: B:116:0x0177  */
    /* JADX WARN: Code duplicated, block: B:118:0x017b  */
    /* JADX WARN: Code duplicated, block: B:119:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0183  */
    /* JADX WARN: Code duplicated, block: B:123:0x018c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:126:0x0193  */
    /* JADX WARN: Code duplicated, block: B:128:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:94:0x012c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0132  */
    /* JADX WARN: Code duplicated, block: B:97:0x0135  */
    /* JADX WARN: Code duplicated, block: B:99:0x013b  */
    public static final long xwzp(float f, float f2, float f3, float f4, AbstractC0599kz abstractC0599kz) {
        int i;
        int i2;
        int i3;
        float fRqym;
        float fXwzp;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float fRqym2;
        float fXwzp2;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        float f5;
        if (abstractC0599kz.nvkl()) {
            float f6 = f4 < 0.0f ? 0.0f : f4;
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            int i20 = ((int) ((f6 * 255.0f) + 0.5f)) << 24;
            float f7 = f < 0.0f ? 0.0f : f;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i21 = i20 | (((int) ((f7 * 255.0f) + 0.5f)) << 16);
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 8);
            f5 = f3 >= 0.0f ? f3 : 0.0f;
            long j = ((long) (i22 | ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i23 = C1079xy.f9335a;
            return j;
        }
        if (((int) (abstractC0599kz.rqym >> 32)) != 3) {
            u51.xwzp("Color only works with ColorSpaces with 3 components");
        }
        int i24 = abstractC0599kz.nvkl;
        if (i24 == -1) {
            u51.xwzp("Unknown color space, please use a color space in ColorSpaces");
        }
        int i25 = 0;
        float fRqym3 = abstractC0599kz.rqym(0);
        float fXwzp3 = abstractC0599kz.xwzp(0);
        if (f >= fRqym3) {
            fRqym3 = f;
        }
        if (fRqym3 <= fXwzp3) {
            fXwzp3 = fRqym3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fXwzp3);
        int i26 = iFloatToRawIntBits3 >>> 31;
        int i27 = (iFloatToRawIntBits3 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        int i28 = iFloatToRawIntBits3 & 8388607;
        if (i27 == 255) {
            i2 = i28 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i27 - 112;
            if (i >= 31) {
                i2 = 0;
                i = 49;
            } else {
                if (i > 0) {
                    int i29 = i28 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i3 = (((i << 10) | i29) + 1) | (i26 << 15);
                    } else {
                        i2 = i29;
                    }
                    short s = (short) i3;
                    fRqym = abstractC0599kz.rqym(1);
                    fXwzp = abstractC0599kz.xwzp(1);
                    if (f2 >= fRqym) {
                        fRqym = f2;
                    }
                    if (fRqym <= fXwzp) {
                        fXwzp = fRqym;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fXwzp);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i9 = 0;
                            i7 = 49;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                fRqym2 = abstractC0599kz.rqym(2);
                                fXwzp2 = abstractC0599kz.xwzp(2);
                                if (f3 >= fRqym2) {
                                    fRqym2 = f3;
                                }
                                if (fRqym2 <= fXwzp2) {
                                    fXwzp2 = fRqym2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fXwzp2);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i17 = i14 != 0 ? 512 : 0;
                                    i25 = 31;
                                } else {
                                    i15 = i13 - 112;
                                    if (i15 >= 31) {
                                        i17 = 0;
                                        i25 = 49;
                                    } else {
                                        if (i15 <= 0) {
                                            i16 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                            } else {
                                                i17 = i16;
                                                i25 = i15;
                                            }
                                            short s3 = (short) i18;
                                            f5 = f4 >= 0.0f ? f4 : 0.0f;
                                            long j2 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((65535 & ((long) s3)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i30 = C1079xy.f9335a;
                                            return j2;
                                        }
                                        if (i15 >= -10) {
                                            i19 = (i14 | 8388608) >> (1 - i15);
                                            if ((i19 & 4096) != 0) {
                                                i19 += 8192;
                                            }
                                            i17 = i19 >> 13;
                                        } else {
                                            i17 = 0;
                                        }
                                    }
                                }
                                i18 = i17 | (i12 << 15) | (i25 << 10);
                                short s4 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j3 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s2) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i31 = C1079xy.f9335a;
                                return j3;
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & 4096) != 0) {
                                    i11 += 8192;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s5 = (short) i10;
                    fRqym2 = abstractC0599kz.rqym(2);
                    fXwzp2 = abstractC0599kz.xwzp(2);
                    if (f3 >= fRqym2) {
                        fRqym2 = f3;
                    }
                    if (fRqym2 <= fXwzp2) {
                        fXwzp2 = fRqym2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fXwzp2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i25 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i25 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i25 = i15;
                                }
                                short s6 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j4 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((65535 & ((long) s6)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i32 = C1079xy.f9335a;
                                return j4;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += 8192;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i25 << 10);
                    short s7 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j5 = (((long) i24) & 63) | ((((long) s) & 65535) << 48) | ((((long) s5) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i33 = C1079xy.f9335a;
                    return j5;
                }
                if (i >= -10) {
                    int i34 = (i28 | 8388608) >> (1 - i);
                    if ((i34 & 4096) != 0) {
                        i34 += 8192;
                    }
                    i2 = i34 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i26 << 15) | (i << 10);
        short s8 = (short) i3;
        fRqym = abstractC0599kz.rqym(1);
        fXwzp = abstractC0599kz.xwzp(1);
        if (f2 >= fRqym) {
            fRqym = f2;
        }
        if (fRqym <= fXwzp) {
            fXwzp = fRqym;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fXwzp);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i9 = 0;
                i7 = 49;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s9 = (short) i10;
                    fRqym2 = abstractC0599kz.rqym(2);
                    fXwzp2 = abstractC0599kz.xwzp(2);
                    if (f3 >= fRqym2) {
                        fRqym2 = f3;
                    }
                    if (fRqym2 <= fXwzp2) {
                        fXwzp2 = fRqym2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fXwzp2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i25 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i25 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i25 = i15;
                                }
                                short s10 = (short) i18;
                                if (f4 >= 0.0f) {
                                }
                                long j6 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((65535 & ((long) s10)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i35 = C1079xy.f9335a;
                                return j6;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += 8192;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i25 << 10);
                    short s11 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j7 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s9) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i36 = C1079xy.f9335a;
                    return j7;
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & 4096) != 0) {
                        i11 += 8192;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s12 = (short) i10;
        fRqym2 = abstractC0599kz.rqym(2);
        fXwzp2 = abstractC0599kz.xwzp(2);
        if (f3 >= fRqym2) {
            fRqym2 = f3;
        }
        if (fRqym2 <= fXwzp2) {
            fXwzp2 = fRqym2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fXwzp2);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i17 = i14 != 0 ? 512 : 0;
            i25 = 31;
        } else {
            i15 = i13 - 112;
            if (i15 >= 31) {
                i17 = 0;
                i25 = 49;
            } else {
                if (i15 <= 0) {
                    i16 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                    } else {
                        i17 = i16;
                        i25 = i15;
                    }
                    short s13 = (short) i18;
                    if (f4 >= 0.0f) {
                    }
                    long j8 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((65535 & ((long) s13)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i37 = C1079xy.f9335a;
                    return j8;
                }
                if (i15 >= -10) {
                    i19 = (i14 | 8388608) >> (1 - i15);
                    if ((i19 & 4096) != 0) {
                        i19 += 8192;
                    }
                    i17 = i19 >> 13;
                } else {
                    i17 = 0;
                }
            }
        }
        i18 = i17 | (i12 << 15) | (i25 << 10);
        short s14 = (short) i18;
        if (f4 >= 0.0f) {
        }
        long j9 = (((long) i24) & 63) | ((((long) s8) & 65535) << 48) | ((((long) s12) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f5 <= 1.0f ? f5 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i38 = C1079xy.f9335a;
        return j9;
    }

    /* JADX INFO: renamed from: y */
    public static zo1 m4320y(zo1 zo1Var, n02 n02Var, C0627lq c0627lq, i40 i40Var, float f, C0186dr c0186dr) {
        return zo1Var.nvkl(new o02(n02Var, c0627lq, i40Var, f, c0186dr));
    }

    /* JADX INFO: renamed from: z */
    public static int m4321z(float f) {
        if (!Float.isNaN(f)) {
            return Math.round(f);
        }
        g42.m1487h("Cannot round NaN value.");
        return 0;
    }

    /* JADX INFO: renamed from: w */
    public abstract void mo3796w(Throwable th);

    /* JADX INFO: renamed from: x */
    public abstract void mo3797x(C0357ey c0357ey);
}
