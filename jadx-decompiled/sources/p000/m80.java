package p000;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.google.android.material.tabs.TabLayout;
import java.io.IOException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class m80 implements z52, jv1, o42, r42, t72, xj0, v61 {

    /* JADX INFO: renamed from: a */
    public static m80 f5719a;

    /* JADX INFO: renamed from: b */
    public static m80 f5720b;
    public static volatile m80 mpow;
    public final /* synthetic */ int cjea;

    public /* synthetic */ m80(int i) {
        this.cjea = i;
    }

    /* JADX INFO: renamed from: c */
    public static final float m2484c(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m2485d(y90 y90Var) {
        ly2 ly2Var;
        g32 g32Var;
        g32 g32Var2;
        ly2 ly2Var2 = qe2.f7198s;
        do {
            ly2Var = qe2.f7198s;
            g32Var = (g32) ly2Var.getValue();
            x22 x22VarRqym = g32Var.f3652a;
            rg1 rg1Var = (rg1) x22VarRqym.get(y90Var);
            if (rg1Var == null) {
                g32Var2 = g32Var;
            } else {
                Object obj = rg1Var.xwzp;
                Object obj2 = rg1Var.rqym;
                l83 l83Var = x22VarRqym.cjea;
                l83 l83VarM2421o = l83Var.m2421o(y90Var != null ? y90Var.hashCode() : 0, 0, y90Var);
                if (l83Var != l83VarM2421o) {
                    if (l83VarM2421o == null) {
                        x22VarRqym = x22.f9011a;
                        x22VarRqym.getClass();
                    } else {
                        x22VarRqym = new x22(l83VarM2421o, x22VarRqym.size() - 1);
                    }
                }
                mg0 mg0Var = mg0.f5779A;
                if (obj != mg0Var) {
                    V v = x22VarRqym.get(obj);
                    v.getClass();
                    x22VarRqym = x22VarRqym.rqym(obj, new rg1(((rg1) v).xwzp, obj2));
                }
                if (obj2 != mg0Var) {
                    V v2 = x22VarRqym.get(obj2);
                    v2.getClass();
                    x22VarRqym = x22VarRqym.rqym(obj2, new rg1(obj, ((rg1) v2).rqym));
                }
                Object obj3 = obj != mg0Var ? g32Var.cjea : obj2;
                if (obj2 != mg0Var) {
                    obj = g32Var.mpow;
                }
                g32Var2 = new g32(obj3, obj, x22VarRqym);
            }
            if (g32Var == g32Var2) {
                return;
            }
        } while (!ly2Var.m2462b(g32Var, g32Var2));
    }

    /* JADX INFO: renamed from: e */
    public static RectF m2486e(TabLayout tabLayout, View view) {
        if (view == null) {
            return new RectF();
        }
        if (tabLayout.f2040C || !(view instanceof f23)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        f23 f23Var = (f23) view;
        int contentWidth = f23Var.getContentWidth();
        int contentHeight = f23Var.getContentHeight();
        int iMpow = (int) nm2.mpow(f23Var.getContext(), 24);
        if (contentWidth < iMpow) {
            contentWidth = iMpow;
        }
        int right = (f23Var.getRight() + f23Var.getLeft()) / 2;
        int bottom = (f23Var.getBottom() + f23Var.getTop()) / 2;
        int i = contentWidth / 2;
        return new RectF(right - i, bottom - (contentHeight / 2), i + right, (right / 2) + bottom);
    }

    /* JADX INFO: renamed from: f */
    public static Path m2487f(float f, float f2, float f3, float f4) {
        Path path = new Path();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        return path;
    }

    @Override // p000.jv1
    /* JADX INFO: renamed from: a */
    public boolean mo2002a(qb1 qb1Var) {
        xo2 xo2VarM3252q = qb1Var.m3252q();
        boolean z = false;
        if (xo2VarM3252q != null && xo2VarM3252q.f9166b) {
            z = true;
        }
        return !z;
    }

    @Override // p000.t72
    /* JADX INFO: renamed from: b */
    public void mo1215b(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
    }

    @Override // p000.jv1
    public void bgdu(qb1 qb1Var, long j, r21 r21Var, int i, boolean z) {
        gv1 gv1Var = qb1Var.f7096D;
        kv1 kv1Var = (kv1) gv1Var.bgdu;
        av1 av1Var = kv1.f5283S;
        ((kv1) gv1Var.bgdu).m2271K0(kv1.f5288X, kv1Var.m2264B0(j), r21Var, 1, z);
    }

    @Override // p000.z52
    public CharSequence cjea(Preference preference) {
        ListPreference listPreference = (ListPreference) preference;
        return TextUtils.isEmpty(listPreference.getEntry()) ? listPreference.getContext().getString(wb2.not_set) : listPreference.getEntry();
    }

    /* JADX INFO: renamed from: g */
    public Signature[] mo2488g(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // p000.i82
    public Object get() {
        wf3 wf3Var = new wf3();
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            g42.m1481b("Null flags");
            return null;
        }
        map.put(b72.cjea, new C0569kn(30000L, 86400000L, set));
        if (set == null) {
            g42.m1481b("Null flags");
            return null;
        }
        map.put(b72.f986a, new C0569kn(1000L, 86400000L, set));
        if (set == null) {
            g42.m1481b("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(rm2.mpow)));
        if (setUnmodifiableSet == null) {
            g42.m1481b("Null flags");
            return null;
        }
        map.put(b72.mpow, new C0569kn(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= b72.values().length) {
            new HashMap();
            return new C0532jn(wf3Var, map);
        }
        s30.m3754o("Not all priorities have been configured");
        return null;
    }

    /* JADX INFO: renamed from: h */
    public boolean mo2489h(CharSequence charSequence) {
        return false;
    }

    /* JADX INFO: renamed from: i */
    public void mo2490i(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        RectF rectFM2486e = m2486e(tabLayout, view);
        RectF rectFM2486e2 = m2486e(tabLayout, view2);
        drawable.setBounds(AbstractC0654mg.nvkl((int) rectFM2486e.left, f, (int) rectFM2486e2.left), drawable.getBounds().top, AbstractC0654mg.nvkl((int) rectFM2486e.right, f, (int) rectFM2486e2.right), drawable.getBounds().bottom);
    }

    @Override // p000.jv1
    public boolean mpow(r21 r21Var, qb1 qb1Var) {
        return false;
    }

    @Override // p000.v61
    public ow1 newInstantiatorOf(Class cls) {
        String str = h42.xwzp;
        if (!str.startsWith("Java HotSpot") && !str.startsWith("OpenJDK")) {
            if (!str.startsWith("Dalvik")) {
                if (str.startsWith("BEA")) {
                    return new C1009w1(cls);
                }
                if (str.startsWith("GNU libgcj")) {
                    return new wa0(cls);
                }
                return str.startsWith("PERC") ? new nt0(cls) : new cc3(cls);
            }
            if (h42.nvkl) {
                return new cc3(cls);
            }
            int i = h42.rqym;
            if (i <= 10) {
                return new C1100yi(cls);
            }
            return i <= 17 ? new C1048x3(cls, 5) : new C1048x3(cls, 6);
        }
        if (h42.tfhs == null) {
            return new C1009w1(cls);
        }
        if (!Serializable.class.isAssignableFrom(cls)) {
            C1009w1 c1009w1 = new C1009w1();
            try {
                Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                c1009w1.mpow = declaredConstructor;
                if (declaredConstructor != null) {
                    declaredConstructor.setAccessible(true);
                }
                return c1009w1;
            } catch (Exception e) {
                g42.m1485f(e);
                return null;
            }
        }
        ef1 ef1Var = new ef1(8, false);
        if (Serializable.class.isAssignableFrom(cls)) {
            try {
                ef1Var.mpow = new ObjectInputStream(new nw1(cls));
                return ef1Var;
            } catch (IOException e2) {
                g42.m1486g(e2.getMessage(), "IOException: ");
                return null;
            }
        }
        g42.m1485f(new NotSerializableException(cls + " not serializable"));
        return null;
    }

    @Override // p000.jv1
    public int nvkl() {
        return 8;
    }

    @Override // p000.r42
    public Typeface rqym(yp0 yp0Var, int i) {
        if (i == 0 && r71.m3586c(yp0Var, yp0.f9601a)) {
            return Typeface.DEFAULT;
        }
        int iM3589f = r71.m3589f(yp0Var.cjea, yp0.mpow.cjea);
        int i2 = 0;
        boolean z = iM3589f >= 0;
        boolean z2 = i == 1;
        if (z2 && z) {
            i2 = 3;
        } else if (z) {
            i2 = 1;
        } else if (z2) {
            i2 = 2;
        }
        return Typeface.defaultFromStyle(i2);
    }

    @Override // p000.jv1
    public boolean tfhs(yo1 yo1Var) {
        return gl3.m1550J(mk2.xwzp(gl3.m1565Y(yo1Var), false));
    }

    public String toString() {
        switch (this.cjea) {
            case 22:
                return "SharingStarted.Eagerly";
            case 23:
            default:
                return super.toString();
            case 24:
                return "ReusedSlotId";
        }
    }

    @Override // p000.jv1
    public boolean xwzp(yo1 yo1Var) {
        return false;
    }
}
