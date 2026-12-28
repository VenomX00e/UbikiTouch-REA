package p000;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Binder;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.util.TypedValue;
import android.util.Xml;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ra3 {

    /* JADX INFO: renamed from: a */
    public static final nt0 f7424a;

    /* JADX INFO: renamed from: b */
    public static final nt0 f7425b;

    /* JADX INFO: renamed from: c */
    public static final nt0 f7426c;
    public static jp1 cjea = null;

    /* JADX INFO: renamed from: d */
    public static final nt0 f7427d;

    /* JADX INFO: renamed from: e */
    public static final nt0 f7428e;

    /* JADX INFO: renamed from: g */
    public static boolean f7430g = false;

    /* JADX INFO: renamed from: h */
    public static Method f7431h = null;

    /* JADX INFO: renamed from: i */
    public static boolean f7432i = false;

    /* JADX INFO: renamed from: j */
    public static Field f7433j;
    public static ii2 tfhs;
    public static final Object xwzp = new Object();
    public static final Object[] rqym = new Object[0];
    public static final Class[] nvkl = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final jp1 bgdu = new jp1(null, null, null);
    public static final StackTraceElement[] mpow = new StackTraceElement[0];

    /* JADX INFO: renamed from: f */
    public static final StackTraceElement[] f7429f = new StackTraceElement[0];

    static {
        int i = 25;
        f7424a = new nt0(new fm2(27), i, new gm2(18));
        f7425b = new nt0(new fm2(28), i, new gm2(19));
        f7426c = new nt0(new fm2(29), i, new gm2(20));
        f7427d = new nt0(new lm2(0), i, new gm2(21));
        f7428e = new nt0(new lm2(1), i, new gm2(22));
    }

    /* JADX INFO: renamed from: B */
    public static boolean m3610B() {
        try {
            if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1264G0 == null) {
                ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1264G0 = Class.forName("android.os.SystemProperties");
            }
            if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1265H0 == null) {
                Class cls = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1264G0;
                ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1265H0 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1265H0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return r71.m3586c(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: C */
    public static final zo1 m3611C(zo1 zo1Var, gx0 gx0Var) {
        return zo1Var.nvkl(new C0223er(gx0Var));
    }

    /* JADX INFO: renamed from: D */
    public static zo1 m3612D(zo1 zo1Var, float f, float f2, ks2 ks2Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f3 = f;
        float f4 = (i & 256) != 0 ? 0.0f : f2;
        long j = d73.rqym;
        ks2 ks2Var2 = (i & 2048) != 0 ? u61.f8227f : ks2Var;
        boolean z = (i & 4096) == 0;
        long j2 = j01.xwzp;
        return zo1Var.nvkl(new g01(f3, f4, j, ks2Var2, z, j2, j2, xa1.xwzp));
    }

    /* JADX INFO: renamed from: E */
    public static void m3613E(HashMap map) {
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (m3616H(str) && (entry.getValue() instanceof String)) {
                String str2 = (String) entry.getValue();
                try {
                    MenuActionBroadcast menuActionBroadcastFromJson = MenuActionBroadcast.fromJson(new JSONObject(str2));
                    if (menuActionBroadcastFromJson != null) {
                        if (str.equals("broadcast_item:" + menuActionBroadcastFromJson.getId())) {
                            map2.put(str, str2);
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        if (map2.isEmpty()) {
            return;
        }
        for (String str3 : (String[]) r62.m3546b().toArray(new String[0])) {
            if (m3616H(str3)) {
                r62.cjea(str3);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            r62.m3534O(null, (String) entry2.getKey(), (String) entry2.getValue(), false);
        }
        map2.size();
    }

    /* JADX INFO: renamed from: F */
    public static final long m3614F(long j) {
        if (j < 0) {
            m80 m80Var = vf0.cjea;
            return vf0.f8540a;
        }
        m80 m80Var2 = vf0.cjea;
        return vf0.mpow;
    }

    /* JADX INFO: renamed from: G */
    public static final float[] m3615G(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        float f13 = (f3 * f12) + (f2 * f11) + (f * f10);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f10 / f13;
        fArr2[1] = f11 / f13;
        fArr2[2] = f12 / f13;
        fArr2[3] = ((f3 * f8) - (f2 * f9)) / f13;
        fArr2[4] = ((f9 * f) - (f3 * f7)) / f13;
        fArr2[5] = ((f7 * f2) - (f8 * f)) / f13;
        fArr2[6] = ((f2 * f6) - (f3 * f5)) / f13;
        fArr2[7] = ((f3 * f4) - (f6 * f)) / f13;
        fArr2[8] = ((f * f5) - (f2 * f4)) / f13;
        return fArr2;
    }

    /* JADX INFO: renamed from: H */
    public static boolean m3616H(String str) {
        return str != null && str.startsWith("broadcast_item:");
    }

    /* JADX INFO: renamed from: J */
    public static boolean m3617J(int i, Object obj) {
        int arity;
        if (obj instanceof qx0) {
            if (obj instanceof dy0) {
                arity = ((dy0) obj).getArity();
            } else if (obj instanceof ex0) {
                arity = 0;
            } else if (obj instanceof gx0) {
                arity = 1;
            } else if (obj instanceof ux0) {
                arity = 2;
            } else if (obj instanceof vx0) {
                arity = 3;
            } else if (obj instanceof wx0) {
                arity = 4;
            } else if (obj instanceof xx0) {
                arity = 5;
            } else if (obj instanceof yx0) {
                arity = 6;
            } else if (obj instanceof zx0) {
                arity = 7;
            } else if (obj instanceof ay0) {
                arity = 8;
            } else if (obj instanceof by0) {
                arity = 9;
            } else if (obj instanceof fx0) {
                arity = 10;
            } else if (obj instanceof hx0) {
                arity = 11;
            } else if (obj instanceof jx0) {
                arity = 13;
            } else if (obj instanceof kx0) {
                arity = 14;
            } else if (obj instanceof lx0) {
                arity = 15;
            } else if (obj instanceof mx0) {
                arity = 16;
            } else if (obj instanceof nx0) {
                arity = 17;
            } else if (obj instanceof ox0) {
                arity = 18;
            } else if (obj instanceof px0) {
                arity = 19;
            } else if (obj instanceof rx0) {
                arity = 20;
            } else {
                arity = obj instanceof sx0 ? 21 : -1;
            }
            if (arity == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public static final float[] m3618K(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f = fArr[0] * fArr2[0];
        float f2 = fArr[3];
        float f3 = fArr2[1];
        float f4 = fArr[6];
        float f5 = fArr2[2];
        fArr3[0] = (f4 * f5) + (f2 * f3) + f;
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr[4];
        float f9 = fArr[7];
        float f10 = f9 * f5;
        fArr3[1] = f10 + (f3 * f8) + (f6 * f7);
        float f11 = fArr[2] * f7;
        float f12 = fArr[5];
        float f13 = (fArr2[1] * f12) + f11;
        float f14 = fArr[8];
        fArr3[2] = (f5 * f14) + f13;
        float f15 = fArr[0];
        float f16 = fArr2[3] * f15;
        float f17 = fArr2[4];
        float f18 = (f2 * f17) + f16;
        float f19 = fArr2[5];
        fArr3[3] = (f4 * f19) + f18;
        float f20 = fArr[1];
        float f21 = fArr2[3];
        float f22 = f8 * f17;
        fArr3[4] = (f9 * f19) + f22 + (f20 * f21);
        float f23 = fArr[2];
        float f24 = f19 * f14;
        fArr3[5] = f24 + (f12 * fArr2[4]) + (f21 * f23);
        float f25 = f15 * fArr2[6];
        float f26 = fArr[3];
        float f27 = fArr2[7];
        float f28 = (f26 * f27) + f25;
        float f29 = fArr2[8];
        fArr3[6] = (f4 * f29) + f28;
        float f30 = fArr2[6];
        float f31 = f9 * f29;
        fArr3[7] = f31 + (fArr[4] * f27) + (f20 * f30);
        float f32 = f14 * f29;
        fArr3[8] = f32 + (fArr[5] * fArr2[7]) + (f23 * f30);
        return fArr3;
    }

    /* JADX INFO: renamed from: L */
    public static final float[] m3619L(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        fArr2[1] = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        fArr2[2] = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        return fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:154:0x040b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0493  */
    /* JADX WARN: Code duplicated, block: B:174:0x0498  */
    /* JADX WARN: Code duplicated, block: B:180:0x04b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:182:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:189:0x04dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:190:0x04de  */
    /* JADX WARN: Code duplicated, block: B:192:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:195:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:197:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b6  */
    /* JADX INFO: renamed from: M */
    public static final n02 m3620M(int i, my0 my0Var, int i2) throws XmlPullParserException, IOException {
        TypedValue typedValue;
        int i3;
        char c;
        long j;
        boolean zEndsWith;
        C0186dr c0186dr;
        long jRqym;
        int i4;
        int i5;
        float f;
        int i6;
        byte b;
        int i7;
        int i8;
        C0725od c0725odM3960d;
        int i9;
        Shader shader;
        z70 qw2Var;
        Shader shader2;
        z70 qw2Var2;
        z70 z70Var;
        int i10;
        int i11;
        Context context = (Context) my0Var.m2627c(AbstractC0872sc.rqym);
        Resources resources = (Resources) my0Var.m2627c(AbstractC0872sc.nvkl);
        qh2 qh2Var = (qh2) my0Var.m2627c(AbstractC0872sc.bgdu);
        synchronized (qh2Var) {
            typedValue = (TypedValue) qh2Var.xwzp.rqym(i);
            i3 = 1;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                zq1 zq1Var = qh2Var.xwzp;
                int iTfhs = zq1Var.tfhs(i);
                Object[] objArr = zq1Var.nvkl;
                Object obj = objArr[iTfhs];
                zq1Var.rqym[iTfhs] = i;
                objArr[iTfhs] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null) {
            if (!(charSequence instanceof String)) {
                int length = charSequence.length() - 4;
                charSequence.getClass();
                if (length >= 0) {
                    j = 4294967295L;
                    if (length <= charSequence.length() - 4 && ".xml".length() - 4 >= 0) {
                        int i12 = 0;
                        while (true) {
                            if (i12 >= 4) {
                                c = ' ';
                                zEndsWith = true;
                                break;
                            }
                            c = ' ';
                            if (z70.m4754n(charSequence.charAt(length + i12), ".xml".charAt(0 + i12), false)) {
                                i12++;
                            }
                        }
                    } else {
                        c = ' ';
                    }
                } else {
                    c = ' ';
                    j = 4294967295L;
                }
                zEndsWith = false;
                break;
            } else {
                zEndsWith = ((String) charSequence).endsWith(".xml");
                c = ' ';
                j = 4294967295L;
            }
            if (zEndsWith) {
                my0Var.m2612N(-1771798434);
                Resources.Theme theme = context.getTheme();
                int i13 = typedValue.changingConfigurations;
                l41 l41Var = (l41) my0Var.m2627c(AbstractC0872sc.tfhs);
                k41 k41Var = new k41(theme, i);
                WeakReference weakReference = (WeakReference) l41Var.xwzp.get(k41Var);
                j41 j41Var = weakReference != null ? (j41) weakReference.get() : null;
                if (j41Var == null) {
                    XmlResourceParser xml = resources.getXml(i);
                    int next = xml.next();
                    while (next != 2 && next != 1) {
                        next = xml.next();
                    }
                    if (next != 2) {
                        throw new XmlPullParserException("No start tag found");
                    }
                    if (!r71.m3586c(xml.getName(), "vector")) {
                        g42.m1487h("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                        return null;
                    }
                    AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                    C0689ne c0689ne = new C0689ne();
                    c0689ne.tfhs = xml;
                    c0689ne.rqym = 0;
                    C0906t9 c0906t9 = new C0906t9();
                    c0186dr = null;
                    c0906t9.rqym = new float[64];
                    c0689ne.bgdu = c0906t9;
                    TypedArray typedArrayM3965i = tn2.m3965i(resources, theme, attributeSetAsAttributeSet, u61.nvkl);
                    c0689ne.m2791v(typedArrayM3965i.getChangingConfigurations());
                    boolean z = !tn2.m3963g(xml, "autoMirrored") ? false : typedArrayM3965i.getBoolean(5, false);
                    c0689ne.m2791v(typedArrayM3965i.getChangingConfigurations());
                    float fM2775e = c0689ne.m2775e(typedArrayM3965i, "viewportWidth", 7, 0.0f);
                    float fM2775e2 = c0689ne.m2775e(typedArrayM3965i, "viewportHeight", 8, 0.0f);
                    if (fM2775e <= 0.0f) {
                        throw new XmlPullParserException(typedArrayM3965i.getPositionDescription() + "<VectorGraphic> tag requires viewportWidth > 0");
                    }
                    if (fM2775e2 <= 0.0f) {
                        throw new XmlPullParserException(typedArrayM3965i.getPositionDescription() + "<VectorGraphic> tag requires viewportHeight > 0");
                    }
                    float dimension = typedArrayM3965i.getDimension(3, 0.0f);
                    c0689ne.m2791v(typedArrayM3965i.getChangingConfigurations());
                    float dimension2 = typedArrayM3965i.getDimension(2, 0.0f);
                    c0689ne.m2791v(typedArrayM3965i.getChangingConfigurations());
                    if (typedArrayM3965i.hasValue(1)) {
                        TypedValue typedValue2 = new TypedValue();
                        typedArrayM3965i.getValue(1, typedValue2);
                        if (typedValue2.type == 2) {
                            jRqym = C1079xy.mpow;
                        } else {
                            ColorStateList colorStateListM3959c = tn2.m3959c(typedArrayM3965i, xml, theme);
                            c0689ne.m2791v(typedArrayM3965i.getChangingConfigurations());
                            jRqym = colorStateListM3959c != null ? vl1.rqym(colorStateListM3959c.getDefaultColor()) : C1079xy.mpow;
                        }
                    } else {
                        jRqym = C1079xy.mpow;
                    }
                    long j2 = jRqym;
                    int i14 = typedArrayM3965i.getInt(6, -1);
                    c0689ne.m2791v(typedArrayM3965i.getChangingConfigurations());
                    if (i14 == -1) {
                        i4 = 5;
                    } else if (i14 == 3) {
                        i4 = 3;
                    } else if (i14 == 5) {
                        i4 = 5;
                    } else if (i14 != 9) {
                        switch (i14) {
                            case 14:
                                i4 = 13;
                                break;
                            case 15:
                                i4 = 14;
                                break;
                            case 16:
                                i4 = 12;
                                break;
                            default:
                                i4 = 5;
                                break;
                        }
                    } else {
                        i4 = 9;
                    }
                    float f2 = dimension / resources.getDisplayMetrics().density;
                    float f3 = dimension2 / resources.getDisplayMetrics().density;
                    typedArrayM3965i.recycle();
                    ArrayList arrayList = new ArrayList();
                    h41 h41Var = new h41(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
                    arrayList.add(h41Var);
                    int i15 = 0;
                    for (int i16 = 3; xml.getEventType() != i3 && (xml.getDepth() >= i3 || xml.getEventType() != i16); i16 = 3) {
                        int i17 = i3;
                        XmlPullParser xmlPullParser = (XmlPullParser) c0689ne.tfhs;
                        C0906t9 c0906t10 = (C0906t9) c0689ne.bgdu;
                        XmlResourceParser xmlResourceParser = xml;
                        int eventType = xmlPullParser.getEventType();
                        int i18 = i13;
                        if (eventType != 2) {
                            if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                                int i19 = i15 + 1;
                                int i20 = 0;
                                while (i20 < i19) {
                                    h41 h41Var2 = (h41) arrayList.remove(arrayList.size() - 1);
                                    ((h41) rw2.m3700a(i17, arrayList)).f4040c.add(new md3(h41Var2.xwzp, h41Var2.rqym, h41Var2.nvkl, h41Var2.tfhs, h41Var2.bgdu, h41Var2.cjea, h41Var2.mpow, h41Var2.f4038a, h41Var2.f4039b, h41Var2.f4040c));
                                    i20++;
                                    i19 = i19;
                                    i17 = 1;
                                }
                                int[] iArr = (int[]) c0689ne.xwzp;
                                if (iArr == null || (i11 = c0689ne.nvkl) == 0) {
                                    i5 = i4;
                                    f = f3;
                                    c0689ne = c0689ne;
                                    i15 = 0;
                                } else {
                                    int i21 = i11 - 1;
                                    c0689ne.nvkl = i21;
                                    i15 = iArr[i21];
                                }
                            }
                            i5 = i4;
                            f = f3;
                            c0689ne = c0689ne;
                        } else {
                            String name = xmlPullParser.getName();
                            if (name != null) {
                                int iHashCode = name.hashCode();
                                i5 = i4;
                                if (iHashCode != -1649314686) {
                                    f = f3;
                                    if (iHashCode != 3433509) {
                                        if (iHashCode == 98629247 && name.equals("group")) {
                                            TypedArray typedArrayM3965i2 = tn2.m3965i(resources, theme, attributeSetAsAttributeSet, u61.tfhs);
                                            c0689ne.m2791v(typedArrayM3965i2.getChangingConfigurations());
                                            float fM2775e3 = c0689ne.m2775e(typedArrayM3965i2, "rotation", 5, 0.0f);
                                            float f4 = typedArrayM3965i2.getFloat(1, 0.0f);
                                            c0689ne.m2791v(typedArrayM3965i2.getChangingConfigurations());
                                            float f5 = typedArrayM3965i2.getFloat(2, 0.0f);
                                            c0689ne.m2791v(typedArrayM3965i2.getChangingConfigurations());
                                            float fM2775e4 = c0689ne.m2775e(typedArrayM3965i2, "scaleX", 3, 1.0f);
                                            float fM2775e5 = c0689ne.m2775e(typedArrayM3965i2, "scaleY", 4, 1.0f);
                                            float fM2775e6 = c0689ne.m2775e(typedArrayM3965i2, "translateX", 6, 0.0f);
                                            float fM2775e7 = c0689ne.m2775e(typedArrayM3965i2, "translateY", 7, 0.0f);
                                            String string = typedArrayM3965i2.getString(0);
                                            c0689ne.m2791v(typedArrayM3965i2.getChangingConfigurations());
                                            String str = string == null ? "" : string;
                                            typedArrayM3965i2.recycle();
                                            arrayList.add(new h41(str, fM2775e3, f4, f5, fM2775e4, fM2775e5, fM2775e6, fM2775e7, nd3.xwzp, 512));
                                            int[] iArrCopyOf = (int[]) c0689ne.xwzp;
                                            if (iArrCopyOf == null) {
                                                iArrCopyOf = new int[4];
                                                c0689ne.xwzp = iArrCopyOf;
                                            } else if (c0689ne.nvkl >= iArrCopyOf.length) {
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
                                                c0689ne.xwzp = iArrCopyOf;
                                            }
                                            int i22 = c0689ne.nvkl;
                                            c0689ne.nvkl = i22 + 1;
                                            iArrCopyOf[i22] = i15;
                                            c0689ne = c0689ne;
                                            i15 = 0;
                                        }
                                    } else if (name.equals("path")) {
                                        TypedArray typedArrayM3965i3 = tn2.m3965i(resources, theme, attributeSetAsAttributeSet, u61.bgdu);
                                        c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                            g42.m1487h("No path data available");
                                            return null;
                                        }
                                        String string2 = typedArrayM3965i3.getString(0);
                                        c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                        String str2 = string2 == null ? "" : string2;
                                        String string3 = typedArrayM3965i3.getString(2);
                                        c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                        List listXwzp = string3 == null ? nd3.xwzp : C0906t9.xwzp(c0906t10, string3);
                                        C0725od c0725odM3960d2 = tn2.m3960d(typedArrayM3965i3, (XmlPullParser) c0689ne.tfhs, theme, "fillColor", 1);
                                        c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                        float fM2775e8 = c0689ne.m2775e(typedArrayM3965i3, "fillAlpha", 12, 1.0f);
                                        int i23 = !tn2.m3963g((XmlPullParser) c0689ne.tfhs, "strokeLineCap") ? -1 : typedArrayM3965i3.getInt(8, -1);
                                        c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                        if (i23 == 0) {
                                            i6 = 0;
                                        } else if (i23 == 1) {
                                            i6 = 1;
                                        } else if (i23 != 2) {
                                            i6 = 0;
                                        } else {
                                            i6 = 2;
                                        }
                                        if (tn2.m3963g((XmlPullParser) c0689ne.tfhs, "strokeLineJoin")) {
                                            b = -1;
                                            i7 = typedArrayM3965i3.getInt(9, -1);
                                        } else {
                                            i7 = -1;
                                            b = -1;
                                        }
                                        c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                        if (i7 != 0) {
                                            if (i7 == 1) {
                                                i8 = 1;
                                            } else if (i7 == 2) {
                                                i8 = 2;
                                            }
                                            float fM2775e9 = c0689ne.m2775e(typedArrayM3965i3, "strokeMiterLimit", 10, 4.0f);
                                            c0725odM3960d = tn2.m3960d(typedArrayM3965i3, (XmlPullParser) c0689ne.tfhs, theme, "strokeColor", 3);
                                            c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                            float fM2775e10 = c0689ne.m2775e(typedArrayM3965i3, "strokeAlpha", 11, 1.0f);
                                            float fM2775e11 = c0689ne.m2775e(typedArrayM3965i3, "strokeWidth", 4, 1.0f);
                                            float fM2775e12 = c0689ne.m2775e(typedArrayM3965i3, "trimPathEnd", 6, 1.0f);
                                            float fM2775e13 = c0689ne.m2775e(typedArrayM3965i3, "trimPathOffset", 7, 0.0f);
                                            float fM2775e14 = c0689ne.m2775e(typedArrayM3965i3, "trimPathStart", 5, 0.0f);
                                            if (tn2.m3963g((XmlPullParser) c0689ne.tfhs, "fillType")) {
                                                i9 = typedArrayM3965i3.getInt(13, 0);
                                            } else {
                                                i9 = 0;
                                            }
                                            c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                            typedArrayM3965i3.recycle();
                                            shader = (Shader) c0725odM3960d2.mpow;
                                            if (shader == null && c0725odM3960d2.cjea == 0) {
                                                qw2Var = null;
                                            } else if (shader != null) {
                                                qw2Var = new C0538jt(shader);
                                            } else {
                                                qw2Var = new qw2(vl1.rqym(c0725odM3960d2.cjea));
                                            }
                                            shader2 = (Shader) c0725odM3960d.mpow;
                                            if (shader2 != null && c0725odM3960d.cjea == 0) {
                                                z70Var = null;
                                            } else {
                                                if (shader2 != null) {
                                                    qw2Var2 = new C0538jt(shader2);
                                                } else {
                                                    qw2Var2 = new qw2(vl1.rqym(c0725odM3960d.cjea));
                                                }
                                                z70Var = qw2Var2;
                                            }
                                            if (i9 == 0) {
                                                i10 = 0;
                                            } else {
                                                i10 = 1;
                                            }
                                            ((h41) rw2.m3700a(1, arrayList)).f4040c.add(new qd3(str2, listXwzp, i10, qw2Var, fM2775e8, z70Var, fM2775e10, fM2775e11, i6, i8, fM2775e9, fM2775e14, fM2775e12, fM2775e13));
                                        }
                                        i8 = 0;
                                        float fM2775e15 = c0689ne.m2775e(typedArrayM3965i3, "strokeMiterLimit", 10, 4.0f);
                                        c0725odM3960d = tn2.m3960d(typedArrayM3965i3, (XmlPullParser) c0689ne.tfhs, theme, "strokeColor", 3);
                                        c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                        float fM2775e16 = c0689ne.m2775e(typedArrayM3965i3, "strokeAlpha", 11, 1.0f);
                                        float fM2775e17 = c0689ne.m2775e(typedArrayM3965i3, "strokeWidth", 4, 1.0f);
                                        float fM2775e18 = c0689ne.m2775e(typedArrayM3965i3, "trimPathEnd", 6, 1.0f);
                                        float fM2775e19 = c0689ne.m2775e(typedArrayM3965i3, "trimPathOffset", 7, 0.0f);
                                        float fM2775e110 = c0689ne.m2775e(typedArrayM3965i3, "trimPathStart", 5, 0.0f);
                                        if (tn2.m3963g((XmlPullParser) c0689ne.tfhs, "fillType")) {
                                            i9 = 0;
                                        } else {
                                            i9 = typedArrayM3965i3.getInt(13, 0);
                                        }
                                        c0689ne.m2791v(typedArrayM3965i3.getChangingConfigurations());
                                        typedArrayM3965i3.recycle();
                                        shader = (Shader) c0725odM3960d2.mpow;
                                        if (shader == null) {
                                            qw2Var = null;
                                        } else if (shader != null) {
                                            qw2Var = new C0538jt(shader);
                                        } else {
                                            qw2Var = new qw2(vl1.rqym(c0725odM3960d2.cjea));
                                        }
                                        shader2 = (Shader) c0725odM3960d.mpow;
                                        if (shader2 != null) {
                                            if (shader2 != null) {
                                                qw2Var2 = new C0538jt(shader2);
                                            } else {
                                                qw2Var2 = new qw2(vl1.rqym(c0725odM3960d.cjea));
                                            }
                                            z70Var = qw2Var2;
                                        } else {
                                            z70Var = null;
                                        }
                                        if (i9 == 0) {
                                            i10 = 0;
                                        } else {
                                            i10 = 1;
                                        }
                                        ((h41) rw2.m3700a(1, arrayList)).f4040c.add(new qd3(str2, listXwzp, i10, qw2Var, fM2775e8, z70Var, fM2775e16, fM2775e17, i6, i8, fM2775e15, fM2775e110, fM2775e18, fM2775e19));
                                    }
                                } else {
                                    f = f3;
                                    c0689ne = c0689ne;
                                    if (name.equals("clip-path")) {
                                        TypedArray typedArrayM3965i4 = tn2.m3965i(resources, theme, attributeSetAsAttributeSet, u61.cjea);
                                        c0689ne.m2791v(typedArrayM3965i4.getChangingConfigurations());
                                        String string4 = typedArrayM3965i4.getString(0);
                                        c0689ne.m2791v(typedArrayM3965i4.getChangingConfigurations());
                                        String str3 = string4 == null ? "" : string4;
                                        String string5 = typedArrayM3965i4.getString(1);
                                        c0689ne.m2791v(typedArrayM3965i4.getChangingConfigurations());
                                        List listXwzp2 = string5 == null ? nd3.xwzp : C0906t9.xwzp(c0906t10, string5);
                                        typedArrayM3965i4.recycle();
                                        arrayList.add(new h41(str3, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, listXwzp2, 512));
                                        i15++;
                                    }
                                }
                            } else {
                                i5 = i4;
                                f = f3;
                            }
                            c0689ne = c0689ne;
                        }
                        xmlResourceParser.next();
                        c0689ne = c0689ne;
                        xml = xmlResourceParser;
                        i13 = i18;
                        i4 = i5;
                        f3 = f;
                        i3 = 1;
                    }
                    int i24 = i4;
                    float f6 = f3;
                    int i25 = i13 | c0689ne.rqym;
                    while (arrayList.size() > 1) {
                        h41 h41Var3 = (h41) arrayList.remove(arrayList.size() - 1);
                        ((h41) rw2.m3700a(1, arrayList)).f4040c.add(new md3(h41Var3.xwzp, h41Var3.rqym, h41Var3.nvkl, h41Var3.tfhs, h41Var3.bgdu, h41Var3.cjea, h41Var3.mpow, h41Var3.f4038a, h41Var3.f4039b, h41Var3.f4040c));
                    }
                    j41Var = new j41(new i41("", f2, f6, fM2775e, fM2775e2, new md3(h41Var.xwzp, h41Var.rqym, h41Var.nvkl, h41Var.tfhs, h41Var.bgdu, h41Var.cjea, h41Var.mpow, h41Var.f4038a, h41Var.f4039b, h41Var.f4040c), j2, i24, z), i25);
                    l41Var.xwzp.put(k41Var, new WeakReference(j41Var));
                } else {
                    c0186dr = null;
                }
                i41 i41Var = j41Var.xwzp;
                aa0 aa0Var = (aa0) my0Var.m2627c(i20.f4298a);
                boolean zBgdu = my0Var.bgdu((((long) Float.floatToRawIntBits(aa0Var.rqym())) & j) | (((long) Float.floatToRawIntBits(i41Var.f4392c)) << c));
                Object objM2603D = my0Var.m2603D();
                if (zBgdu || objM2603D == u10.xwzp) {
                    r01 r01Var = new r01();
                    nm2.bgdu(r01Var, i41Var.cjea);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(aa0Var.mo12k(i41Var.rqym))) << c) | (((long) Float.floatToRawIntBits(aa0Var.mo12k(i41Var.nvkl))) & j);
                    float fIntBitsToFloat = i41Var.tfhs;
                    float fIntBitsToFloat2 = i41Var.bgdu;
                    if (Float.isNaN(fIntBitsToFloat)) {
                        fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
                    }
                    if (Float.isNaN(fIntBitsToFloat2)) {
                        fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & j));
                    }
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j);
                    pd3 pd3Var = new pd3(r01Var);
                    String str4 = i41Var.xwzp;
                    long j3 = i41Var.mpow;
                    C0186dr c0186dr2 = j3 != 16 ? new C0186dr(j3, i41Var.f4390a) : c0186dr;
                    boolean z2 = i41Var.f4391b;
                    pd3Var.bgdu.setValue(new dv2(jFloatToRawIntBits));
                    pd3Var.cjea.setValue(Boolean.valueOf(z2));
                    zc3 zc3Var = pd3Var.mpow;
                    zc3Var.mpow.setValue(c0186dr2);
                    zc3Var.f9723b.setValue(new dv2(jFloatToRawIntBits2));
                    zc3Var.nvkl = str4;
                    my0Var.m2621W(pd3Var);
                    objM2603D = pd3Var;
                }
                pd3 pd3Var2 = (pd3) objM2603D;
                my0Var.m2633i(false);
                return pd3Var2;
            }
        } else {
            c = ' ';
            j = 4294967295L;
        }
        my0Var.m2612N(-1771643000);
        boolean zCjea = my0Var.cjea(context.getTheme()) | my0Var.cjea(charSequence) | ((((i2 & 14) ^ 6) > 4 && my0Var.tfhs(i)) || (i2 & 6) == 4);
        Object objM2603D2 = my0Var.m2603D();
        if (zCjea || objM2603D2 == u10.xwzp) {
            try {
                Drawable drawable = resources.getDrawable(i, null);
                drawable.getClass();
                objM2603D2 = new C0688nd(((BitmapDrawable) drawable).getBitmap());
                my0Var.m2621W(objM2603D2);
            } catch (Exception e) {
                throw new p00("Error attempting to load resource: " + ((Object) charSequence), e);
            }
        }
        C0688nd c0688nd = (C0688nd) objM2603D2;
        C0133cr c0133cr = new C0133cr(c0688nd, (((long) c0688nd.xwzp.getHeight()) & j) | (((long) c0688nd.xwzp.getWidth()) << c));
        my0Var.m2633i(false);
        return c0133cr;
    }

    /* JADX INFO: renamed from: N */
    public static BigDecimal m3621N(String str) {
        m3643k(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    /* JADX INFO: renamed from: O */
    public static void m3622O(Context context, String str) {
        synchronized (xwzp) {
            if (str.equals("")) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                    xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                    xmlSerializerNewSerializer.startTag(null, "locales");
                    xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                    xmlSerializerNewSerializer.endTag(null, "locales");
                    xmlSerializerNewSerializer.endDocument();
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (Exception unused2) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        fileOutputStreamOpenFileOutput.close();
                    }
                } catch (Throwable th) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: P */
    public static final long m3623P(d51 d51Var, rz1 rz1Var, c51 c51Var, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        long j2 = d51Var.mpow;
        if (rz1Var != null) {
            int i = c51Var.xwzp;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
            }
            if (rz1Var == rz1.mpow) {
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
                j = jFloatToRawIntBits2 << 32;
            } else {
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                j = jFloatToRawIntBits3 << 32;
            }
            j2 = j | (jFloatToRawIntBits & 4294967295L);
        }
        long jBgdu = zw1.bgdu(m3624Q(d51Var, rz1Var, c51Var), j2);
        if (z || !d51Var.f2574b) {
            return jBgdu;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: Q */
    public static final long m3624Q(d51 d51Var, rz1 rz1Var, c51 c51Var) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        if (rz1Var == null) {
            return d51Var.nvkl;
        }
        int i = c51Var.xwzp;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (d51Var.nvkl >> 32));
        } else {
            if (i != 2) {
                return d51Var.nvkl;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (d51Var.nvkl & 4294967295L));
        }
        if (rz1Var == rz1.mpow) {
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j = jFloatToRawIntBits2 << 32;
        } else {
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            j = jFloatToRawIntBits3 << 32;
        }
        return j | (4294967295L & jFloatToRawIntBits);
    }

    /* JADX INFO: renamed from: T */
    public static final Object m3625T(w22 w22Var, f82 f82Var) {
        f82Var.getClass();
        Object objRqym = w22Var.get(f82Var);
        if (objRqym == null) {
            objRqym = f82Var.rqym();
        }
        return ((wc3) objRqym).xwzp(w22Var);
    }

    /* JADX INFO: renamed from: U */
    public static ArrayList m3626U() {
        MenuActionBroadcast menuActionBroadcastM3650r;
        ArrayList arrayList = new ArrayList();
        for (String str : (String[]) r62.m3546b().toArray(new String[0])) {
            if (str != null && str.startsWith("broadcast_item:") && (menuActionBroadcastM3650r = m3650r(str)) != null) {
                arrayList.add(menuActionBroadcastM3650r);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: V */
    public static String m3627V(Context context) {
        String attributeValue;
        synchronized (xwzp) {
            attributeValue = "";
            try {
                FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                try {
                    XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                    xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, "UTF-8");
                    int depth = xmlPullParserNewPullParser.getDepth();
                    while (true) {
                        int next = xmlPullParserNewPullParser.next();
                        if (next != 1 && (next != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                            if (next != 3 && next != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "application_locales");
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (IOException | XmlPullParserException unused2) {
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                } catch (Throwable th) {
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
                if (attributeValue.isEmpty()) {
                    context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                }
            } catch (FileNotFoundException unused4) {
                return "";
            }
        }
        return attributeValue;
    }

    /* JADX INFO: renamed from: W */
    public static final Object m3628W(Object[] objArr, em2 em2Var, ex0 ex0Var, my0 my0Var, int i) {
        Object[] objArr2;
        em2 em2Var2;
        final Object obj;
        Object objTfhs;
        long j = my0Var.f6040M;
        z70.m4744d(36);
        final String string = Long.toString(j, 36);
        string.getClass();
        em2Var.getClass();
        final ll2 ll2Var = (ll2) my0Var.m2627c(nl2.xwzp);
        Object objM2603D = my0Var.m2603D();
        Object obj2 = u10.xwzp;
        if (objM2603D == obj2) {
            Object objXwzp = (ll2Var == null || (objTfhs = ll2Var.tfhs(string)) == null) ? null : em2Var.xwzp(objTfhs);
            if (objXwzp == null) {
                objXwzp = ex0Var.invoke();
            }
            objArr2 = objArr;
            em2Var2 = em2Var;
            Object gl2Var = new gl2(em2Var2, ll2Var, string, objXwzp, objArr2);
            my0Var.m2621W(gl2Var);
            objM2603D = gl2Var;
        } else {
            objArr2 = objArr;
            em2Var2 = em2Var;
        }
        final gl2 gl2Var2 = (gl2) objM2603D;
        Object objInvoke = Arrays.equals(objArr2, gl2Var2.f3838c) ? gl2Var2.f3837b : null;
        if (objInvoke == null) {
            objInvoke = ex0Var.invoke();
        }
        boolean zM2625a = my0Var.m2625a(gl2Var2) | ((((i & 112) ^ 48) > 32 && my0Var.m2625a(em2Var2)) || (i & 48) == 32) | my0Var.m2625a(ll2Var) | my0Var.cjea(string) | my0Var.m2625a(objInvoke) | my0Var.m2625a(objArr2);
        Object objM2603D2 = my0Var.m2603D();
        if (zM2625a || objM2603D2 == obj2) {
            final Object[] objArr3 = objArr2;
            obj = objInvoke;
            final em2 em2Var3 = em2Var2;
            Object obj3 = new ex0() { // from class: vg2
                @Override // p000.ex0
                public final Object invoke() {
                    boolean z;
                    gl2 gl2Var3 = gl2Var2;
                    ll2 ll2Var2 = gl2Var3.mpow;
                    ll2 ll2Var3 = ll2Var;
                    boolean z2 = true;
                    if (ll2Var2 != ll2Var3) {
                        gl2Var3.mpow = ll2Var3;
                        z = true;
                    } else {
                        z = false;
                    }
                    String str = gl2Var3.f3836a;
                    String str2 = string;
                    if (r71.m3586c(str, str2)) {
                        z2 = z;
                    } else {
                        gl2Var3.f3836a = str2;
                    }
                    gl2Var3.cjea = em2Var3;
                    gl2Var3.f3837b = obj;
                    gl2Var3.f3838c = objArr3;
                    kl2 kl2Var = gl2Var3.f3839d;
                    if (kl2Var != null && z2) {
                        ((d82) kl2Var).m1061j();
                        gl2Var3.f3839d = null;
                        gl2Var3.xwzp();
                    }
                    return tb3.xwzp;
                }
            };
            my0Var.m2621W(obj3);
            objM2603D2 = obj3;
        } else {
            obj = objInvoke;
        }
        pz1 pz1Var = my0Var.f6033F.rqym.f8649d;
        pz1Var.m3143e0(fz1.nvkl);
        vj1.m4240N(pz1Var, 0, (ex0) objM2603D2);
        return obj;
    }

    /* JADX INFO: renamed from: X */
    public static final Object m3629X(Object[] objArr, em2 em2Var, ex0 ex0Var, my0 my0Var, int i) {
        return m3628W(Arrays.copyOf(objArr, objArr.length), em2Var, ex0Var, my0Var, ((i << 3) & 7168) | 384);
    }

    /* JADX INFO: renamed from: Y */
    public static final long m3630Y(long j, long j2) {
        xf0 xf0Var = xf0.NANOSECONDS;
        long j3 = j - j2;
        if (((j3 ^ j) & (~(j3 ^ j2))) >= 0) {
            return z70.m4737X(j3, xf0Var);
        }
        xf0 xf0Var2 = xf0.MILLISECONDS;
        if (xf0Var.compareTo(xf0Var2) >= 0) {
            long jM3614F = m3614F(j3);
            m80 m80Var = vf0.cjea;
            long j4 = ((-(jM3614F >> 1)) << 1) + ((long) (((int) jM3614F) & 1));
            int i = wf0.xwzp;
            return j4;
        }
        long j5 = (j / 1000000) - (j2 / 1000000);
        long j6 = (j % 1000000) - (j2 % 1000000);
        m80 m80Var2 = vf0.cjea;
        long jM4737X = z70.m4737X(j5, xf0Var2);
        long jM4737X2 = z70.m4737X(j6, xf0Var);
        int i2 = ((int) jM4737X) & 1;
        if (i2 != (((int) jM4737X2) & 1)) {
            return i2 == 1 ? vf0.xwzp(jM4737X >> 1, jM4737X2 >> 1) : vf0.xwzp(jM4737X2 >> 1, jM4737X >> 1);
        }
        if (i2 == 0) {
            long j7 = (jM4737X >> 1) + (jM4737X2 >> 1);
            if (-4611686018426999999L > j7 || j7 >= 4611686018427000000L) {
                return z70.m4752l(j7 / 1000000);
            }
            long j8 = j7 << 1;
            int i3 = wf0.xwzp;
            return j8;
        }
        long jXwzp = z70.xwzp(jM4737X >> 1, jM4737X2 >> 1);
        if (jXwzp == 9223372036854759646L) {
            g42.m1487h("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jXwzp == 4611686018427387903L || jXwzp == -4611686018427387903L) {
            return z70.m4752l(jXwzp);
        }
        if (-4611686018426L > jXwzp || jXwzp >= 4611686018427L) {
            return z70.m4752l(vj1.m4264k(jXwzp));
        }
        long j9 = (jXwzp * 1000000) << 1;
        int i4 = wf0.xwzp;
        return j9;
    }

    /* JADX INFO: renamed from: a */
    public static Map.Entry m3631a(Map.Entry entry) {
        if (!(entry instanceof ca1) || (entry instanceof ea1)) {
            return entry;
        }
        m3633b0(entry, "kotlin.collections.MutableMap.MutableEntry");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static void m3632b(int i, Object obj) {
        if (obj == null || m3617J(i, obj)) {
            return;
        }
        m3633b0(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    /* JADX INFO: renamed from: b0 */
    public static void m3633b0(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException((obj == null ? "null" : obj.getClass().getName()) + " cannot be cast to " + str);
        r71.m3575E(classCastException, ra3.class.getName());
        throw classCastException;
    }

    public static AbstractC0599kz bgdu(AbstractC0599kz abstractC0599kz) {
        hi3 hi3Var = pq3.tfhs;
        if (su2.m3836j(abstractC0599kz.rqym, 12884901888L)) {
            pi2 pi2Var = (pi2) abstractC0599kz;
            hi3 hi3Var2 = pi2Var.tfhs;
            if (!m3646n(hi3Var2, hi3Var)) {
                return new pi2(pi2Var.xwzp, pi2Var.f6868a, hi3Var, m3618K(m3645m(C0906t9.nvkl.rqym, hi3Var2.xwzp(), hi3Var.xwzp()), pi2Var.f6869b), pi2Var.f6871d, pi2Var.f6874g, pi2Var.bgdu, pi2Var.cjea, pi2Var.mpow, -1);
            }
        }
        return abstractC0599kz;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m3634c(Object obj) {
        if (obj instanceof fw2) {
            fw2 fw2Var = (fw2) obj;
            if (fw2Var.nvkl() == vj2.f8592m || fw2Var.nvkl() == vj2.f8594o || fw2Var.nvkl() == vj2.f8593n) {
                Object value = fw2Var.getValue();
                if (value == null) {
                    return true;
                }
                return m3634c(value);
            }
        } else if (!(obj instanceof qx0) || !(obj instanceof Serializable)) {
            for (int i = 0; i < 7; i++) {
                if (nvkl[i].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c0 */
    public static final Object[] m3635c0(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = rqym;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i = 0;
        while (true) {
            int i2 = i + 1;
            objArrCopyOf[i] = it.next();
            if (i2 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i3 = ((i2 * 3) + 1) >>> 1;
                if (i3 <= i2) {
                    i3 = 2147483645;
                    if (i2 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i2);
            }
            i = i2;
        }
    }

    public static Collection cjea(Collection collection) {
        if ((collection instanceof ca1) && !(collection instanceof da1)) {
            m3633b0(collection, "kotlin.collections.MutableCollection");
            throw null;
        }
        try {
            return collection;
        } catch (ClassCastException e) {
            r71.m3575E(e, ra3.class.getName());
            throw e;
        }
    }

    /* JADX INFO: renamed from: d0 */
    public static final Object[] m3636d0(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    /* JADX INFO: renamed from: e0 */
    public static final w22 m3637e0(h82[] h82VarArr, w22 w22Var, w22 w22Var2) {
        w22 w22Var3 = w22.f8714b;
        w22Var3.getClass();
        v22 v22Var = new v22();
        v22Var.cjea = new m80(12);
        v22Var.mpow = w22Var3.cjea;
        v22Var.f8433c = w22Var3.size();
        v22Var.f8434d = w22Var3;
        for (h82 h82Var : h82VarArr) {
            f82 f82Var = h82Var.xwzp;
            if (h82Var.mpow || !w22Var.containsKey(f82Var)) {
                v22Var.put(f82Var, f82Var.tfhs(h82Var, (wc3) w22Var2.get(f82Var)));
            }
        }
        return v22Var.xwzp();
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m3638g(d51 d51Var) {
        return !d51Var.f2573a && d51Var.tfhs;
    }

    /* JADX INFO: renamed from: g0 */
    public static final int m3639g0(float f, float[] fArr, int i) {
        float f2 = f >= 0.0f ? f : 0.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    /* JADX INFO: renamed from: h */
    public static void m3640h(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            yv1.m4702n(sb, "Must be called on ", name2, " thread, but got ", name);
            g42.m1484e(sb, ".");
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m3641i(Object obj) {
        if (obj != null) {
            return;
        }
        g42.m1481b("null reference");
    }

    /* JADX INFO: renamed from: j */
    public static void m3642j(Object obj, String str) {
        if (obj != null) {
            return;
        }
        g42.m1481b(str);
    }

    /* JADX INFO: renamed from: k */
    public static void m3643k(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + "...");
    }

    /* JADX INFO: renamed from: l */
    public static void m3644l(String str, boolean z) {
        if (z) {
            return;
        }
        s30.m3754o(str);
    }

    /* JADX INFO: renamed from: m */
    public static final float[] m3645m(float[] fArr, float[] fArr2, float[] fArr3) {
        m3619L(fArr, fArr2);
        m3619L(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrM3615G = m3615G(fArr);
        float f = fArr4[0];
        float f2 = fArr[0] * f;
        float f3 = fArr4[1];
        float f4 = fArr[1] * f3;
        float f5 = fArr4[2];
        return m3618K(fArrM3615G, new float[]{f2, f4, fArr[2] * f5, fArr[3] * f, fArr[4] * f3, fArr[5] * f5, f * fArr[6], f3 * fArr[7], f5 * fArr[8]});
    }

    public static Map mpow(Object obj) {
        if ((obj instanceof ca1) && !(obj instanceof fa1)) {
            m3633b0(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            r71.m3575E(e, ra3.class.getName());
            throw e;
        }
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m3646n(hi3 hi3Var, hi3 hi3Var2) {
        if (hi3Var == hi3Var2) {
            return true;
        }
        return Math.abs(hi3Var.xwzp - hi3Var2.xwzp) < 0.001f && Math.abs(hi3Var.rqym - hi3Var2.rqym) < 0.001f;
    }

    public static final boolean nvkl(d51 d51Var) {
        return d51Var.f2573a && !d51Var.tfhs;
    }

    /* JADX INFO: renamed from: o */
    public static C0525jg m3647o(C0525jg c0525jg, float f) {
        float f2 = ((C0691ng) c0525jg.f4832a).xwzp;
        return new C0525jg(c0525jg.cjea, Float.valueOf(f), new C0691ng(f2), c0525jg.f4833b, c0525jg.f4834c, c0525jg.f4835d);
    }

    /* JADX INFO: renamed from: p */
    public static kp0 m3648p(Context context) {
        ProviderInfo providerInfo;
        ip0 ip0Var;
        ApplicationInfo applicationInfo;
        int i = 0;
        m80 n80Var = Build.VERSION.SDK_INT >= 28 ? new n80(i) : new m80(i);
        PackageManager packageManager = context.getPackageManager();
        qc3.m3337b(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            ip0Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrMo2488g = n80Var.mo2488g(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                int length = signatureArrMo2488g.length;
                while (i < length) {
                    arrayList.add(signatureArrMo2488g[i].toByteArray());
                    i++;
                }
                ip0Var = new ip0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException unused) {
                ip0Var = null;
            }
        }
        if (ip0Var == null) {
            return null;
        }
        return new kp0(new jp0(context, ip0Var));
    }

    /* JADX INFO: renamed from: q */
    public static final w20 m3649q(AbstractC0599kz abstractC0599kz, AbstractC0599kz abstractC0599kz2) {
        if (abstractC0599kz == abstractC0599kz2) {
            return new u20(abstractC0599kz, abstractC0599kz, 1);
        }
        return (su2.m3836j(abstractC0599kz.rqym, 12884901888L) && su2.m3836j(abstractC0599kz2.rqym, 12884901888L)) ? new v20((pi2) abstractC0599kz, (pi2) abstractC0599kz2) : new w20(abstractC0599kz, abstractC0599kz2, 0);
    }

    /* JADX INFO: renamed from: r */
    public static MenuActionBroadcast m3650r(String str) {
        String strCjea = qj1.cjea(str, null);
        if (strCjea != null) {
            try {
                MenuActionBroadcast menuActionBroadcastFromJson = MenuActionBroadcast.fromJson(new JSONObject(strCjea));
                if (menuActionBroadcastFromJson != null) {
                    if (str.equals("broadcast_item:" + menuActionBroadcastFromJson.getId())) {
                        return menuActionBroadcastFromJson;
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    public static final void rqym(zo1 zo1Var, gx0 gx0Var, my0 my0Var, int i) {
        my0Var.m2613O(-932836462);
        int i2 = (my0Var.cjea(zo1Var) ? 4 : 2) | i | (my0Var.m2625a(gx0Var) ? 32 : 16);
        if (my0Var.m2605G(i2 & 1, (i2 & 19) != 18)) {
            tn2.xwzp(my0Var, gl3.m1597w(zo1Var, gx0Var));
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1050x5(zo1Var, gx0Var, i, 3);
        }
    }

    /* JADX INFO: renamed from: s */
    public static boolean m3651s(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = xe3.xwzp;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList2 = we3.tfhs;
        we3 we3Var = (we3) view.getTag(ya2.tag_unhandled_key_event_manager);
        WeakReference weakReference = null;
        if (we3Var == null) {
            we3Var = new we3();
            we3Var.xwzp = null;
            we3Var.rqym = null;
            we3Var.nvkl = null;
            view.setTag(ya2.tag_unhandled_key_event_manager, we3Var);
        }
        WeakReference weakReference2 = we3Var.nvkl;
        if (weakReference2 != null && weakReference2.get() == keyEvent) {
            return false;
        }
        we3Var.nvkl = new WeakReference(keyEvent);
        if (we3Var.rqym == null) {
            we3Var.rqym = new SparseArray();
        }
        SparseArray sparseArray = we3Var.rqym;
        if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
            weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
            sparseArray.removeAt(iIndexOfKey);
        }
        if (weakReference == null) {
            weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
        }
        if (weakReference == null) {
            return false;
        }
        View view2 = (View) weakReference.get();
        if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(ya2.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
            return true;
        }
        throw yv1.m4690b(size, arrayList);
    }

    /* JADX INFO: renamed from: t */
    public static boolean m3652t(ja1 ja1Var, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (ja1Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                return ja1Var.superDispatchKeyEvent(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!f7430g) {
                            try {
                                f7431h = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            f7430g = true;
                        }
                        Method method = f7431h;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke != null) {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                if (xe3.nvkl(decorView, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!f7432i) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        f7433j = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    f7432i = true;
                }
                Field field = f7433j;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                        onKeyListener = null;
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                if (xe3.nvkl(decorView2, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if ((view != null && xe3.nvkl(view, keyEvent)) || ja1Var.superDispatchKeyEvent(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    public static final View tfhs(yo1 yo1Var) {
        hf3 hf3Var = gl3.m1565Y(yo1Var.cjea).f7120m;
        View interopView = hf3Var != null ? hf3Var.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        s30.m3754o("Could not fetch interop view");
        return null;
    }

    /* JADX INFO: renamed from: u */
    public static HashMap m3653u() {
        String strCjea;
        HashMap map = new HashMap();
        for (String str : r62.m3546b()) {
            if (m3616H(str) && (strCjea = qj1.cjea(str, null)) != null) {
                map.put(str, strCjea);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: v */
    public static final int m3654v(int i, rd1 rd1Var, Object obj) {
        int iTfhs;
        return (obj == null || rd1Var.nvkl() == 0 || (i < rd1Var.nvkl() && obj.equals(rd1Var.tfhs(i))) || (iTfhs = rd1Var.tfhs.tfhs(obj)) == -1) ? i : iTfhs;
    }

    /* JADX INFO: renamed from: w */
    public static View m3655w(View view, int i) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1270M0;
            if (declaredMethod == null) {
                declaredMethod = Class.forName("android.view.View").getDeclaredMethod("getAccessibilityViewId", null);
                ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1270M0 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            if (r71.m3586c(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View viewM3655w = m3655w(viewGroup.getChildAt(i2), i);
                    if (viewM3655w != null) {
                        return viewM3655w;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: x */
    public static final String m3656x(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static C0525jg xwzp(float f, int i) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        return new C0525jg(AbstractC0798qc.f7143i, Float.valueOf(0.0f), new C0691ng(f), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX INFO: renamed from: y */
    public static int m3657y(int i, int i2) {
        if (i2 != 0) {
            if (i2 == 1) {
            }
            return i;
        }
        if (i != 48) {
            if (i != 80) {
                if (i == 8388611) {
                    return 3;
                }
                if (i == 8388613) {
                    return 5;
                }
            }
            return 80;
        }
        return 48;
        if (i != 48) {
            if (i != 80) {
                if (i == 8388611) {
                    return 5;
                }
                if (i != 8388613) {
                    return i;
                }
                return 3;
            }
            return 48;
        }
        return 80;
    }

    /* JADX INFO: renamed from: z */
    public static MenuActionBroadcast m3658z(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        return m3650r("broadcast_item:".concat(str));
    }

    /* JADX INFO: renamed from: A */
    public abstract InputFilter[] mo2179A(InputFilter[] inputFilterArr);

    /* JADX INFO: renamed from: I */
    public abstract boolean mo2180I();

    /* JADX INFO: renamed from: R */
    public abstract void mo3659R(C1081y c1081y, C1081y c1081y2);

    /* JADX INFO: renamed from: S */
    public abstract void mo3660S(C1081y c1081y, Thread thread);

    /* JADX INFO: renamed from: Z */
    public abstract void mo2181Z(boolean z);

    /* JADX INFO: renamed from: a0 */
    public abstract void mo2182a0(boolean z);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo3661d(AbstractFutureC1118z abstractFutureC1118z, C0970v c0970v);

    /* JADX INFO: renamed from: e */
    public abstract boolean mo3662e(AbstractFutureC1118z abstractFutureC1118z, Object obj, Object obj2);

    /* JADX INFO: renamed from: f */
    public abstract boolean mo3663f(AbstractFutureC1118z abstractFutureC1118z, C1081y c1081y, C1081y c1081y2);

    /* JADX INFO: renamed from: f0 */
    public abstract TransformationMethod mo2183f0(TransformationMethod transformationMethod);
}
