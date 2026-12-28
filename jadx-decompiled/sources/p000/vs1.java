package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Process;
import android.view.WindowManager;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import rikka.shizuku.xwzp;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vs1 {

    /* JADX INFO: renamed from: a */
    public static volatile vs1 f8645a;
    public final SharedPreferences rqym;
    public final Context xwzp;
    public static final ExecutorService nvkl = Executors.newSingleThreadExecutor();
    public static final Handler tfhs = new Handler(Looper.getMainLooper());
    public static final String[] bgdu = {"navigation_bar_height", "navigation_bar_height_landscape", "navigation_bar_width", "navigation_bar_frame_height", "navigation_bar_frame_height_landscape"};
    public static final String[][] cjea = {new String[]{"navigation_bar_gesture_while_hidden", "1"}, new String[]{"navigation_bar_gesture_hint", "0"}};
    public static final String[][] mpow = {new String[]{"force_fsg_nav_bar", "1"}, new String[]{"hide_gesture_line", "1"}};

    public vs1(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.xwzp = applicationContext;
        this.rqym = applicationContext.getSharedPreferences("navbar_controller", 0);
    }

    /* JADX INFO: renamed from: a */
    public static vs1 m4363a(Context context) {
        vs1 vs1Var;
        vs1 vs1Var2 = f8645a;
        if (vs1Var2 != null) {
            return vs1Var2;
        }
        synchronized (vs1.class) {
            try {
                if (f8645a == null) {
                    f8645a = new vs1(context);
                }
                vs1Var = f8645a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return vs1Var;
    }

    /* JADX INFO: renamed from: b */
    public static int m4364b(Context context) {
        Resources resources;
        int identifier;
        if (context != null && (identifier = (resources = context.getResources()).getIdentifier("navigation_bar_height", "dimen", "android")) > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static r22 bgdu(Context context) {
        q22 q22Var = new q22();
        q22Var.xwzp(context.getApplicationContext());
        r22 r22Var = new r22(q22Var);
        AtomicReference atomicReference = new AtomicReference(r22Var);
        new br1(r22Var).mpow((r22) atomicReference.updateAndGet(new t22(1, new t22(0, context))));
        return (r22) atomicReference.get();
    }

    /* JADX INFO: renamed from: c */
    public static String m4365c(String str) {
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            return str2 == null ? "" : str2;
        } catch (Throwable unused) {
        }
    }

    public static void cjea(ss1 ss1Var, boolean z, ts1 ts1Var) {
        if (ss1Var == null) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            ss1Var.xwzp(z, ts1Var);
        } else {
            tfhs.post(new w60(ss1Var, z, ts1Var, 3));
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4366d(r22 r22Var) {
        return Build.VERSION.SDK_INT >= 31 && !m4368f() && r22Var.f7393c && r22Var.f7394d && m4367e();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m4367e() {
        try {
            return xwzp.mpow() && xwzp.bgdu() == 2000;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m4368f() {
        return (!"samsung".equalsIgnoreCase(Build.MANUFACTURER) && m4365c("ro.miui.ui.version.name").isEmpty() && m4365c("ro.mi.os.version.name").isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: g */
    public static int m4369g(Context context, WindowManager windowManager) {
        int i;
        try {
            int iM4364b = m4364b(context);
            String string = windowManager.getDefaultDisplay().toString();
            if (string.contains("overscan (0,0,0,-" + iM4364b + ")")) {
                return iM4364b;
            }
            if (!string.contains("overscan")) {
                return 0;
            }
            int iIndexOf = string.indexOf("overscan") + 8;
            String[] strArrSplit = string.substring(iIndexOf, string.indexOf(41, iIndexOf)).replace("(", "").replace(")", "").trim().split(",");
            if (strArrSplit.length != 4 || (i = Integer.parseInt(strArrSplit[3].trim())) >= 0) {
                return -1;
            }
            return i;
        } catch (Exception e) {
            d53.rqym("NavBarController").rqym(e);
            return -1;
        }
    }

    /* JADX INFO: renamed from: j */
    public static boolean m4370j(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 30) {
            if (i2 >= 28) {
                try {
                    Unsafe unsafe = i21.xwzp;
                    HashSet hashSet = e21.xwzp;
                    hashSet.addAll(Arrays.asList("L"));
                    String[] strArr = new String[hashSet.size()];
                    hashSet.toArray(strArr);
                    i21.rqym(strArr);
                } catch (Throwable th) {
                    d53.rqym("NavBarController").tfhs(th, "setOverscan failed", new Object[0]);
                    return false;
                }
            }
            Object objInvoke = Class.forName("android.view.IWindowManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "window"));
            if (objInvoke != null) {
                for (Method method : objInvoke.getClass().getMethods()) {
                    if (method.getName().equals("setOverscan")) {
                        method.invoke(objInvoke, 0, 0, 0, 0, Integer.valueOf(i));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static ArrayList mpow() {
        Resources system = Resources.getSystem();
        ArrayList arrayList = new ArrayList();
        for (String str : bgdu) {
            if (system.getIdentifier(str, "dimen", "android") != 0) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public static ArrayList tfhs(r22 r22Var) {
        ArrayList arrayList = new ArrayList(3);
        if (r22Var.f7392b && (Build.VERSION.SDK_INT < 30 || m4368f())) {
            arrayList.add(us1.cjea);
        }
        if (r22Var.f7393c && r22Var.f7394d) {
            boolean zM4367e = true;
            if (Build.VERSION.SDK_INT >= 31 && !m4368f()) {
                zM4367e = true ^ m4367e();
            }
            if (zM4367e) {
                arrayList.add(us1.mpow);
            }
        }
        if (r22Var.cjea) {
            arrayList.add(us1.f8398a);
        }
        return arrayList;
    }

    public static boolean xwzp(Context context, r22 r22Var, boolean z, boolean z2) {
        if (context == null) {
            return false;
        }
        vs1 vs1VarM4363a = m4363a(context);
        if (z) {
            vs1VarM4363a.m4371h(r22Var, true, z2, null);
        } else {
            vs1VarM4363a.m4371h(r22Var, false, z2, null);
        }
        return !tfhs(r22Var).isEmpty();
    }

    /* JADX INFO: renamed from: h */
    public final void m4371h(final r22 r22Var, final boolean z, final boolean z2, final ym1 ym1Var) {
        ArrayList arrayListTfhs = tfhs(r22Var);
        if (!arrayListTfhs.isEmpty()) {
            m4373k(arrayListTfhs, 0, z, z2, ym1Var, ts1.mpow);
        } else {
            tfhs.post(new Runnable() { // from class: os1
                @Override // java.lang.Runnable
                public final void run() {
                    if (z2) {
                        vj1.m4249W(this.cjea.xwzp, vs1.m4366d(r22Var) ? ub2.navbar_root_required : ub2.navbar_no_permission_available, 1);
                    }
                    ss1 ss1Var = ym1Var;
                    if (ss1Var != null) {
                        ss1Var.xwzp(z, ts1.mpow);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: i */
    public final ts1 m4372i(rs1 rs1Var, boolean z) {
        ts1 ts1VarNvkl;
        ts1 ts1Var = ts1.cjea;
        try {
            ts1 ts1VarRqym = ts1.mpow;
            int i = Build.VERSION.SDK_INT;
            if (i < 30) {
                ts1VarNvkl = rqym(rs1Var, z);
            } else if (m4368f()) {
                ts1VarNvkl = nvkl(rs1Var, "samsung".equalsIgnoreCase(Build.MANUFACTURER) ? cjea : mpow, z);
            } else {
                ts1VarNvkl = ts1VarRqym;
            }
            if (ts1VarNvkl != ts1Var) {
                if (i >= 31) {
                    ts1VarRqym = rs1Var.xwzp(Process.myUserHandle().hashCode(), z);
                } else if (i < 30) {
                    ts1VarRqym = rqym(rs1Var, z);
                }
                ts1VarNvkl = ts1VarRqym;
            }
        } catch (Throwable th) {
            d53.rqym("NavBarController").tfhs(th, "setHidden(" + z + ") failed", new Object[0]);
            ts1VarNvkl = ts1.f8106a;
        }
        if (ts1VarNvkl == ts1Var) {
            this.rqym.edit().putBoolean("hidden", z).apply();
        }
        return ts1VarNvkl;
    }

    /* JADX INFO: renamed from: k */
    public final void m4373k(ArrayList arrayList, int i, boolean z, boolean z2, ss1 ss1Var, ts1 ts1Var) {
        int size = arrayList.size();
        Context context = this.xwzp;
        if (i >= size) {
            if (z2) {
                vj1.m4249W(context, ub2.unable_to_perform_the_action, 1);
            }
            cjea(ss1Var, z, ts1Var);
            return;
        }
        us1 us1Var = (us1) arrayList.get(i);
        b53 b53VarRqym = d53.rqym("NavBarController");
        StringBuilder sb = new StringBuilder();
        sb.append(z ? "hide" : "show");
        sb.append(" via ");
        sb.append(us1Var);
        b53VarRqym.xwzp(sb.toString(), new Object[0]);
        ps1 ps1Var = new ps1(this, us1Var, ss1Var, arrayList, i, z2);
        int iOrdinal = us1Var.ordinal();
        int i2 = 2;
        if (iOrdinal == 0) {
            nvkl.execute(new w60(this, z, ps1Var, i2));
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                return;
            }
            if (z) {
                oj2.m2936e(context, true, ps1Var);
                return;
            } else {
                oj2.m2936e(context, false, ps1Var);
                return;
            }
        }
        if (z) {
            pu2 pu2VarMpow = pu2.mpow();
            pu2VarMpow.getClass();
            pu2VarMpow.tfhs(new n22(pu2VarMpow, i2, new ku2(pu2VarMpow, true, context.getApplicationContext(), ps1Var)), true);
        } else {
            pu2 pu2VarMpow2 = pu2.mpow();
            pu2VarMpow2.getClass();
            pu2VarMpow2.tfhs(new n22(pu2VarMpow2, i2, new ku2(pu2VarMpow2, false, context.getApplicationContext(), ps1Var)), true);
        }
    }

    public final ts1 nvkl(rs1 rs1Var, String[][] strArr, boolean z) {
        SharedPreferences sharedPreferences = this.rqym;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        boolean zBgdu = true;
        for (String[] strArr2 : strArr) {
            String str = strArr2[0];
            String strM3704e = rw2.m3704e("orig_", str);
            if (z) {
                if (!sharedPreferences.contains(strM3704e)) {
                    String strMo1218g = rs1Var.mo1218g(str);
                    editorEdit.putString(strM3704e, strMo1218g != null ? strMo1218g : "\u0000null");
                }
                zBgdu &= rs1Var.bgdu(str, strArr2[1]);
            } else if (sharedPreferences.contains(strM3704e)) {
                String string = sharedPreferences.getString(strM3704e, "\u0000null");
                if ("\u0000null".equals(string)) {
                    string = null;
                }
                zBgdu &= rs1Var.bgdu(str, string);
                editorEdit.remove(strM3704e);
            }
        }
        editorEdit.apply();
        return zBgdu ? ts1.cjea : ts1.f8106a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r2.exec("wm overscan 0,0,0,-" + r1) != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        return p000.ts1.f8106a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r2.exec("wm overscan reset") != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ts1 rqym(rs1 rs1Var, boolean z) {
        if (z) {
            int iM4364b = m4364b(this.xwzp);
            if (iM4364b > 0) {
            }
            return ts1.cjea;
        }
    }
}
