package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ql3 {
    public static Locale rqym;
    public static final zu2 xwzp = new zu2(0);

    public static String bgdu(Context context, String str) {
        Resources resourcesForApplication;
        zu2 zu2Var = xwzp;
        synchronized (zu2Var) {
            try {
                Locale localeRqym = new wh1(new xh1(context.getResources().getConfiguration().getLocales())).rqym(0);
                if (!localeRqym.equals(rqym)) {
                    zu2Var.clear();
                    rqym = localeRqym;
                }
                String str2 = (String) zu2Var.get(str);
                if (str2 != null) {
                    return str2;
                }
                int i = wz0.nvkl;
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
                } catch (PackageManager.NameNotFoundException unused) {
                    resourcesForApplication = null;
                }
                if (resourcesForApplication != null) {
                    int identifier = resourcesForApplication.getIdentifier(str, "string", "com.google.android.gms");
                    if (identifier != 0) {
                        String string = resourcesForApplication.getString(identifier);
                        if (!TextUtils.isEmpty(string)) {
                            xwzp.put(str, string);
                            return string;
                        }
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String nvkl(Context context, int i) {
        Resources resources = context.getResources();
        if (i == 1) {
            return resources.getString(zb2.common_google_play_services_install_title);
        }
        if (i == 2) {
            return resources.getString(zb2.common_google_play_services_update_title);
        }
        if (i == 3) {
            return resources.getString(zb2.common_google_play_services_enable_title);
        }
        if (i == 5) {
            return bgdu(context, "common_google_play_services_invalid_account_title");
        }
        if (i == 7) {
            return bgdu(context, "common_google_play_services_network_error_title");
        }
        if (i == 17) {
            return bgdu(context, "common_google_play_services_sign_in_failed_title");
        }
        if (i != 20) {
            return null;
        }
        return bgdu(context, "common_google_play_services_restricted_profile_title");
    }

    public static String rqym(Context context, int i) {
        Resources resources = context.getResources();
        String strXwzp = xwzp(context);
        if (i == 1) {
            return resources.getString(zb2.common_google_play_services_install_text, strXwzp);
        }
        if (i == 2) {
            return vj1.m4278z(context) ? resources.getString(zb2.common_google_play_services_wear_update_text) : resources.getString(zb2.common_google_play_services_update_text, strXwzp);
        }
        if (i == 3) {
            return resources.getString(zb2.common_google_play_services_enable_text, strXwzp);
        }
        if (i == 5) {
            return tfhs(context, "common_google_play_services_invalid_account_text", strXwzp);
        }
        if (i == 7) {
            return tfhs(context, "common_google_play_services_network_error_text", strXwzp);
        }
        if (i == 9) {
            return resources.getString(zb2.common_google_play_services_unsupported_text, strXwzp);
        }
        if (i == 20) {
            return tfhs(context, "common_google_play_services_restricted_profile_text", strXwzp);
        }
        switch (i) {
            case 16:
                return tfhs(context, "common_google_play_services_api_unavailable_text", strXwzp);
            case 17:
                return tfhs(context, "common_google_play_services_sign_in_failed_text", strXwzp);
            case 18:
                return resources.getString(zb2.common_google_play_services_updating_text, strXwzp);
            default:
                return resources.getString(ac2.common_google_play_services_unknown_issue, strXwzp);
        }
    }

    public static String tfhs(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strBgdu = bgdu(context, str);
        if (strBgdu == null) {
            strBgdu = resources.getString(ac2.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strBgdu, str2);
    }

    public static String xwzp(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = xk3.xwzp(context).xwzp;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }
}
