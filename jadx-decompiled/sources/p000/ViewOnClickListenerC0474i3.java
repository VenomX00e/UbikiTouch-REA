package p000;

import android.content.Intent;
import android.net.Uri;
import android.text.Editable;
import android.text.Html;
import android.text.Spanned;
import android.text.method.PasswordTransformationMethod;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.EditText;
import android.widget.Toast;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: i3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0474i3 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ ViewOnClickListenerC0474i3(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                ((C0641m3) obj).cjea(false, false);
                return;
            case 1:
                C1048x3 c1048x3 = (C1048x3) obj;
                ActivitySettingsManageCustomActions activitySettingsManageCustomActions = (ActivitySettingsManageCustomActions) c1048x3.f9016b;
                String str = (String) c1048x3.mpow;
                Action action = (Action) c1048x3.f9015a;
                AbstractC0806qk.m3439h0(activitySettingsManageCustomActions, new Intent(activitySettingsManageCustomActions, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", action.getNumAction()).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PACKAGE_NAME", action.getPackageName()).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_ID_ACTION", str).setAction("eu.toneiv.accessibilityservice.action.ACTION_EDIT_COORD_FULL_SCREEN"));
                return;
            case 2:
                C1004vx c1004vx = (C1004vx) obj;
                EditText editText = c1004vx.f8682b;
                if (editText == null) {
                    return;
                }
                Editable text = editText.getText();
                if (view.hasFocus()) {
                    c1004vx.f8682b.requestFocus();
                }
                if (text != null) {
                    text.clear();
                }
                c1004vx.m1837i();
                return;
            case 3:
                ((wa0) ((C0804qi) obj).f7244e).bgdu().m4488l();
                return;
            case 4:
                ((C0357ey) obj).m1377g();
                return;
            case 5:
                ((uf0) obj).m4114m();
                return;
            case 6:
                ((sk0) obj).m3807g();
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((DialogC0730oi) obj).dismiss();
                return;
            case 8:
                vj1.m4273t(((ls0) obj).requireActivity());
                return;
            case 9:
                et0 et0Var = (et0) obj;
                try {
                    et0Var.startActivity(new Intent("android.intent.action.VIEW").setData(Uri.parse(et0Var.getString(ub2.label_faq_url))));
                    return;
                } catch (Exception unused) {
                    Toast.makeText(et0Var.getContext(), ub2.no_activity_can_handle_this_action, 0).show();
                    return;
                }
            case 10:
                vj1.m4249W(((ot0) obj).requireContext(), ub2.back_gesture_permission_required, 1);
                return;
            case 11:
                vj1.m4273t(((xt0) obj).requireActivity());
                return;
            case 12:
                vj1.m4273t(((gu0) obj).requireActivity());
                return;
            case 13:
                vj1.m4273t(((mu0) obj).requireActivity());
                return;
            case 14:
                ((kl1) obj).m2213d();
                throw null;
            case 15:
                f12 f12Var = (f12) obj;
                EditText editText2 = f12Var.cjea;
                if (editText2 == null) {
                    return;
                }
                int selectionEnd = editText2.getSelectionEnd();
                EditText editText3 = f12Var.cjea;
                boolean z = editText3 != null && (editText3.getTransformationMethod() instanceof PasswordTransformationMethod);
                EditText editText4 = f12Var.cjea;
                if (z) {
                    editText4.setTransformationMethod(null);
                } else {
                    editText4.setTransformationMethod(PasswordTransformationMethod.getInstance());
                }
                if (selectionEnd >= 0) {
                    f12Var.cjea.setSelection(selectionEnd);
                }
                f12Var.m1837i();
                return;
            case 16:
                ((sd2) obj).xwzp();
                return;
            default:
                TimeSavedActivity timeSavedActivity = (TimeSavedActivity) obj;
                int i2 = TimeSavedActivity.f3320h;
                Spanned spannedFromHtml = Html.fromHtml(timeSavedActivity.getString(ub2.time_saved_info_message).replace("\n", "<br>"), 0);
                ik1 ik1Var = new ik1(new ContextThemeWrapper(timeSavedActivity, lc2.AppTheme), 0);
                ik1Var.m1980r(ub2.time_saved_info_title);
                ((C0981va) ik1Var.f9715a).cjea = spannedFromHtml;
                ik1Var.m1978p(ub2.time_saved_info_ok, null);
                ik1Var.m4780j();
                return;
        }
    }
}
