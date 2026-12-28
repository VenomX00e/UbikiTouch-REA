package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.widget.FrameLayout;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.SwitchPreference;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceStyle;
import java.io.ObjectInputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nt0 implements InterfaceC1041wx, xj0, InterfaceC0853ru, oz1, ow1, x52, em2 {

    /* JADX INFO: renamed from: a */
    public Object f6361a;
    public final /* synthetic */ int cjea;
    public Object mpow;

    public nt0(Context context, int i) {
        this.cjea = i;
        switch (i) {
            case PreferenceStyle.COLOR_NONE /* 7 */:
                this.f6361a = null;
                this.mpow = context;
                break;
            case 17:
                this.mpow = context;
                break;
            case 29:
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("TipPrefs", 0);
                this.mpow = sharedPreferences;
                ArrayList arrayList = new ArrayList();
                String string = sharedPreferences.getString("support_events", null);
                if (string != null) {
                    try {
                        JSONArray jSONArray = new JSONArray(string);
                        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i2);
                            long j = jSONObject.getLong("t");
                            String string2 = jSONObject.getString("p");
                            boolean z = true;
                            if (jSONObject.optInt("r", 0) != 1) {
                                z = false;
                            }
                            arrayList.add(new l03(j, string2, z));
                        }
                    } catch (JSONException unused) {
                    }
                }
                this.f6361a = arrayList;
                break;
            default:
                context.getClass();
                this.mpow = context.getApplicationContext();
                this.f6361a = new a41(context, 0);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [yo1] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX INFO: renamed from: d */
    public static void m2885d(qb1 qb1Var) {
        if (qb1Var.f7106N > 0) {
            if (qb1Var.f7097E.tfhs == mb1.f5761c && !qb1Var.m3245i() && !qb1Var.m3246j() && !qb1Var.f7107O && qb1Var.m3217C()) {
                yo1 yo1Var = (yo1) qb1Var.f7096D.mpow;
                if ((yo1Var.f9587b & 256) != 0) {
                    while (yo1Var != null) {
                        if ((yo1Var.f9586a & 256) != 0) {
                            ?? M1571c = yo1Var;
                            ?? xr1Var = 0;
                            while (M1571c != 0) {
                                if (M1571c instanceof iz0) {
                                    iz0 iz0Var = (iz0) M1571c;
                                    iz0Var.mo2003h(gl3.m1563W(iz0Var, 256));
                                } else if ((M1571c.f9586a & 256) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var2 = ((x90) M1571c).f9081n;
                                    int i = 0;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                    while (yo1Var2 != null) {
                                        if ((yo1Var2.f9586a & 256) != 0) {
                                            i++;
                                            xr1Var = xr1Var;
                                            if (i == 1) {
                                                M1571c = yo1Var2;
                                            } else {
                                                if (xr1Var == 0) {
                                                    xr1Var = new xr1(new yo1[16]);
                                                }
                                                if (M1571c != 0) {
                                                    xr1Var.rqym(M1571c);
                                                    M1571c = 0;
                                                }
                                                xr1Var.rqym(yo1Var2);
                                            }
                                        }
                                        yo1Var2 = yo1Var2.f9589d;
                                        M1571c = M1571c;
                                        xr1Var = xr1Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                M1571c = gl3.m1571c(xr1Var);
                            }
                        }
                        if ((yo1Var.f9587b & 256) == 0) {
                            break;
                        } else {
                            yo1Var = yo1Var.f9589d;
                        }
                    }
                }
            }
            qb1Var.f7105M = false;
            xr1 xr1VarM3255t = qb1Var.m3255t();
            Object[] objArr = xr1VarM3255t.cjea;
            int i2 = xr1VarM3255t.f9169a;
            for (int i3 = 0; i3 < i2; i3++) {
                m2885d((qb1) objArr[i3]);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m2886a() {
        int[] iArr = (int[]) this.mpow;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.f6361a = null;
    }

    /* JADX INFO: renamed from: b */
    public int m2887b(String str) {
        ArrayList arrayList = (ArrayList) this.f6361a;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((l03) obj).rqym.equals(str)) {
                i++;
            }
        }
        return i;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        ((PreferenceGroup) this.mpow).f640e = Preference.DEFAULT_ORDER;
        j62 j62Var = (j62) this.f6361a;
        Handler handler = j62Var.f4707c;
        d62 d62Var = j62Var.f4708d;
        handler.removeCallbacks(d62Var);
        handler.post(d62Var);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public void m2888c() {
        Object[] objArr;
        xr1 xr1Var = (xr1) this.mpow;
        ArraysKt___ArraysJvmKt.sortWith(xr1Var.cjea, wo0.f8904b, 0, xr1Var.f9169a);
        int i = xr1Var.f9169a;
        qb1[] qb1VarArr = (qb1[]) this.f6361a;
        if (qb1VarArr != null) {
            int length = qb1VarArr.length;
            objArr = qb1VarArr;
            if (length < i) {
                objArr = new qb1[Math.max(16, i)];
            }
        } else {
            objArr = new qb1[Math.max(16, i)];
        }
        this.f6361a = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = xr1Var.cjea[i2];
        }
        xr1Var.m4587a();
        while (true) {
            i--;
            if (-1 >= i) {
                this.f6361a = objArr;
                return;
            }
            qb1 qb1Var = objArr[i];
            qb1Var.getClass();
            if (qb1Var.f7105M) {
                m2885d(qb1Var);
            }
            objArr[i] = 0;
        }
    }

    @Override // p000.InterfaceC0853ru
    public void cancel() {
        if (((C0955ul) this.f6361a).compareAndSet(1, 1)) {
            return;
        }
        ((C0643m5) this.mpow).invoke();
    }

    public void cjea(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(length + 1 + strValueOf.length());
        sb.append(str);
        sb.append("=");
        sb.append(strValueOf);
        ((ArrayList) this.mpow).add(sb.toString());
    }

    /* JADX INFO: renamed from: e */
    public void m2889e(int i) {
        int[] iArr = (int[]) this.mpow;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.mpow = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.mpow = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.mpow;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    /* JADX INFO: renamed from: f */
    public CctBackendFactory m2890f(String str) {
        Bundle bundle;
        Map map;
        ServiceInfo serviceInfo;
        if (((Map) this.f6361a) == null) {
            Context context = (Context) this.mpow;
            try {
                PackageManager packageManager = context.getPackageManager();
                bundle = (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128)) == null) ? null : serviceInfo.metaData;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (bundle == null) {
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map2 = new HashMap();
                for (String str2 : bundle.keySet()) {
                    Object obj = bundle.get(str2);
                    if ((obj instanceof String) && str2.startsWith("backend:")) {
                        for (String str3 : ((String) obj).split(",", -1)) {
                            String strTrim = str3.trim();
                            if (!strTrim.isEmpty()) {
                                map2.put(strTrim, str2.substring(8));
                            }
                        }
                    }
                }
                map = map2;
            }
            this.f6361a = map;
        }
        String str4 = (String) ((Map) this.f6361a).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException unused2) {
            StringBuilder sb = new StringBuilder("Class ");
            sb.append(str4);
            sb.append(" is not found.");
            return null;
        } catch (IllegalAccessException unused3) {
            StringBuilder sb2 = new StringBuilder("Could not instantiate ");
            sb2.append(str4);
            sb2.append(".");
            return null;
        } catch (InstantiationException unused4) {
            StringBuilder sb3 = new StringBuilder("Could not instantiate ");
            sb3.append(str4);
            sb3.append(".");
            return null;
        } catch (NoSuchMethodException unused5) {
            "Could not instantiate ".concat(str4);
            return null;
        } catch (InvocationTargetException unused6) {
            "Could not instantiate ".concat(str4);
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public Map m2891g() {
        return (Map) ((c12) this.mpow).getValue();
    }

    @Override // p000.i82
    public Object get() {
        switch (this.cjea) {
            case 8:
                return new no1((Context) ((C0144d1) this.mpow).cjea, (C1048x3) ((C0435h1) this.f6361a).get());
            default:
                wf3 wf3Var = new wf3();
                y90 y90Var = new y90(28);
                Object obj = ((i82) this.mpow).get();
                i82 i82Var = (i82) this.f6361a;
                return new sk2(wf3Var, y90Var, C0183dn.cjea, (tm2) obj, i82Var);
        }
    }

    /* JADX INFO: renamed from: h */
    public bm1 m2892h() {
        return (bm1) ((c12) this.f6361a).getValue();
    }

    /* JADX INFO: renamed from: i */
    public AutofillManager m2893i() {
        AutofillManager autofillManager = (AutofillManager) this.f6361a;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManagerRqym = v81.rqym(((Context) this.mpow).getSystemService(v81.nvkl()));
        if (autofillManagerRqym != null) {
            this.f6361a = autofillManagerRqym;
            return autofillManagerRqym;
        }
        s30.m3754o("Could not locate AutofillManager from context");
        return null;
    }

    /* JADX INFO: renamed from: j */
    public int m2894j() {
        ArrayList arrayList = (ArrayList) this.f6361a;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = ((l03) obj).rqym;
            str.getClass();
            int i3 = 3;
            switch (str) {
                case "tip_gold_consumable":
                case "sub_gold_monthly":
                    break;
                case "tip_silver_consumable":
                case "sub_silver_monthly":
                    i3 = 2;
                    break;
                default:
                    i3 = 1;
                    break;
            }
            i += i3;
        }
        return i;
    }

    /* JADX INFO: renamed from: k */
    public void m2895k(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            m2893i().notifyViewVisibilityChanged(view, i, z);
        }
    }

    /* JADX INFO: renamed from: l */
    public void m2896l(int i, int i2) {
        int[] iArr = (int[]) this.mpow;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        m2889e(i3);
        int[] iArr2 = (int[]) this.mpow;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.mpow, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.f6361a;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            yx2 yx2Var = (yx2) ((ArrayList) this.f6361a).get(size);
            int i4 = yx2Var.cjea;
            if (i4 >= i) {
                yx2Var.cjea = i4 + i2;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m2897m(int i, int i2) {
        int[] iArr = (int[]) this.mpow;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        m2889e(i3);
        int[] iArr2 = (int[]) this.mpow;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.mpow;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.f6361a;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            yx2 yx2Var = (yx2) ((ArrayList) this.f6361a).get(size);
            int i4 = yx2Var.cjea;
            if (i4 >= i) {
                if (i4 < i3) {
                    ((ArrayList) this.f6361a).remove(size);
                } else {
                    yx2Var.cjea = i4 - i2;
                }
            }
        }
    }

    public o82 mpow() {
        String str = (String) this.f6361a;
        if ("first_party".equals(str)) {
            g42.m1487h("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (((String) this.mpow) == null) {
            g42.m1487h("Product id must be provided.");
            return null;
        }
        if (str != null) {
            return new o82(this);
        }
        g42.m1487h("Product type must be provided.");
        return null;
    }

    /* JADX INFO: renamed from: n */
    public String m2898n() {
        JSONArray jSONArray = new JSONArray();
        try {
            ArrayList arrayList = (ArrayList) this.f6361a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                l03 l03Var = (l03) obj;
                jSONArray.put(new JSONObject().put("t", l03Var.xwzp).put("p", l03Var.rqym).put("r", l03Var.nvkl ? 1 : 0));
            }
        } catch (JSONException unused) {
        }
        return jSONArray.toString();
    }

    @Override // p000.ow1
    public Object newInstance() {
        try {
            return ((Method) this.mpow).invoke(null, (Object[]) this.f6361a);
        } catch (Exception e) {
            g42.m1485f(e);
            return null;
        }
    }

    @Override // p000.oz1
    public List nvkl(Integer num) {
        List listNvkl = ((oz1) this.mpow).nvkl(null);
        pv2 pv2Var = (pv2) this.f6361a;
        int i = pv2Var.f6995o;
        return i < 0 ? listNvkl : CollectionsKt___CollectionsKt.plus((Collection) z70.m4742b(pv2Var, num, i, Integer.valueOf(pv2Var.m3137x(pv2Var.rqym, i))), (Iterable) listNvkl);
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public boolean mo4845onClick() {
        r62.m3536Q(((ot0) ((wa0) this.f6361a).mpow).f1157j.edit(), AppSettings.NAVBAR_MODE, Boolean.FALSE, true);
        ot0.m2978i((SwitchPreference) this.mpow, false);
        return true;
    }

    @Override // p000.em2
    public Object rqym(gl2 gl2Var, Object obj) {
        return ((ux0) this.mpow).invoke(gl2Var, obj);
    }

    @Override // p000.oz1
    public boolean tfhs() {
        return ((oz1) this.mpow).tfhs();
    }

    public String toString() {
        int i = 0;
        switch (this.cjea) {
            case 12:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.f6361a.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.mpow;
                int size = arrayList.size();
                while (i < size) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                    i++;
                }
                sb.append('}');
                return sb.toString();
            case 21:
                String str = "[ ";
                if (((sw2) this.mpow) != null) {
                    while (i < 9) {
                        str = str + ((sw2) this.mpow).f7770f[i] + " ";
                        i++;
                    }
                }
                return str + "] " + ((sw2) this.mpow);
            default:
                return super.toString();
        }
    }

    @Override // p000.em2
    public Object xwzp(Object obj) {
        return ((gx0) this.f6361a).invoke(obj);
    }

    public /* synthetic */ nt0(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f6361a = obj2;
    }

    public /* synthetic */ nt0(Object obj, Preference preference, int i) {
        this.cjea = i;
        this.f6361a = obj;
        this.mpow = preference;
    }

    public /* synthetic */ nt0(Object obj) {
        this.cjea = 12;
        this.f6361a = obj;
        this.mpow = new ArrayList();
    }

    public nt0(qb1 qb1Var, bm1 bm1Var) {
        this.cjea = 4;
        this.mpow = qb1Var;
        this.f6361a = ul2.m4126c(bm1Var);
    }

    public /* synthetic */ nt0(int i, boolean z) {
        this.cjea = i;
    }

    public nt0(C0643m5 c0643m5) {
        this.cjea = 14;
        this.mpow = c0643m5;
        this.f6361a = new C0955ul(0);
    }

    public nt0(c72 c72Var) {
        this.cjea = 21;
        this.f6361a = c72Var;
    }

    public nt0(Class cls) {
        this.cjea = 16;
        Object[] objArr = {null, Boolean.FALSE};
        this.f6361a = objArr;
        objArr[0] = cls;
        try {
            Method declaredMethod = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Boolean.TYPE);
            this.mpow = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (NoSuchMethodException e) {
            g42.m1485f(e);
            throw null;
        } catch (RuntimeException e2) {
            g42.m1485f(e2);
            throw null;
        }
    }

    public nt0(vc1 vc1Var) {
        this.cjea = 5;
        this.mpow = vc1Var;
        gr1 gr1Var = pw1.xwzp;
        this.f6361a = new gr1();
    }

    public nt0(ArrayList arrayList, ArrayList arrayList2) {
        this.cjea = 2;
        int size = arrayList.size();
        this.mpow = new int[size];
        this.f6361a = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.mpow)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.f6361a)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public nt0(int i, int i2) {
        this.cjea = 2;
        this.mpow = new int[]{i, i2};
        this.f6361a = new float[]{0.0f, 1.0f};
    }

    public nt0(int i, int i2, int i3) {
        this.cjea = 2;
        this.mpow = new int[]{i, i2, i3};
        this.f6361a = new float[]{0.0f, 0.5f, 1.0f};
    }

    public nt0(qu0 qu0Var, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, FrameLayout frameLayout) {
        this.cjea = 1;
        this.mpow = abstractComponentCallbacksC0029e;
        this.f6361a = frameLayout;
    }

    public nt0(int i) {
        this.cjea = i;
        switch (i) {
            case 13:
                this.mpow = new xr1(new qb1[16]);
                break;
            case 19:
                this.mpow = ul2.m4126c(MapsKt.emptyMap());
                break;
            default:
                this.mpow = new nr1();
                this.f6361a = new nr1();
                break;
        }
    }
}
