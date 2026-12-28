package eu.toneiv.ubktouch.p004ui.support;

import android.animation.LayoutTransition;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.view.MenuItem;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.Toolbar;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONObject;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0806qk;
import p000.C0362f2;
import p000.C0555k9;
import p000.C0684n9;
import p000.C0721o9;
import p000.C0775pq;
import p000.C0792q6;
import p000.C0812qq;
import p000.C0886sq;
import p000.C0923tq;
import p000.C0973v2;
import p000.C1100yi;
import p000.C1126z7;
import p000.InterfaceC0647m9;
import p000.RunnableC0003a2;
import p000.RunnableC0545k;
import p000.g42;
import p000.j82;
import p000.k03;
import p000.k82;
import p000.l03;
import p000.mb2;
import p000.n72;
import p000.n82;
import p000.nt0;
import p000.p72;
import p000.q72;
import p000.rb2;
import p000.rw2;
import p000.s70;
import p000.ub2;
import p000.y90;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivitySupportProgram extends AbstractActivityC0589kp {

    /* JADX INFO: renamed from: m */
    public static final List f3328m = Arrays.asList("tip_bronze_consumable", "tip_silver_consumable", "tip_gold_consumable");

    /* JADX INFO: renamed from: n */
    public static final List f3329n = Arrays.asList("sub_bronze_monthly", "sub_silver_monthly", "sub_gold_monthly");

    /* JADX INFO: renamed from: o */
    public static final Handler f3330o = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public C0812qq f3331a;
    public C0721o9 cjea;

    /* JADX INFO: renamed from: h */
    public String f3338h;

    /* JADX INFO: renamed from: i */
    public Boolean f3339i;

    /* JADX INFO: renamed from: j */
    public nt0 f3340j;

    /* JADX INFO: renamed from: k */
    public j82 f3341k;

    /* JADX INFO: renamed from: l */
    public String f3342l;
    public final WeakReference mpow = new WeakReference(this);

    /* JADX INFO: renamed from: b */
    public long f3332b = 1000;

    /* JADX INFO: renamed from: c */
    public final HashMap f3333c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f3334d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final HashMap f3335e = new HashMap();

    /* JADX INFO: renamed from: f */
    public final HashMap f3336f = new HashMap();

    /* JADX INFO: renamed from: g */
    public final HashSet f3337g = new HashSet();

    /* JADX INFO: renamed from: a */
    public static String m1351a(j82 j82Var, List list) {
        ArrayList arrayListXwzp = j82Var.xwzp();
        int size = arrayListXwzp.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListXwzp.get(i);
            i++;
            String str = (String) obj;
            if (list.contains(str)) {
                return str;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static int m1352b(k03 k03Var) {
        int iOrdinal = k03Var.ordinal();
        if (iOrdinal == 1) {
            return -3309774;
        }
        if (iOrdinal == 2) {
            return -4144960;
        }
        if (iOrdinal == 3) {
            return -10496;
        }
        if (iOrdinal != 4) {
            return iOrdinal != 5 ? -10461088 : -2080517;
        }
        return -11549705;
    }

    /* JADX INFO: renamed from: l */
    public static void m1353l(WeakReference weakReference, InterfaceC0647m9 interfaceC0647m9) {
        f3330o.post(new RunnableC0003a2(weakReference, 14, interfaceC0647m9));
    }

    /* JADX INFO: renamed from: n */
    public static p72 m1354n(q72 q72Var) {
        ArrayList arrayList = q72Var.f7050a;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            p72 p72Var = (p72) obj;
            if (p72Var.xwzp == null) {
                return p72Var;
            }
        }
        return (p72) arrayList.get(0);
    }

    /* JADX INFO: renamed from: c */
    public final void m1355c(j82 j82Var, boolean z) {
        if (j82Var.rqym() == 2) {
            if (z) {
                m1365o(ub2.tip_pending);
                return;
            }
            return;
        }
        if (j82Var.rqym() != 1) {
            return;
        }
        String strM1351a = m1351a(j82Var, f3328m);
        if (strM1351a == null) {
            String strM1351a2 = m1351a(j82Var, f3329n);
            if (strM1351a2 != null) {
                m1357e(j82Var, strM1351a2, z);
                return;
            }
            return;
        }
        nt0 nt0Var = this.f3340j;
        nt0Var.getClass();
        String strNvkl = j82Var.nvkl();
        SharedPreferences sharedPreferences = (SharedPreferences) nt0Var.mpow;
        HashSet hashSet = new HashSet(sharedPreferences.getStringSet("processed_tip_tokens", Collections.EMPTY_SET));
        if (hashSet.add(strNvkl)) {
            ((ArrayList) nt0Var.f6361a).add(new l03(j82Var.nvkl.optLong("purchaseTime"), strM1351a, false));
            sharedPreferences.edit().putStringSet("processed_tip_tokens", hashSet).putString("support_events", nt0Var.m2898n()).apply();
            m1362j();
            m1365o(ub2.tip_thank_you);
        }
        String strNvkl2 = j82Var.nvkl();
        if (this.f3337g.add(strNvkl2)) {
            if (strNvkl2 == null) {
                g42.m1487h("Purchase token must be set");
                return;
            }
            C0973v2 c0973v2 = new C0973v2(2);
            c0973v2.mpow = strNvkl2;
            this.f3331a.rqym(c0973v2, new C0555k9(this.mpow, strNvkl2));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1356d(String str) {
        if (this.f3341k == null) {
            m1358f(str, null);
            return;
        }
        if (!str.equals(this.f3342l)) {
            m1358f(str, this.f3341k);
            return;
        }
        StringBuilder sbM3708i = rw2.m3708i("https://play.google.com/store/account/subscriptions?sku=", str, "&package=");
        sbM3708i.append(getPackageName());
        try {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse(sbM3708i.toString())));
        } catch (Exception unused) {
            m1365o(ub2.tip_error_manage_subscription);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1357e(j82 j82Var, String str, boolean z) {
        int iLastIndexOf;
        int i;
        int iMax;
        int i2;
        long timeInMillis;
        JSONObject jSONObject = j82Var.nvkl;
        JSONObject jSONObject2 = j82Var.nvkl;
        if (!jSONObject.optBoolean("acknowledged", true)) {
            String strNvkl = j82Var.nvkl();
            if (strNvkl == null) {
                g42.m1487h("Purchase token must be set");
                return;
            } else {
                C0973v2 c0973v2 = new C0973v2(0);
                c0973v2.mpow = strNvkl;
                this.f3331a.xwzp(c0973v2, new C0362f2(3));
            }
        }
        nt0 nt0Var = this.f3340j;
        SharedPreferences sharedPreferences = (SharedPreferences) nt0Var.mpow;
        String hexString = Integer.toHexString(j82Var.nvkl().hashCode());
        String strM3704e = rw2.m3704e("sub_periods_", hexString);
        String strM3704e2 = rw2.m3704e("sub_first_seen_", hexString);
        String strOptString = jSONObject2.optString("orderId");
        if (TextUtils.isEmpty(strOptString)) {
            strOptString = null;
        }
        int i3 = 2;
        if (strOptString != null && (iLastIndexOf = strOptString.lastIndexOf("..")) >= 0 && (i = iLastIndexOf + 2) < strOptString.length()) {
            try {
                iMax = Math.max(0, Integer.parseInt(strOptString.substring(i)));
            } catch (NumberFormatException unused) {
                iMax = 0;
            }
        } else {
            iMax = 0;
        }
        int i4 = 1;
        long jMin = Math.min(sharedPreferences.getLong(strM3704e2, Long.MAX_VALUE), jSONObject2.optLong("purchaseTime"));
        int iMax2 = Math.max(iMax + 1, ((int) (Math.max(0L, System.currentTimeMillis() - jMin) / 2629800000L)) + 1);
        TextUtils.isEmpty(jSONObject2.optString("orderId"));
        int i5 = sharedPreferences.getInt(strM3704e, 0);
        if (iMax2 <= i5) {
            sharedPreferences.edit().putLong(strM3704e2, jMin).apply();
            i2 = 0;
        } else {
            int i6 = i5;
            while (i6 < iMax2) {
                if (iMax2 == i4) {
                    timeInMillis = jSONObject2.optLong("purchaseTime");
                } else {
                    Calendar calendar = Calendar.getInstance();
                    calendar.add(i3, -((iMax2 - 1) - i6));
                    timeInMillis = calendar.getTimeInMillis();
                }
                ((ArrayList) nt0Var.f6361a).add(new l03(timeInMillis, str, true));
                i4 = 1;
                i6++;
                i3 = 2;
            }
            sharedPreferences.edit().putInt(strM3704e, iMax2).putLong(strM3704e2, jMin).putString("support_events", nt0Var.m2898n()).apply();
            i2 = iMax2 - i5;
        }
        this.f3341k = j82Var;
        this.f3342l = str;
        m1363k();
        m1362j();
        if (z && i2 > 0) {
            m1365o(ub2.tip_thank_you_recurring);
        }
        if (z) {
            m1360h();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1358f(String str, j82 j82Var) {
        C0812qq c0812qq = this.f3331a;
        if (c0812qq == null || !c0812qq.m3472A()) {
            m1365o(ub2.tip_error_not_ready);
            m1364m();
            return;
        }
        q72 q72Var = (q72) this.f3333c.get(str);
        if (q72Var == null) {
            if (this.f3338h == null) {
                this.f3338h = str;
                List list = f3329n;
                boolean zContains = list.contains(str);
                if (!zContains) {
                    list = f3328m;
                }
                m1361i(zContains ? "subs" : "inapp", list);
                return;
            }
            return;
        }
        boolean z = false;
        C1100yi c1100yi = new C1100yi(15, z);
        c1100yi.mpow = q72Var;
        if (q72Var.xwzp() != null) {
            q72Var.xwzp().getClass();
            String str2 = q72Var.xwzp().rqym;
            if (str2 != null) {
                c1100yi.f9528a = str2;
            }
        }
        if ("subs".equals(q72Var.tfhs)) {
            p72 p72VarM1354n = m1354n(q72Var);
            if (p72VarM1354n == null) {
                m1365o(ub2.tip_error_product_unavailable);
                return;
            }
            String str3 = p72VarM1354n.rqym;
            if (TextUtils.isEmpty(str3)) {
                g42.m1487h("offerToken can not be empty");
                return;
            }
            c1100yi.f9528a = str3;
        } else {
            n72 n72VarXwzp = q72Var.xwzp();
            if (n72VarXwzp == null) {
                ArrayList arrayList = q72Var.f7051b;
                n72VarXwzp = (arrayList == null || arrayList.isEmpty()) ? null : (n72) arrayList.get(0);
            }
            if (n72VarXwzp == null) {
                m1365o(ub2.tip_error_product_unavailable);
                return;
            }
            String str4 = n72VarXwzp.rqym;
            if (str4 != null) {
                if (TextUtils.isEmpty(str4)) {
                    g42.m1487h("offerToken can not be empty");
                    return;
                }
                c1100yi.f9528a = str4;
            }
        }
        C1100yi c1100yi2 = new C1100yi(14, z);
        C0923tq c0923tq = new C0923tq();
        c0923tq.xwzp = 0;
        c0923tq.nvkl = true;
        c1100yi2.f9528a = c0923tq;
        if (((q72) c1100yi.mpow) == null) {
            g42.m1481b("ProductDetails is required for constructing ProductDetailsParams.");
            return;
        }
        c1100yi2.mpow = new ArrayList(Collections.singletonList(new C0886sq(c1100yi)));
        if (j82Var != null) {
            String strNvkl = j82Var.nvkl();
            z = (TextUtils.isEmpty(strNvkl) && TextUtils.isEmpty(null)) ? false : true;
            boolean zIsEmpty = TextUtils.isEmpty(null);
            if (z && !zIsEmpty) {
                g42.m1487h("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                return;
            }
            if (!z && zIsEmpty) {
                g42.m1487h("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                return;
            }
            C1126z7 c1126z7 = new C1126z7();
            c1126z7.rqym = strNvkl;
            c1126z7.nvkl = 1;
            C0923tq c0923tq2 = new C0923tq();
            c0923tq2.rqym = c1126z7.rqym;
            c0923tq2.xwzp = c1126z7.nvkl;
            c1100yi2.f9528a = c0923tq2;
        }
        int i = this.f3331a.tfhs(this, c1100yi2.m4634b()).xwzp;
    }

    /* JADX INFO: renamed from: g */
    public final void m1359g(String str) {
        boolean zContains;
        String str2 = this.f3338h;
        if (str2 != null && (zContains = f3329n.contains(str2)) == "subs".equals(str)) {
            String str3 = this.f3338h;
            this.f3338h = null;
            if (this.f3333c.containsKey(str3)) {
                m1358f(str3, zContains ? this.f3341k : null);
            } else {
                m1365o(ub2.tip_error_product_unavailable);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1360h() {
        C0812qq c0812qq = this.f3331a;
        if (c0812qq == null || !c0812qq.m3472A()) {
            return;
        }
        C0812qq c0812qq2 = this.f3331a;
        C0973v2 c0973v2 = new C0973v2(4);
        c0973v2.mpow = "inapp";
        C0973v2 c0973v2Rqym = c0973v2.rqym();
        final int i = 0;
        final WeakReference weakReference = this.mpow;
        c0812qq2.cjea(c0973v2Rqym, new k82() { // from class: l9
            @Override // p000.k82
            public final void nvkl(C0046ar c0046ar, List list) {
                int i2 = i;
                WeakReference weakReference2 = weakReference;
                switch (i2) {
                    case 0:
                        List list2 = ActivitySupportProgram.f3328m;
                        if (c0046ar.xwzp == 0) {
                            ActivitySupportProgram.m1353l(weakReference2, new C0010a9(2, list));
                            break;
                        }
                        break;
                    default:
                        List list3 = ActivitySupportProgram.f3328m;
                        if (c0046ar.xwzp == 0) {
                            ActivitySupportProgram.m1353l(weakReference2, new C0010a9(1, list));
                            break;
                        }
                        break;
                }
            }
        });
        C0812qq c0812qq3 = this.f3331a;
        C0973v2 c0973v3 = new C0973v2(4);
        c0973v3.mpow = "subs";
        final int i2 = 1;
        c0812qq3.cjea(c0973v3.rqym(), new k82() { // from class: l9
            @Override // p000.k82
            public final void nvkl(C0046ar c0046ar, List list) {
                int i3 = i2;
                WeakReference weakReference2 = weakReference;
                switch (i3) {
                    case 0:
                        List list2 = ActivitySupportProgram.f3328m;
                        if (c0046ar.xwzp == 0) {
                            ActivitySupportProgram.m1353l(weakReference2, new C0010a9(2, list));
                            break;
                        }
                        break;
                    default:
                        List list3 = ActivitySupportProgram.f3328m;
                        if (c0046ar.xwzp == 0) {
                            ActivitySupportProgram.m1353l(weakReference2, new C0010a9(1, list));
                            break;
                        }
                        break;
                }
            }
        });
    }

    /* JADX INFO: renamed from: i */
    public final void m1361i(String str, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            nt0 nt0Var = new nt0(22, false);
            nt0Var.mpow = str2;
            nt0Var.f6361a = str;
            arrayList.add(nt0Var.mpow());
        }
        n82 n82Var = new n82();
        n82Var.rqym(arrayList);
        this.f3331a.bgdu(n82Var.xwzp(), new C0555k9(this.mpow, str));
    }

    /* JADX INFO: renamed from: j */
    public final void m1362j() {
        int iM2894j = this.f3340j.m2894j();
        k03 k03Var = k03.f5018a;
        int i = 0;
        for (k03 k03Var2 : k03.values()) {
            if (iM2894j >= k03Var2.cjea) {
                k03Var = k03Var2;
            }
        }
        int iM2894j2 = this.f3340j.m2894j();
        int size = ((ArrayList) this.f3340j.f6361a).size();
        this.cjea.f6508q.setText(k03Var.mpow);
        this.cjea.f6505n.setImageTintList(ColorStateList.valueOf(m1352b(k03Var)));
        int iOrdinal = k03Var.ordinal() + 1;
        k03 k03Var3 = iOrdinal < k03.values().length ? k03.values()[iOrdinal] : null;
        if (k03Var3 == null) {
            this.cjea.f6506o.nvkl(100, true);
            this.cjea.f6511t.setText(ub2.badge_next_max);
        } else {
            int i2 = k03Var3.cjea;
            int i3 = k03Var.cjea;
            int i4 = i2 - i3;
            this.cjea.f6506o.nvkl(Math.max(i4 <= 0 ? 0 : ((iM2894j2 - i3) * 100) / i4, 3), true);
            int i5 = i2 - iM2894j2;
            this.cjea.f6511t.setText(getResources().getQuantityString(rb2.badge_next, i5, Integer.valueOf(i5), getString(k03Var3.mpow)));
        }
        if (size == 0) {
            this.cjea.f6509r.setText(ub2.badge_none);
            return;
        }
        StringBuilder sb = new StringBuilder();
        String bestDateTimePattern = DateFormat.getBestDateTimePattern(Locale.getDefault(), "MMMMyyyy");
        ArrayList arrayList = (ArrayList) this.f3340j.f6361a;
        int size2 = arrayList.size();
        int i6 = 0;
        long jMin = Long.MAX_VALUE;
        while (i6 < size2) {
            Object obj = arrayList.get(i6);
            i6++;
            jMin = Math.min(jMin, ((l03) obj).xwzp);
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        String string = DateFormat.format(bestDateTimePattern, new Date(jMin)).toString();
        sb.append(getResources().getQuantityString(rb2.badge_points, iM2894j2, Integer.valueOf(iM2894j2)));
        sb.append('\n');
        sb.append(getResources().getQuantityString(rb2.badge_contributions_since, size, Integer.valueOf(size), string));
        sb.append('\n');
        sb.append(getString(ub2.badge_tips_detail, Integer.valueOf(this.f3340j.m2887b("tip_bronze_consumable")), Integer.valueOf(this.f3340j.m2887b("tip_silver_consumable")), Integer.valueOf(this.f3340j.m2887b("tip_gold_consumable"))));
        ArrayList arrayList2 = (ArrayList) this.f3340j.f6361a;
        int size3 = arrayList2.size();
        int i7 = 0;
        int i8 = 0;
        while (i8 < size3) {
            Object obj2 = arrayList2.get(i8);
            i8++;
            if (((l03) obj2).nvkl) {
                i7++;
            }
        }
        if (i7 > 0) {
            sb.append('\n');
            sb.append(getResources().getQuantityString(rb2.badge_recurring_months, i7, Integer.valueOf(i7)));
        }
        nt0 nt0Var = this.f3340j;
        nt0Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - 31536000000L;
        ArrayList arrayList3 = (ArrayList) nt0Var.f6361a;
        int size4 = arrayList3.size();
        int i9 = 0;
        int i10 = 0;
        while (i10 < size4) {
            Object obj3 = arrayList3.get(i10);
            i10++;
            if (((l03) obj3).xwzp >= jCurrentTimeMillis) {
                i9++;
            }
        }
        sb.append('\n');
        sb.append(getResources().getQuantityString(rb2.badge_last_year, i9, Integer.valueOf(i9)));
        nt0 nt0Var2 = this.f3340j;
        nt0Var2.getClass();
        TreeMap treeMap = new TreeMap();
        Calendar calendar = Calendar.getInstance();
        ArrayList arrayList4 = (ArrayList) nt0Var2.f6361a;
        int size5 = arrayList4.size();
        while (i < size5) {
            Object obj4 = arrayList4.get(i);
            i++;
            calendar.setTimeInMillis(((l03) obj4).xwzp);
            int i11 = calendar.get(1);
            Integer num = (Integer) treeMap.get(Integer.valueOf(i11));
            treeMap.put(Integer.valueOf(i11), Integer.valueOf(num == null ? 1 : num.intValue() + 1));
        }
        if (treeMap.size() > 1) {
            StringBuilder sb2 = new StringBuilder();
            for (Map.Entry entry : treeMap.entrySet()) {
                if (sb2.length() > 0) {
                    sb2.append(" · ");
                }
                sb2.append(entry.getKey());
                sb2.append(": ");
                sb2.append(entry.getValue());
            }
            sb.append('\n');
            sb.append((CharSequence) sb2);
        }
        this.cjea.f6509r.setText(sb.toString());
    }

    /* JADX INFO: renamed from: k */
    public final void m1363k() {
        String str;
        int i;
        j82 j82Var;
        Iterator it = this.f3335e.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            boolean zEquals = ((String) entry.getKey()).equals(this.f3342l);
            ((View) entry.getValue()).setActivated(zEquals);
            TextView textView = (TextView) this.f3336f.get(entry.getKey());
            if (textView != null) {
                textView.setVisibility(zEquals ? 0 : 8);
                textView.setText((!zEquals || (j82Var = this.f3341k) == null || j82Var.nvkl.optBoolean("autoRenewing")) ? ub2.manage_subscription : ub2.manage_subscription_cancelled);
            }
        }
        if (this.f3341k == null || (str = this.f3342l) == null) {
            this.cjea.f6491A.setText(ub2.recurring_status_none);
            return;
        }
        switch (str) {
            case "tip_gold_consumable":
            case "sub_gold_monthly":
                i = ub2.tip_gold_title;
                break;
            case "tip_silver_consumable":
            case "sub_silver_monthly":
                i = ub2.tip_silver_title;
                break;
            default:
                i = ub2.tip_bronze_title;
                break;
        }
        this.cjea.f6491A.setText(getString(this.f3341k.nvkl.optBoolean("autoRenewing") ? ub2.recurring_status_active : ub2.recurring_status_cancelled, getString(i)));
    }

    /* JADX INFO: renamed from: m */
    public final void m1364m() {
        long j = this.f3332b;
        this.f3332b = Math.min(2 * j, 30000L);
        f3330o.postDelayed(new RunnableC0545k(5, this.mpow), j);
    }

    /* JADX INFO: renamed from: o */
    public final void m1365o(int i) {
        Toast.makeText(this, i, 0).show();
    }

    @Override // p000.AbstractActivityC0589kp, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C0721o9 c0721o9 = (C0721o9) s70.nvkl(this, mb2.activity_support_program);
        this.cjea = c0721o9;
        Toolbar toolbar = c0721o9.f6496e.f2935e;
        toolbar.setTitle(ub2.title_tip_program);
        setSupportActionBar(toolbar);
        final int i = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
        }
        AbstractC0806qk.mpow(toolbar);
        AbstractC0806qk.m3417T(this.cjea.f6496e.nvkl);
        AbstractC0806qk.m3419V(this.cjea.f6507p);
        ((LinearLayout) this.cjea.f6510s.getParent()).setLayoutTransition(new LayoutTransition());
        this.f3340j = new nt0(this, 29);
        final int i2 = 0;
        this.cjea.f6501j.setOnClickListener(new View.OnClickListener(this) { // from class: i9
            public final /* synthetic */ ActivitySupportProgram mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                ActivitySupportProgram activitySupportProgram = this.mpow;
                switch (i3) {
                    case 0:
                        List list = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_bronze_consumable", null);
                        break;
                    case 1:
                        List list2 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_silver_consumable", null);
                        break;
                    case 2:
                        List list3 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_gold_consumable", null);
                        break;
                    case 3:
                        List list4 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_bronze_monthly");
                        break;
                    case 4:
                        List list5 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_silver_monthly");
                        break;
                    case 5:
                        List list6 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_gold_monthly");
                        break;
                    default:
                        List list7 = ActivitySupportProgram.f3328m;
                        Intent intent = new Intent(activitySupportProgram, (Class<?>) ActivitySettingsMain.class);
                        intent.addFlags(268468224);
                        intent.setAction("BUY_PRO_VERSION_ACTION");
                        activitySupportProgram.startActivity(intent);
                        break;
                }
            }
        });
        this.cjea.f6503l.setOnClickListener(new View.OnClickListener(this) { // from class: i9
            public final /* synthetic */ ActivitySupportProgram mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i;
                ActivitySupportProgram activitySupportProgram = this.mpow;
                switch (i3) {
                    case 0:
                        List list = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_bronze_consumable", null);
                        break;
                    case 1:
                        List list2 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_silver_consumable", null);
                        break;
                    case 2:
                        List list3 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_gold_consumable", null);
                        break;
                    case 3:
                        List list4 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_bronze_monthly");
                        break;
                    case 4:
                        List list5 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_silver_monthly");
                        break;
                    case 5:
                        List list6 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_gold_monthly");
                        break;
                    default:
                        List list7 = ActivitySupportProgram.f3328m;
                        Intent intent = new Intent(activitySupportProgram, (Class<?>) ActivitySettingsMain.class);
                        intent.addFlags(268468224);
                        intent.setAction("BUY_PRO_VERSION_ACTION");
                        activitySupportProgram.startActivity(intent);
                        break;
                }
            }
        });
        final int i3 = 2;
        this.cjea.f6502k.setOnClickListener(new View.OnClickListener(this) { // from class: i9
            public final /* synthetic */ ActivitySupportProgram mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                ActivitySupportProgram activitySupportProgram = this.mpow;
                switch (i4) {
                    case 0:
                        List list = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_bronze_consumable", null);
                        break;
                    case 1:
                        List list2 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_silver_consumable", null);
                        break;
                    case 2:
                        List list3 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_gold_consumable", null);
                        break;
                    case 3:
                        List list4 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_bronze_monthly");
                        break;
                    case 4:
                        List list5 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_silver_monthly");
                        break;
                    case 5:
                        List list6 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_gold_monthly");
                        break;
                    default:
                        List list7 = ActivitySupportProgram.f3328m;
                        Intent intent = new Intent(activitySupportProgram, (Class<?>) ActivitySettingsMain.class);
                        intent.addFlags(268468224);
                        intent.setAction("BUY_PRO_VERSION_ACTION");
                        activitySupportProgram.startActivity(intent);
                        break;
                }
            }
        });
        final int i4 = 3;
        this.cjea.f6498g.setOnClickListener(new View.OnClickListener(this) { // from class: i9
            public final /* synthetic */ ActivitySupportProgram mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                ActivitySupportProgram activitySupportProgram = this.mpow;
                switch (i5) {
                    case 0:
                        List list = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_bronze_consumable", null);
                        break;
                    case 1:
                        List list2 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_silver_consumable", null);
                        break;
                    case 2:
                        List list3 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_gold_consumable", null);
                        break;
                    case 3:
                        List list4 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_bronze_monthly");
                        break;
                    case 4:
                        List list5 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_silver_monthly");
                        break;
                    case 5:
                        List list6 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_gold_monthly");
                        break;
                    default:
                        List list7 = ActivitySupportProgram.f3328m;
                        Intent intent = new Intent(activitySupportProgram, (Class<?>) ActivitySettingsMain.class);
                        intent.addFlags(268468224);
                        intent.setAction("BUY_PRO_VERSION_ACTION");
                        activitySupportProgram.startActivity(intent);
                        break;
                }
            }
        });
        final int i5 = 4;
        this.cjea.f6500i.setOnClickListener(new View.OnClickListener(this) { // from class: i9
            public final /* synthetic */ ActivitySupportProgram mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i5;
                ActivitySupportProgram activitySupportProgram = this.mpow;
                switch (i6) {
                    case 0:
                        List list = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_bronze_consumable", null);
                        break;
                    case 1:
                        List list2 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_silver_consumable", null);
                        break;
                    case 2:
                        List list3 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_gold_consumable", null);
                        break;
                    case 3:
                        List list4 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_bronze_monthly");
                        break;
                    case 4:
                        List list5 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_silver_monthly");
                        break;
                    case 5:
                        List list6 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_gold_monthly");
                        break;
                    default:
                        List list7 = ActivitySupportProgram.f3328m;
                        Intent intent = new Intent(activitySupportProgram, (Class<?>) ActivitySettingsMain.class);
                        intent.addFlags(268468224);
                        intent.setAction("BUY_PRO_VERSION_ACTION");
                        activitySupportProgram.startActivity(intent);
                        break;
                }
            }
        });
        final int i6 = 5;
        this.cjea.f6499h.setOnClickListener(new View.OnClickListener(this) { // from class: i9
            public final /* synthetic */ ActivitySupportProgram mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i7 = i6;
                ActivitySupportProgram activitySupportProgram = this.mpow;
                switch (i7) {
                    case 0:
                        List list = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_bronze_consumable", null);
                        break;
                    case 1:
                        List list2 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_silver_consumable", null);
                        break;
                    case 2:
                        List list3 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_gold_consumable", null);
                        break;
                    case 3:
                        List list4 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_bronze_monthly");
                        break;
                    case 4:
                        List list5 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_silver_monthly");
                        break;
                    case 5:
                        List list6 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_gold_monthly");
                        break;
                    default:
                        List list7 = ActivitySupportProgram.f3328m;
                        Intent intent = new Intent(activitySupportProgram, (Class<?>) ActivitySettingsMain.class);
                        intent.addFlags(268468224);
                        intent.setAction("BUY_PRO_VERSION_ACTION");
                        activitySupportProgram.startActivity(intent);
                        break;
                }
            }
        });
        this.f3335e.put("sub_bronze_monthly", this.cjea.f6498g);
        this.f3335e.put("sub_silver_monthly", this.cjea.f6500i);
        this.f3335e.put("sub_gold_monthly", this.cjea.f6499h);
        this.f3336f.put("sub_bronze_monthly", this.cjea.f6512u);
        this.f3336f.put("sub_silver_monthly", this.cjea.f6516y);
        this.f3336f.put("sub_gold_monthly", this.cjea.f6514w);
        this.f3334d.put("tip_bronze_consumable", this.cjea.f6492B);
        this.f3334d.put("tip_silver_consumable", this.cjea.f6494D);
        this.f3334d.put("tip_gold_consumable", this.cjea.f6493C);
        this.f3334d.put("sub_bronze_monthly", this.cjea.f6513v);
        this.f3334d.put("sub_silver_monthly", this.cjea.f6517z);
        this.f3334d.put("sub_gold_monthly", this.cjea.f6515x);
        final int i7 = 6;
        this.cjea.f6497f.setOnClickListener(new View.OnClickListener(this) { // from class: i9
            public final /* synthetic */ ActivitySupportProgram mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i8 = i7;
                ActivitySupportProgram activitySupportProgram = this.mpow;
                switch (i8) {
                    case 0:
                        List list = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_bronze_consumable", null);
                        break;
                    case 1:
                        List list2 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_silver_consumable", null);
                        break;
                    case 2:
                        List list3 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1358f("tip_gold_consumable", null);
                        break;
                    case 3:
                        List list4 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_bronze_monthly");
                        break;
                    case 4:
                        List list5 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_silver_monthly");
                        break;
                    case 5:
                        List list6 = ActivitySupportProgram.f3328m;
                        activitySupportProgram.m1356d("sub_gold_monthly");
                        break;
                    default:
                        List list7 = ActivitySupportProgram.f3328m;
                        Intent intent = new Intent(activitySupportProgram, (Class<?>) ActivitySettingsMain.class);
                        intent.addFlags(268468224);
                        intent.setAction("BUY_PRO_VERSION_ACTION");
                        activitySupportProgram.startActivity(intent);
                        break;
                }
            }
        });
        m1362j();
        m1363k();
        this.cjea.f6504m.setVisibility(Boolean.FALSE.equals(this.f3339i) ? 0 : 8);
        C0775pq c0775pq = new C0775pq(getApplicationContext());
        c0775pq.nvkl = new C0684n9(this.mpow, i2);
        c0775pq.rqym = new y90(13);
        C0812qq c0812qqXwzp = c0775pq.xwzp();
        this.f3331a = c0812qqXwzp;
        c0812qqXwzp.mpow(new C0684n9(this.mpow, i));
        getOnBackPressedDispatcher().xwzp(this, new C0792q6(this, i6));
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onDestroy() {
        C0812qq c0812qq = this.f3331a;
        if (c0812qq != null) {
            c0812qq.nvkl();
            this.f3331a = null;
        }
        this.mpow.clear();
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onResume() {
        super.onResume();
        C0812qq c0812qq = this.f3331a;
        if (c0812qq == null || !c0812qq.m3472A()) {
            return;
        }
        m1360h();
    }
}
