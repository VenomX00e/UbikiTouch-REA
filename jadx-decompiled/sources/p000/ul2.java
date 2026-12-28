package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ul2 {
    /* JADX INFO: renamed from: a */
    public static final Bundle m4124a(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        g42.m1487h(rw2.m3705f("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static sp2 m4125b(ux0 ux0Var) {
        sp2 sp2Var = new sp2();
        sp2Var.f7738b = z70.m4747g(sp2Var, sp2Var, ux0Var);
        return sp2Var;
    }

    public static final la0 bgdu(ex0 ex0Var) {
        d82 d82Var = hw2.xwzp;
        return new la0(ex0Var, null);
    }

    /* JADX INFO: renamed from: c */
    public static c12 m4126c(Object obj) {
        return new c12(obj, vj2.f8594o);
    }

    public static final boolean cjea(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: d */
    public static final sr1 m4127d(Object obj, my0 my0Var) {
        Object objM2603D = my0Var.m2603D();
        if (objM2603D == u10.xwzp) {
            objM2603D = m4126c(obj);
            my0Var.m2621W(objM2603D);
        }
        sr1 sr1Var = (sr1) objM2603D;
        sr1Var.setValue(obj);
        return sr1Var;
    }

    /* JADX INFO: renamed from: e */
    public static void m4128e(Context context, HashMap map) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("TipPrefs", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str != null && str.startsWith("tip_history::")) {
                String strSubstring = ((String) entry.getKey()).substring(13);
                Object value = entry.getValue();
                if ("support_events".equals(strSubstring) && (value instanceof String)) {
                    String string = sharedPreferences.getString(strSubstring, null);
                    HashMap map2 = new HashMap();
                    rqym(map2, string);
                    rqym(map2, (String) value);
                    JSONArray jSONArray = new JSONArray();
                    Iterator it = map2.values().iterator();
                    while (it.hasNext()) {
                        jSONArray.put((JSONObject) it.next());
                    }
                    editorEdit.putString(strSubstring, jSONArray.toString());
                } else if ("processed_tip_tokens".equals(strSubstring) && (value instanceof Set)) {
                    HashSet hashSet = new HashSet(sharedPreferences.getStringSet(strSubstring, new HashSet()));
                    for (Object obj : (Set) value) {
                        if (obj instanceof String) {
                            hashSet.add((String) obj);
                        }
                    }
                    editorEdit.putStringSet(strSubstring, hashSet);
                } else if (strSubstring.startsWith("sub_periods_") && (value instanceof Integer)) {
                    editorEdit.putInt(strSubstring, Math.max(sharedPreferences.getInt(strSubstring, 0), ((Integer) value).intValue()));
                } else if (strSubstring.startsWith("sub_first_seen_") && (value instanceof Long)) {
                    editorEdit.putLong(strSubstring, Math.min(sharedPreferences.getLong(strSubstring, Long.MAX_VALUE), ((Long) value).longValue()));
                }
            }
        }
        editorEdit.commit();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [gx0] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [yo1] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX INFO: renamed from: f */
    public static final void m4129f(yo1 yo1Var, Object obj, gx0 gx0Var) {
        gv1 gv1Var;
        if (!yo1Var.cjea.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var2 = yo1Var.cjea.f9588c;
        qb1 qb1VarM1565Y = gl3.m1565Y(yo1Var);
        while (qb1VarM1565Y != null) {
            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 262144) != 0) {
                while (yo1Var2 != null) {
                    if ((yo1Var2.f9586a & 262144) != 0) {
                        ?? M1571c = yo1Var2;
                        ?? xr1Var = 0;
                        while (M1571c != 0) {
                            if (M1571c instanceof f83) {
                                f83 f83Var = (f83) M1571c;
                                if (!(obj.equals(f83Var.mo741f()) ? ((Boolean) gx0Var.invoke(f83Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((M1571c.f9586a & 262144) != 0 && (M1571c instanceof x90)) {
                                yo1 yo1Var3 = ((x90) M1571c).f9081n;
                                int i = 0;
                                M1571c = M1571c;
                                xr1Var = xr1Var;
                                while (yo1Var3 != null) {
                                    if ((yo1Var3.f9586a & 262144) != 0) {
                                        i++;
                                        xr1Var = xr1Var;
                                        if (i == 1) {
                                            M1571c = yo1Var3;
                                        } else {
                                            if (xr1Var == 0) {
                                                xr1Var = new xr1(new yo1[16]);
                                            }
                                            if (M1571c != 0) {
                                                xr1Var.rqym(M1571c);
                                                M1571c = 0;
                                            }
                                            xr1Var.rqym(yo1Var3);
                                        }
                                    }
                                    yo1Var3 = yo1Var3.f9589d;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                }
                                if (i == 1) {
                                }
                            }
                            M1571c = gl3.m1571c(xr1Var);
                        }
                    }
                    yo1Var2 = yo1Var2.f9588c;
                }
            }
            qb1VarM1565Y = qb1VarM1565Y.m3250o();
            yo1Var2 = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [gx0] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [yo1] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX INFO: renamed from: g */
    public static final void m4130g(yo1 yo1Var, String str, gx0 gx0Var) {
        if (!yo1Var.cjea.f9597l) {
            v51.rqym("visitSubtreeIf called on an unattached node");
        }
        xr1 xr1Var = new xr1(new yo1[16]);
        yo1 yo1Var2 = yo1Var.cjea;
        yo1 yo1Var3 = yo1Var2.f9589d;
        if (yo1Var3 == null) {
            gl3.m1567a(xr1Var, yo1Var2);
        } else {
            xr1Var.rqym(yo1Var3);
        }
        while (true) {
            int i = xr1Var.f9169a;
            if (i == 0) {
                return;
            }
            yo1 yo1Var4 = (yo1) xr1Var.m4591e(i - 1);
            if ((yo1Var4.f9587b & 262144) != 0) {
                yo1 yo1Var5 = yo1Var4;
                while (true) {
                    if (yo1Var5 != null && yo1Var5.f9597l) {
                        if ((yo1Var5.f9586a & 262144) != 0) {
                            ?? M1571c = yo1Var5;
                            ?? xr1Var2 = 0;
                            while (M1571c != 0) {
                                if (M1571c instanceof f83) {
                                    f83 f83Var = (f83) M1571c;
                                    e83 e83Var = str.equals(f83Var.mo741f()) ? (e83) gx0Var.invoke(f83Var) : e83.cjea;
                                    if (e83Var != e83.f2940a) {
                                        if (e83Var == e83.mpow) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((M1571c.f9586a & 262144) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var6 = ((x90) M1571c).f9081n;
                                    int i2 = 0;
                                    M1571c = M1571c;
                                    xr1Var2 = xr1Var2;
                                    while (yo1Var6 != null) {
                                        if ((yo1Var6.f9586a & 262144) != 0) {
                                            i2++;
                                            xr1Var2 = xr1Var2;
                                            if (i2 == 1) {
                                                M1571c = yo1Var6;
                                            } else {
                                                if (xr1Var2 == 0) {
                                                    xr1Var2 = new xr1(new yo1[16]);
                                                }
                                                if (M1571c != 0) {
                                                    xr1Var2.rqym(M1571c);
                                                    M1571c = 0;
                                                }
                                                xr1Var2.rqym(yo1Var6);
                                            }
                                        }
                                        yo1Var6 = yo1Var6.f9589d;
                                        M1571c = M1571c;
                                        xr1Var2 = xr1Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M1571c = gl3.m1571c(xr1Var2);
                            }
                        }
                        yo1Var5 = yo1Var5.f9589d;
                    }
                }
            }
            gl3.m1567a(xr1Var, yo1Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [f83, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [gx0] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [yo1] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX INFO: renamed from: h */
    public static final void m4131h(f83 f83Var, gx0 gx0Var) {
        if (!((yo1) f83Var).cjea.f9597l) {
            v51.rqym("visitSubtreeIf called on an unattached node");
        }
        xr1 xr1Var = new xr1(new yo1[16]);
        yo1 yo1Var = ((yo1) f83Var).cjea;
        yo1 yo1Var2 = yo1Var.f9589d;
        if (yo1Var2 == null) {
            gl3.m1567a(xr1Var, yo1Var);
        } else {
            xr1Var.rqym(yo1Var2);
        }
        while (true) {
            int i = xr1Var.f9169a;
            if (i == 0) {
                return;
            }
            yo1 yo1Var3 = (yo1) xr1Var.m4591e(i - 1);
            if ((yo1Var3.f9587b & 262144) != 0) {
                yo1 yo1Var4 = yo1Var3;
                while (true) {
                    if (yo1Var4 != null && yo1Var4.f9597l) {
                        if ((yo1Var4.f9586a & 262144) != 0) {
                            ?? M1571c = yo1Var4;
                            ?? xr1Var2 = 0;
                            while (M1571c != 0) {
                                if (M1571c instanceof f83) {
                                    f83 f83Var2 = (f83) M1571c;
                                    e83 e83Var = (r71.m3586c(f83Var.mo741f(), f83Var2.mo741f()) && f83Var.getClass() == f83Var2.getClass()) ? (e83) gx0Var.invoke(f83Var2) : e83.cjea;
                                    if (e83Var != e83.f2940a) {
                                        if (e83Var == e83.mpow) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((M1571c.f9586a & 262144) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var5 = ((x90) M1571c).f9081n;
                                    int i2 = 0;
                                    M1571c = M1571c;
                                    xr1Var2 = xr1Var2;
                                    while (yo1Var5 != null) {
                                        if ((yo1Var5.f9586a & 262144) != 0) {
                                            i2++;
                                            xr1Var2 = xr1Var2;
                                            if (i2 == 1) {
                                                M1571c = yo1Var5;
                                            } else {
                                                if (xr1Var2 == 0) {
                                                    xr1Var2 = new xr1(new yo1[16]);
                                                }
                                                if (M1571c != 0) {
                                                    xr1Var2.rqym(M1571c);
                                                    M1571c = 0;
                                                }
                                                xr1Var2.rqym(yo1Var5);
                                            }
                                        }
                                        yo1Var5 = yo1Var5.f9589d;
                                        M1571c = M1571c;
                                        xr1Var2 = xr1Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M1571c = gl3.m1571c(xr1Var2);
                            }
                        }
                        yo1Var4 = yo1Var4.f9589d;
                    }
                }
            }
            gl3.m1567a(xr1Var, yo1Var3);
        }
    }

    /* JADX INFO: renamed from: i */
    public static String m4132i(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String name = obj.getClass().getName();
                    String hexString = Integer.toHexString(System.identityHashCode(obj));
                    StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
                    sb.append(name);
                    sb.append('@');
                    sb.append(hexString);
                    String string2 = sb.toString();
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", string2.length() != 0 ? "Exception during lenientFormat for ".concat(string2) : new String("Exception during lenientFormat for "), (Throwable) e);
                    String name2 = e.getClass().getName();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 9 + name2.length());
                    yv1.m4702n(sb2, "<", string2, " threw ", name2);
                    sb2.append(">");
                    string = sb2.toString();
                }
            }
            objArr[i2] = string;
            i2++;
        }
        StringBuilder sb3 = new StringBuilder((length * 16) + str.length());
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb3.append((CharSequence) str, i3, iIndexOf);
            sb3.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb3.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb3.append(" [");
            sb3.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb3.append(", ");
                sb3.append(objArr[i4]);
            }
            sb3.append(']');
        }
        return sb3.toString();
    }

    /* JADX INFO: renamed from: j */
    public static int m4133j(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static final zf3 mpow(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(ha2.view_tree_view_model_store_owner);
            zf3 zf3Var = tag instanceof zf3 ? (zf3) tag : null;
            if (zf3Var != null) {
                return zf3Var;
            }
            Object objBgdu = mk2.bgdu(view);
            view = objBgdu instanceof View ? (View) objBgdu : null;
        }
        return null;
    }

    public static void nvkl(Context context, HashMap map) {
        for (Map.Entry<String, ?> entry : context.getApplicationContext().getSharedPreferences("TipPrefs", 0).getAll().entrySet()) {
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = new HashSet((Set) value);
            }
            map.put("tip_history::" + entry.getKey(), value);
        }
    }

    public static void rqym(HashMap map, String str) {
        String str2;
        if (str == null) {
            return;
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                long j = jSONObject.getLong("t");
                String string = jSONObject.getString("p");
                if (jSONObject.optInt("r", 0) == 1) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(j);
                    str2 = "r|" + string + "|" + calendar.get(1) + "-" + calendar.get(2);
                } else {
                    str2 = "t|" + string + "|" + j;
                }
                if (!map.containsKey(str2)) {
                    map.put(str2, jSONObject);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public static final xr1 tfhs() {
        d82 d82Var = hw2.rqym;
        xr1 xr1Var = (xr1) d82Var.get();
        if (xr1Var != null) {
            return xr1Var;
        }
        xr1 xr1Var2 = new xr1(new ly0[0]);
        d82Var.m1059h(xr1Var2);
        return xr1Var2;
    }

    public static final long xwzp(int i, int i2) {
        if (i < 0 || i2 < 0) {
            w51.xwzp("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        }
        long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        int i3 = e43.nvkl;
        return j;
    }
}
