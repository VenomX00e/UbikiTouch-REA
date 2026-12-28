package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: renamed from: nv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0706nv implements c83 {
    public final InterfaceC0543jy bgdu;
    public final InterfaceC0543jy cjea;
    public final int mpow;
    public final Context nvkl;
    public final ConnectivityManager rqym;
    public final URL tfhs;
    public final wa0 xwzp;

    public C0706nv(Context context, InterfaceC0543jy interfaceC0543jy, InterfaceC0543jy interfaceC0543jy2) {
        q91 q91Var = new q91();
        C1029wl c1029wl = C1029wl.xwzp;
        q91Var.xwzp(AbstractC0460hq.class, c1029wl);
        q91Var.xwzp(C1104ym.class, c1029wl);
        C1140zl c1140zl = C1140zl.xwzp;
        q91Var.xwzp(oi1.class, c1140zl);
        q91Var.xwzp(C0383fn.class, c1140zl);
        C1066xl c1066xl = C1066xl.xwzp;
        q91Var.xwzp(AbstractC0193dy.class, c1066xl);
        q91Var.xwzp(C1141zm.class, c1066xl);
        C0992vl c0992vl = C0992vl.xwzp;
        q91Var.xwzp(AbstractC0760pb.class, c0992vl);
        q91Var.xwzp(C1030wm.class, c0992vl);
        C1103yl c1103yl = C1103yl.xwzp;
        q91Var.xwzp(ii1.class, c1103yl);
        q91Var.xwzp(C0219en.class, c1103yl);
        C0023am c0023am = C0023am.xwzp;
        q91Var.xwzp(zu1.class, c0023am);
        q91Var.xwzp(C0457hn.class, c0023am);
        q91Var.tfhs = true;
        this.xwzp = new wa0(28, q91Var);
        this.nvkl = context;
        this.rqym = (ConnectivityManager) context.getSystemService("connectivity");
        this.tfhs = rqym(C1074xt.nvkl);
        this.bgdu = interfaceC0543jy2;
        this.cjea = interfaceC0543jy;
        this.mpow = 130000;
    }

    public static URL rqym(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(rw2.m3704e("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:29:0x010d  */
    public final C0115cn xwzp(C0115cn c0115cn) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.rqym.getActiveNetworkInfo();
        C0804qi c0804qiNvkl = c0115cn.nvkl();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) c0804qiNvkl.f7244e;
        if (map2 == null) {
            s30.m3754o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        c0804qiNvkl.cjea("model", Build.MODEL);
        c0804qiNvkl.cjea("hardware", Build.HARDWARE);
        c0804qiNvkl.cjea("device", Build.DEVICE);
        c0804qiNvkl.cjea("product", Build.PRODUCT);
        c0804qiNvkl.cjea("os-uild", Build.ID);
        c0804qiNvkl.cjea("manufacturer", Build.MANUFACTURER);
        c0804qiNvkl.cjea("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) c0804qiNvkl.f7244e;
        if (map3 == null) {
            s30.m3754o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = yu1.cjea;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) c0804qiNvkl.f7244e;
        if (map4 == null) {
            s30.m3754o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = xu1.cjea;
                subtype = 100;
            } else if (((xu1) xu1.cjea.get(subtype)) == null) {
            }
            map = (HashMap) c0804qiNvkl.f7244e;
            if (map != null) {
                s30.m3754o("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            c0804qiNvkl.cjea("country", Locale.getDefault().getCountry());
            c0804qiNvkl.cjea("locale", Locale.getDefault().getLanguage());
            Context context = this.nvkl;
            c0804qiNvkl.cjea("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.isLoggable(su2.m3844u("CctTransportBackend"), 6);
            }
            c0804qiNvkl.cjea("application_build", Integer.toString(i2));
            return c0804qiNvkl.m3396a();
        }
        SparseArray sparseArray3 = xu1.cjea;
        subtype = 0;
        map = (HashMap) c0804qiNvkl.f7244e;
        if (map != null) {
            s30.m3754o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        c0804qiNvkl.cjea("country", Locale.getDefault().getCountry());
        c0804qiNvkl.cjea("locale", Locale.getDefault().getLanguage());
        Context context2 = this.nvkl;
        c0804qiNvkl.cjea("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        c0804qiNvkl.cjea("application_build", Integer.toString(i2));
        return c0804qiNvkl.m3396a();
    }
}
