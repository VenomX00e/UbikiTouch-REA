package p000;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import eu.toneiv.preference.C0258R;
import eu.toneiv.ubktouch.model.about.Application;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: ha */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0444ha implements View.OnClickListener {
    public final /* synthetic */ C0556ka cjea;

    public ViewOnClickListenerC0444ha(C0556ka c0556ka) {
        this.cjea = c0556ka;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0556ka c0556ka = this.cjea;
        Application application = c0556ka.mpow;
        if (TextUtils.isEmpty(application.aboutAppSpecial2Description)) {
            return;
        }
        try {
            String[] strArr = u61.mpow;
            ArrayList arrayList = new ArrayList();
            arrayList.add(new Pair("system", c0556ka.f5086b.getString(ub2.default_language)));
            for (int i = 0; i < 16; i++) {
                String str = strArr[i];
                Locale localeForLanguageTag = Locale.forLanguageTag(str.replace("-r", "-"));
                arrayList.add(new Pair(str, localeForLanguageTag.getDisplayName(localeForLanguageTag)));
            }
            arrayList.sort(new C0153da(0));
            final String[] strArr2 = (String[]) arrayList.stream().map(new C0206ea(0)).toArray(new C0370fa(0));
            String[] strArr3 = (String[]) arrayList.stream().map(new C0206ea(1)).toArray(new C0370fa(1));
            View viewInflate = ((LayoutInflater) c0556ka.f5086b.getSystemService("layout_inflater")).inflate(mb2.dialog_list_lang, (ViewGroup) null);
            ((TextView) viewInflate.findViewById(ta2.tv_msg)).setText(application.aboutAppSpecial2Description);
            ((TextView) viewInflate.findViewById(ta2.tv_title)).setText(ub2.translations_description_title);
            LinearLayout linearLayout = (LinearLayout) viewInflate.findViewById(ta2.lang_list);
            Context context = c0556ka.f5086b;
            int iIndexOf = Arrays.asList(strArr2).indexOf(context.getSharedPreferences(context.getPackageName() + "_preferences", 0).getString("pref_current_language", ""));
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            final int[] iArr = {iIndexOf};
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(c0556ka.f5086b);
            final ArrayList arrayList2 = new ArrayList();
            final int i2 = 0;
            while (i2 < strArr3.length) {
                View viewInflate2 = layoutInflaterFrom.inflate(C0258R.layout.tp_list_choice_item, (ViewGroup) linearLayout, false);
                ((TextView) viewInflate2.findViewById(C0258R.id.tp_choice_label)).setText(strArr3[i2]);
                final ViewOnClickListenerC0444ha viewOnClickListenerC0444ha = this;
                viewInflate2.setOnClickListener(new View.OnClickListener() { // from class: ga
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        C0556ka c0556ka2 = this.cjea.cjea;
                        int[] iArr2 = iArr;
                        int i3 = iArr2[0];
                        int i4 = i2;
                        if (i3 == i4) {
                            return;
                        }
                        iArr2[0] = i4;
                        C0556ka.xwzp(c0556ka2, arrayList2, i4);
                        String str2 = strArr2[i4];
                        boolean zEquals = str2.equals("system");
                        vl1.m4285B(c0556ka2.f5086b, zEquals ? "" : str2.replace("-r", "-"));
                        AbstractC0019ai.m61c(zEquals ? wh1.rqym : wh1.xwzp(str2.replace("-r", "-")));
                        Context context2 = c0556ka2.f5086b;
                        AbstractC0806qk.m3439h0(context2, new Intent(context2, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", str2).setAction("eu.toneiv.accessibilityservice.action.ACTION_UPDATE_LANGUAGE"));
                    }
                });
                arrayList2.add(viewInflate2);
                linearLayout.addView(viewInflate2);
                i2++;
                this = viewOnClickListenerC0444ha;
            }
            C0556ka.xwzp(c0556ka, arrayList2, iArr[0]);
            nl0 nl0Var = new nl0(1);
            nl0Var.xwzp = application.aboutAppSpecial2;
            nl0Var.f6294a = viewInflate;
            nl0Var.mpow = c0556ka.f5086b.getString(ub2.close);
            nl0Var.f6296c = 3;
            nl0Var.xwzp(c0556ka.f5089e);
        } catch (Exception unused) {
        }
    }
}
