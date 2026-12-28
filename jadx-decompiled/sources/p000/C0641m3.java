package p000;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ArrayAdapter;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import androidx.appcompat.widget.SwitchCompat;
import androidx.fragment.app.AbstractC0037m;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputLayout;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: m3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0641m3 extends C0767pi {

    /* JADX INFO: renamed from: o */
    public Action f5656o;

    /* JADX INFO: renamed from: p */
    public C1048x3 f5657p;

    /* JADX INFO: renamed from: q */
    public boolean f5658q;

    /* JADX INFO: renamed from: d */
    public static void m2475d(TextInputLayout textInputLayout, int i) {
        String string = textInputLayout.getContext().getString(i);
        textInputLayout.setHelperText(null);
        textInputLayout.setEndIconOnClickListener(new ViewOnClickListenerC0549k3(textInputLayout, 0, string));
    }

    /* JADX INFO: renamed from: e */
    public static void m2476e(int i, long j, boolean z, View view, C0689ne c0689ne) {
        if (i == 1) {
            if (j != -1) {
                if (j == 50 || j == 0) {
                    c0689ne.m2786q(800L);
                } else {
                    c0689ne.m2786q(j);
                }
            }
            view.setVisibility(0);
        } else if (i == 6 && !z) {
            view.setVisibility(0);
            c0689ne.m2786q(j);
        } else {
            view.setVisibility(8);
        }
        c0689ne.m2792w();
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = lc2.ThemeOverlay_UbkTouch_ActionEditFullScreen;
        if (AbstractC0037m.m219z(2)) {
            toString();
        }
        this.f593c = 0;
        if (i != 0) {
            this.f594d = i;
        }
        boolean z = (this.f5656o == null || this.f5657p == null) ? false : true;
        this.f5658q = z;
        if (z) {
            return;
        }
        this.f596f = false;
        cjea(true, false);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (this.f5658q) {
            return layoutInflater.inflate(mb2.fragment_action_edit, viewGroup, false);
        }
        return null;
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStart() {
        Window window;
        super.onStart();
        Dialog dialog = this.f600j;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(-1, -1);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.f5658q) {
            View viewFindViewById = view.findViewById(ta2.action_edit_root);
            C0362f2 c0362f2 = new C0362f2(1);
            WeakHashMap weakHashMap = xe3.xwzp;
            oe3.nvkl(viewFindViewById, c0362f2);
            MaterialToolbar materialToolbar = (MaterialToolbar) view.findViewById(ta2.action_edit_toolbar);
            materialToolbar.setNavigationOnClickListener(new ViewOnClickListenerC0474i3(0, this));
            final Action action = this.f5656o;
            final C1048x3 c1048x3 = this.f5657p;
            Context contextRequireContext = requireContext();
            Action action2 = new Action(action);
            MaterialButton materialButton = (MaterialButton) view.findViewById(ta2.coordStartEdit);
            materialButton.setOnClickListener(new ViewOnClickListenerC0474i3(1, c1048x3));
            final EditText editText = (EditText) view.findViewById(ta2.action_description);
            editText.setText(action2.getDescription());
            final SwitchCompat switchCompat = (SwitchCompat) view.findViewById(ta2.action_cursor_feedback);
            switchCompat.setChecked(action2.isCursorFeedback());
            TextInputLayout textInputLayout = (TextInputLayout) view.findViewById(ta2.action_feedback_layout);
            final EditText editText2 = (EditText) view.findViewById(ta2.action_feedback);
            if (action2.isTouchOnlyAction()) {
                textInputLayout.setVisibility(8);
            } else {
                editText2.setText(action2.getFeedback());
                m2475d(textInputLayout, ub2.enter_feedback_message_displayed_when_action_is_executed);
            }
            TextInputLayout textInputLayout2 = (TextInputLayout) view.findViewById(ta2.identifier_layout);
            final EditText editText3 = (EditText) view.findViewById(ta2.identifier);
            final C0689ne c0689ne = new C0689ne((TextInputLayout) view.findViewById(ta2.waiting_time_layout), 0, AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX);
            c0689ne.m2786q(action2.getWaitingTime());
            TextInputLayout textInputLayout3 = (TextInputLayout) view.findViewById(ta2.duration_container);
            final C0689ne c0689ne2 = new C0689ne(textInputLayout3, 50, 800);
            m2476e(action2.getType(), action2.getDuration(), action2.isBezier(), textInputLayout3, c0689ne2);
            final Spinner spinner = (Spinner) view.findViewById(ta2.action_type_choice);
            spinner.getBackground().setColorFilter(new PorterDuffColorFilter(contextRequireContext.getColor(l92.icons_tint), PorterDuff.Mode.SRC_ATOP));
            if (!action2.isTouchOnlyAction()) {
                materialButton.setVisibility(8);
            } else if (action2.isBezier()) {
                materialButton.setText(ub2.view_coord);
            } else {
                materialButton.setText(ub2.edit_coord);
            }
            final int[] iArr = {0, 1, 2, 3, 4, 5, 5};
            if (action2.getType() == 6) {
                spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(contextRequireContext, R.layout.simple_spinner_dropdown_item, new String[]{contextRequireContext.getString(ub2.swipe_custom)}));
                spinner.setEnabled(false);
            } else {
                spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(contextRequireContext, R.layout.simple_spinner_dropdown_item, new String[]{contextRequireContext.getString(ub2.type_click), contextRequireContext.getString(ub2.long_click), contextRequireContext.getString(ub2.swipe_top), contextRequireContext.getString(ub2.swipe_right), contextRequireContext.getString(ub2.swipe_bottom), contextRequireContext.getString(ub2.swipe_left)}));
                spinner.setEnabled(true);
                for (int i = 0; i < 7; i++) {
                    if (iArr[i] == action2.getType()) {
                        spinner.setSelection(i);
                        break;
                    }
                }
                m2476e(action2.getType(), action2.getDuration(), action2.isBezier(), textInputLayout3, c0689ne2);
            }
            spinner.setOnItemSelectedListener(new C0604l3(spinner, c0689ne2, textInputLayout3));
            if (!action2.isTouchOnlyAction()) {
                textInputLayout2.setHint(getString(ub2.text));
                textInputLayout2.setPlaceholderText(null);
                editText3.setText(action.getText());
                textInputLayout2.setEnabled(true);
                m2475d(textInputLayout2, ub2.screen_text_edit);
            } else if (TextUtils.isEmpty(action.getScreenTitle())) {
                textInputLayout2.setHint(getString(ub2.resource_name));
                textInputLayout2.setPlaceholderText(getString(ub2.no_data_available));
                editText3.setText(action.getIdResourceName());
                textInputLayout2.setEnabled(false);
                textInputLayout2.setCounterEnabled(false);
                textInputLayout2.setEndIconMode(0);
                textInputLayout2.setHelperTextEnabled(false);
            } else {
                textInputLayout2.setHint(getString(ub2.screen_title));
                textInputLayout2.setPlaceholderText(getString(ub2.enter_screen_title));
                editText3.setText(action.getScreenTitle());
                textInputLayout2.setEnabled(true);
                m2475d(textInputLayout2, ub2.screen_title_edit);
            }
            materialToolbar.setOnMenuItemClickListener(new c63() { // from class: j3
                @Override // p000.c63
                public final boolean onMenuItemClick(MenuItem menuItem) {
                    int i2;
                    if (menuItem.getItemId() != ta2.action_edit_save) {
                        return false;
                    }
                    C0689ne c0689ne3 = c0689ne2;
                    boolean zM2792w = c0689ne3.m2792w();
                    C0689ne c0689ne4 = c0689ne;
                    if (!c0689ne4.m2792w()) {
                        ((EditText) c0689ne4.xwzp).requestFocus();
                        return true;
                    }
                    if (!zM2792w) {
                        ((EditText) c0689ne3.xwzp).requestFocus();
                        return true;
                    }
                    String string = editText.getText().toString();
                    String string2 = editText2.getText().toString();
                    Action action3 = new Action(action);
                    action3.setCursorFeedback(switchCompat.isChecked());
                    if (action3.getType() == 6) {
                        i2 = 6;
                    } else {
                        i2 = iArr[spinner.getSelectedItemPosition()];
                    }
                    action3.setType(i2);
                    Integer numM2776f = c0689ne4.m2776f();
                    int iMax = c0689ne4.rqym;
                    if (numM2776f != null) {
                        iMax = (int) Math.max(iMax, Math.min(c0689ne4.nvkl, numM2776f.intValue()));
                    }
                    action3.setWaitingTime(iMax);
                    if (action3.getType() != 6 && action3.getType() != 1) {
                        action3.setDuration(50L);
                    } else if (!action3.isBezier()) {
                        Integer numM2776f2 = c0689ne3.m2776f();
                        int iMax2 = c0689ne3.rqym;
                        if (numM2776f2 != null) {
                            iMax2 = (int) Math.max(iMax2, Math.min(c0689ne3.nvkl, numM2776f2.intValue()));
                        }
                        action3.setDuration(Math.min(iMax2, 800L));
                    }
                    boolean zIsTouchOnlyAction = action3.isTouchOnlyAction();
                    EditText editText4 = editText3;
                    if (zIsTouchOnlyAction) {
                        action3.setDescription(string);
                        action3.setScreenTitle(editText4.getText().toString());
                    } else {
                        action3.setDescription(string);
                        action3.setFeedback(string2);
                        action3.setText(editText4.getText().toString());
                    }
                    this.cjea.cjea(false, false);
                    C1048x3 c1048x4 = c1048x3;
                    ActivitySettingsManageCustomActions activitySettingsManageCustomActions = (ActivitySettingsManageCustomActions) c1048x4.f9016b;
                    C0205e9 c0205e9 = new C0205e9((String) c1048x4.mpow, 0, action3);
                    int i3 = ActivitySettingsManageCustomActions.f3301q;
                    activitySettingsManageCustomActions.m1343b(c0205e9, false);
                    return true;
                }
            });
        }
    }
}
