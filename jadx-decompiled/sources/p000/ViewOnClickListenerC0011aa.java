package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.model.about.Application;
import eu.toneiv.ubktouch.p004ui.about.ActivityAbout;

/* JADX INFO: renamed from: aa */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0011aa implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0556ka mpow;

    public /* synthetic */ ViewOnClickListenerC0011aa(C0556ka c0556ka, int i) {
        this.cjea = i;
        this.mpow = c0556ka;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        C0556ka c0556ka = this.mpow;
        switch (i) {
            case 0:
                Application application = c0556ka.mpow;
                if (!TextUtils.isEmpty(application.aboutAppSpecial4Description)) {
                    try {
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = application.aboutAppSpecial4;
                        nl0Var.rqym(application.aboutAppSpecial4Description.toString());
                        nl0Var.tfhs = -1;
                        nl0Var.mpow = c0556ka.f5086b.getString(ub2.close);
                        nl0Var.xwzp(c0556ka.f5089e);
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 1:
                Application application2 = c0556ka.mpow;
                if (!TextUtils.isEmpty(application2.aboutAppSpecial5Description)) {
                    try {
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = application2.aboutAppSpecial5;
                        nl0Var2.rqym(application2.aboutAppSpecial5Description.toString());
                        nl0Var2.tfhs = -1;
                        nl0Var2.mpow = c0556ka.f5086b.getString(ub2.close);
                        nl0Var2.xwzp(c0556ka.f5089e);
                    } catch (Exception unused2) {
                        return;
                    }
                }
                break;
            case 2:
                Context context = c0556ka.f5086b;
                if (context != null) {
                    try {
                        String packageName = context.getPackageName();
                        try {
                            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)));
                        } catch (ActivityNotFoundException unused3) {
                            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
                            return;
                        }
                    } catch (AndroidRuntimeException unused4) {
                        return;
                    }
                }
                break;
            case 3:
                int i2 = c0556ka.f5087c + 1;
                c0556ka.f5087c = i2;
                if (i2 == 50) {
                    Toast toast = c0556ka.f5088d;
                    if (toast != null) {
                        toast.cancel();
                    }
                    Toast toastMakeText = Toast.makeText(c0556ka.f5086b, ":-)", 0);
                    c0556ka.f5088d = toastMakeText;
                    toastMakeText.show();
                    c0556ka.f5087c = 0;
                } else if (i2 > 30) {
                    String str = String.format(c0556ka.f5086b.getString(ub2.click), Integer.valueOf(c0556ka.f5087c));
                    Toast toast2 = c0556ka.f5088d;
                    if (toast2 != null) {
                        toast2.cancel();
                    }
                    Toast toastMakeText2 = Toast.makeText(c0556ka.f5086b, str, 0);
                    c0556ka.f5088d = toastMakeText2;
                    toastMakeText2.show();
                }
                break;
            case 4:
                ActivityAbout activityAbout = c0556ka.f5089e;
                Application application3 = c0556ka.mpow;
                if (!TextUtils.isEmpty(application3.aboutAppSpecial1Description)) {
                    try {
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = application3.aboutAppSpecial1;
                        nl0Var3.rqym = hk1.rqym(c0556ka.f5086b, application3.aboutAppSpecial1Description);
                        nl0Var3.tfhs = -1;
                        nl0Var3.mpow = c0556ka.f5086b.getString(ub2.close);
                        nl0Var3.xwzp(activityAbout);
                        TextView textView = (TextView) activityAbout.findViewById(ta2.bottom_sheet_info);
                        if (textView != null) {
                            textView.setMovementMethod(LinkMovementMethod.getInstance());
                        }
                    } catch (Exception unused5) {
                        return;
                    }
                }
                break;
            default:
                boolean z = UbikiTouchUtil.FLAVOR_CURSOR;
                Context context2 = c0556ka.f5085a;
                if (!z) {
                    nm2.m2837f(context2, "[UBIKITOUCH]");
                } else {
                    nm2.m2837f(context2, "[AUTO CURSOR]");
                }
                break;
        }
    }
}
