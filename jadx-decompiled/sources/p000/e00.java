package p000;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.InputFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import androidx.fragment.app.mpow;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class e00 extends mpow {

    /* JADX INFO: renamed from: o */
    public EditText f2903o;

    /* JADX INFO: renamed from: p */
    public EditText f2904p;

    /* JADX INFO: renamed from: q */
    public Button f2905q;

    /* JADX INFO: renamed from: r */
    public MenuActionCommand.Kind f2906r;

    /* JADX INFO: renamed from: s */
    public String f2907s;

    /* JADX INFO: renamed from: t */
    public boolean f2908t;

    /* JADX INFO: renamed from: d */
    public static e00 m1172d(MenuActionCommand.Kind kind, String str) {
        e00 e00Var = new e00();
        Bundle bundle = new Bundle();
        bundle.putString("kind", kind.name());
        bundle.putString("id", str);
        e00Var.setArguments(bundle);
        return e00Var;
    }

    /* JADX INFO: renamed from: e */
    public final MenuActionCommand m1173e() {
        MenuActionCommand menuActionCommandWithId = MenuActionCommand.withId(this.f2906r, this.f2907s);
        menuActionCommandWithId.setName(this.f2903o.getText().toString());
        menuActionCommandWithId.setCommand(this.f2904p.getText().toString());
        return menuActionCommandWithId;
    }

    /* JADX INFO: renamed from: f */
    public final void m1174f(Runnable runnable) {
        String str = "COMMAND_WARNING_ACCEPTED_" + this.f2906r.name();
        if (qj1.nvkl(str, false)) {
            runnable.run();
            return;
        }
        C1129za c1129za = new C1129za(requireContext());
        c1129za.mo1972i(ub2.command_warning_title);
        int i = this.f2906r == MenuActionCommand.Kind.ROOT ? ub2.command_warning_message_root : ub2.command_warning_message_shizuku;
        C0981va c0981va = (C0981va) c1129za.f9715a;
        c0981va.cjea = c0981va.xwzp.getText(i);
        c1129za.mo1970g(ub2.command_warning_accept, new DialogInterfaceOnClickListenerC0648ma(str, 2, runnable));
        c1129za.mo1968e(R.string.cancel, null);
        c1129za.m4780j();
    }

    /* JADX INFO: renamed from: g */
    public final void m1175g(MenuActionCommand.ValidationResult validationResult) {
        EditText editText;
        String string = getString(validationResult.message);
        int i = d00.xwzp[validationResult.field.ordinal()];
        if (i != 1) {
            editText = i != 2 ? null : this.f2904p;
        } else {
            editText = this.f2903o;
        }
        if (editText == null) {
            Toast.makeText(requireContext(), string, 1).show();
        } else {
            editText.setError(string);
            editText.requestFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    @Override // androidx.fragment.app.mpow
    public final Dialog mpow(Bundle bundle) {
        MenuActionCommand menuActionCommandNewInstance;
        int i;
        Context contextRequireContext = requireContext();
        Bundle arguments = getArguments();
        MenuActionCommand.Kind kindFromName = arguments != null ? MenuActionCommand.Kind.fromName(arguments.getString("kind")) : null;
        if (kindFromName == null) {
            kindFromName = MenuActionCommand.Kind.ROOT;
        }
        this.f2906r = kindFromName;
        String string = arguments != null ? arguments.getString("id") : null;
        if (bundle != null) {
            MenuActionCommand.Kind kind = this.f2906r;
            String string2 = bundle.getString("draft");
            if (string2 == null) {
                menuActionCommandNewInstance = null;
            } else {
                try {
                    menuActionCommandNewInstance = MenuActionCommand.fromJson(kind, new JSONObject(string2));
                } catch (JSONException unused) {
                    menuActionCommandNewInstance = null;
                }
            }
        } else {
            menuActionCommandNewInstance = null;
        }
        if (menuActionCommandNewInstance == null && string != null) {
            menuActionCommandNewInstance = lm1.nvkl(this.f2906r, string);
        }
        this.f2908t = (string == null || (menuActionCommandNewInstance == null && lm1.nvkl(this.f2906r, string) == null)) ? false : true;
        if (menuActionCommandNewInstance == null) {
            menuActionCommandNewInstance = MenuActionCommand.newInstance(this.f2906r);
        }
        this.f2907s = menuActionCommandNewInstance.getId();
        View viewInflate = LayoutInflater.from(contextRequireContext).inflate(mb2.dialog_command_action, (ViewGroup) null, false);
        this.f2903o = (EditText) viewInflate.findViewById(ta2.command_name);
        EditText editText = (EditText) viewInflate.findViewById(ta2.command_text);
        this.f2904p = editText;
        editText.setTypeface(Typeface.MONOSPACE);
        this.f2904p.setFilters(new InputFilter[]{new InputFilter.LengthFilter(1000), new a00()});
        TextView textView = (TextView) viewInflate.findViewById(ta2.command_help);
        MenuActionCommand.Kind kind2 = this.f2906r;
        MenuActionCommand.Kind kind3 = MenuActionCommand.Kind.ROOT;
        textView.setText(getString(kind2 == kind3 ? ub2.command_help_root : ub2.command_help_shizuku, 3));
        Button button = (Button) viewInflate.findViewById(ta2.command_delete);
        button.setVisibility(this.f2908t ? 0 : 8);
        viewInflate.findViewById(ta2.command_delete_divider).setVisibility(this.f2908t ? 0 : 8);
        button.setOnClickListener(new b00(this, 0));
        this.f2903o.setText(menuActionCommandNewInstance.getName());
        this.f2904p.setText(menuActionCommandNewInstance.getCommand());
        MenuActionCommand.Kind kind4 = this.f2906r;
        boolean z = this.f2908t;
        if (kind4 == kind3) {
            i = z ? ub2.command_dialog_title_edit_root : ub2.command_dialog_title_new_root;
        } else {
            i = z ? ub2.command_dialog_title_edit_shizuku : ub2.command_dialog_title_new_shizuku;
        }
        C1129za c1129za = new C1129za(contextRequireContext);
        c1129za.mo1972i(i);
        ((C0981va) c1129za.f9715a).f8499l = viewInflate;
        c1129za.mo1970g(ub2.broadcast_save, null);
        c1129za.mo1968e(R.string.cancel, null);
        c1129za.mo1969f(ub2.broadcast_test, null);
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = c1129za.mpow();
        dialogInterfaceC0012abMpow.setOnShowListener(new DialogInterfaceOnShowListenerC0048at(this, dialogInterfaceC0012abMpow, 1));
        return dialogInterfaceC0012abMpow;
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (this.f2903o == null) {
            return;
        }
        try {
            bundle.putString("draft", m1173e().toJson().toString());
        } catch (JSONException unused) {
        }
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStart() {
        super.onStart();
        Dialog dialog = this.f600j;
        Window window = dialog != null ? dialog.getWindow() : null;
        if (window != null) {
            window.setBackgroundDrawableResource(da2.bg_broadcast_dialog);
            window.setLayout(-1, -2);
        }
    }
}
