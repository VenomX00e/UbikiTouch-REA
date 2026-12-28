package eu.toneiv.ubktouch.p004ui.help;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.p002ui.platform.ComposeView;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.model.faq.Faq;
import eu.toneiv.ubktouch.model.faq.FaqButton;
import java.util.ArrayList;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0806qk;
import p000.C1014w6;
import p000.C1051x6;
import p000.d01;
import p000.e10;
import p000.l11;
import p000.mb2;
import p000.n11;
import p000.o11;
import p000.s70;
import p000.ta2;
import p000.ub2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivityHelp extends AbstractActivityC0589kp {
    public static final /* synthetic */ int cjea = 0;

    /* JADX WARN: Code duplicated, block: B:16:0x0194  */
    @Override // p000.AbstractActivityC0589kp, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        CharSequence text;
        super.onCreate(bundle);
        C1051x6 c1051x6 = (C1051x6) s70.nvkl(this, mb2.activity_help);
        Toolbar toolbar = c1051x6.f9059e.f2935e;
        toolbar.setTitle(ub2.help);
        setSupportActionBar(toolbar);
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
        }
        AbstractC0806qk.mpow(toolbar);
        AbstractC0806qk.m3417T(c1051x6.f9059e.nvkl);
        AbstractC0806qk.m3418U(c1051x6.f9060f);
        ArrayList arrayList = new ArrayList();
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            arrayList.add(new Faq(-1, ub2.question_accessibility_lag, ub2.response_accessibility_lag, ub2.label_accessibility_lag, new Intent("android.intent.action.VIEW").setData(Uri.parse(getString(ub2.label_accessibility_url)))));
            arrayList.add(new Faq(-1, ub2.question_accessibility_disabled, ub2.response_accessibility_disabled, ub2.label_accessibility_disabled, new Intent().setAction("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS")));
            arrayList.add(new Faq(-1, ub2.question_cursor_not_working, ub2.response_cursor_not_working));
            arrayList.add(new Faq(-1, ub2.question_action_app_launch_is_not_working, ub2.response_action_app_launch_is_not_working));
            arrayList.add(new Faq(-1, ub2.question_could_not_find_answers_to_my_questions, ub2.response_could_not_find_answers_to_my_questions, ub2.label_faq_url, new Intent("android.intent.action.VIEW").setData(Uri.parse(getString(ub2.label_faq_url)))));
        } else {
            arrayList.add(new Faq(-1, ub2.question_custom_actions_stopped_working_app_update, ub2.response_custom_actions_stopped_working_app_update));
            arrayList.add(new Faq(-1, ub2.question_custom_actions_stopped_working_language_swap, ub2.response_custom_actions_stopped_working_language_swap));
            arrayList.add(new Faq(-1, ub2.question_accessibility_lag, ub2.response_accessibility_lag, ub2.label_accessibility_lag, new Intent("android.intent.action.VIEW").setData(Uri.parse(getString(ub2.label_accessibility_url)))));
            arrayList.add(new Faq(-1, ub2.question_accessibility_disabled, ub2.response_accessibility_disabled, ub2.label_accessibility_disabled, new Intent().setAction("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS")));
            arrayList.add(new Faq(-1, ub2.question_cursor_not_working, ub2.response_cursor_not_working));
            arrayList.add(new Faq(-1, ub2.question_app_limited_android_version_prior_nougat, ub2.response_app_limited_android_version_prior_nougat));
            arrayList.add(new Faq(-1, ub2.question_action_app_launch_is_not_working, ub2.response_action_app_launch_is_not_working));
            arrayList.add(new Faq(-1, ub2.question_could_not_find_answers_to_my_questions, ub2.response_could_not_find_answers_to_my_questions, ub2.label_faq_url, new Intent("android.intent.action.VIEW").setData(Uri.parse(getString(ub2.label_faq_url)))));
        }
        RecyclerView recyclerView = c1051x6.f9061g;
        ComposeView composeView = new ComposeView(this);
        composeView.setId(recyclerView.getId());
        ViewGroup viewGroup = (ViewGroup) recyclerView.getParent();
        int iIndexOfChild = viewGroup.indexOfChild(recyclerView);
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        viewGroup.removeViewAt(iIndexOfChild);
        viewGroup.addView(composeView, iIndexOfChild, layoutParams);
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            Faq faq = (Faq) arrayList.get(i);
            int i2 = faq.responseRes;
            if (i2 == -1) {
                text = faq.response;
                if (text == null) {
                    text = "";
                }
            } else if (i2 == -1 || i2 == 0) {
                text = "";
            } else {
                text = getText(i2);
            }
            CharSequence charSequence = text;
            ArrayList arrayList3 = new ArrayList();
            for (FaqButton faqButton : faq.buttons) {
                if (arrayList3.size() >= 4) {
                    break;
                }
                int i3 = faqButton.label;
                arrayList3.add(new l11((i3 == -1 || i3 == 0) ? "" : getText(i3), faqButton.intent));
            }
            CharSequence text2 = "";
            int i4 = faq.icon;
            int i5 = faq.question;
            if (i5 != -1 && i5 != 0) {
                text2 = getText(i5);
            }
            arrayList2.add(new n11(i, i4, text2, charSequence, arrayList3));
        }
        composeView.setContent(new e10(378874537, true, new o11(arrayList2, new C1014w6(0))));
        d01.m1022j(this, findViewById(ta2.bottom_sheet));
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }
}
