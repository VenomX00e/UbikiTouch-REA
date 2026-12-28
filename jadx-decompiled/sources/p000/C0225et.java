package p000;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.Toast;
import androidx.fragment.app.mpow;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: et */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0225et extends mpow {

    /* JADX INFO: renamed from: v */
    public static final String[] f3029v = {"String", "Integer", "Long", "Float", "Boolean"};

    /* JADX INFO: renamed from: o */
    public EditText f3030o;

    /* JADX INFO: renamed from: p */
    public EditText f3031p;

    /* JADX INFO: renamed from: q */
    public EditText f3032q;

    /* JADX INFO: renamed from: r */
    public LinearLayout f3033r;

    /* JADX INFO: renamed from: s */
    public Button f3034s;

    /* JADX INFO: renamed from: t */
    public String f3035t;

    /* JADX INFO: renamed from: u */
    public boolean f3036u;

    /* JADX INFO: renamed from: e */
    public static void m1269e(C0188dt c0188dt, MenuActionBroadcast.ExtraType extraType) {
        EditText editText = c0188dt.nvkl;
        int i = AbstractC0135ct.xwzp[extraType.ordinal()];
        if (i == 1 || i == 2) {
            editText.setInputType(4098);
            editText.setHint(ub2.broadcast_extra_value_hint);
        } else if (i == 3) {
            editText.setInputType(12290);
            editText.setHint(ub2.broadcast_extra_value_hint);
        } else if (i != 4) {
            editText.setInputType(1);
            editText.setHint(ub2.broadcast_extra_value_hint);
        } else {
            editText.setInputType(524289);
            editText.setHint(ub2.broadcast_extra_value_hint_boolean);
        }
    }

    /* JADX INFO: renamed from: g */
    public static C0225et m1270g(String str) {
        C0225et c0225et = new C0225et();
        Bundle bundle = new Bundle();
        bundle.putString("id", str);
        c0225et.setArguments(bundle);
        return c0225et;
    }

    /* JADX INFO: renamed from: d */
    public final void m1271d(MenuActionBroadcast.Extra extra) {
        if (this.f3033r.getChildCount() >= 10) {
            return;
        }
        View viewInflate = LayoutInflater.from(requireContext()).inflate(mb2.item_broadcast_extra, (ViewGroup) this.f3033r, false);
        C0188dt c0188dt = new C0188dt(viewInflate);
        EditText editText = c0188dt.xwzp;
        editText.setSaveEnabled(false);
        EditText editText2 = c0188dt.nvkl;
        editText2.setSaveEnabled(false);
        Spinner spinner = c0188dt.rqym;
        spinner.setSaveEnabled(false);
        ArrayAdapter arrayAdapter = new ArrayAdapter(requireContext(), R.layout.simple_spinner_item, f3029v);
        arrayAdapter.setDropDownViewResource(R.layout.simple_spinner_dropdown_item);
        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
        if (extra != null) {
            editText.setText(extra.key);
            spinner.setSelection(extra.type.ordinal(), false);
            editText2.setText(extra.value);
        }
        int selectedItemPosition = spinner.getSelectedItemPosition();
        MenuActionBroadcast.ExtraType[] extraTypeArrValues = MenuActionBroadcast.ExtraType.values();
        m1269e(c0188dt, (selectedItemPosition < 0 || selectedItemPosition >= extraTypeArrValues.length) ? MenuActionBroadcast.ExtraType.STRING : extraTypeArrValues[selectedItemPosition]);
        spinner.setOnItemSelectedListener(new C0085bt(this, c0188dt));
        viewInflate.findViewById(ta2.extra_remove).setOnClickListener(new ViewOnClickListenerC0549k3(this, 6, viewInflate));
        viewInflate.setTag(c0188dt);
        this.f3033r.addView(viewInflate);
        m1275j();
        if (extra == null) {
            editText.requestFocus();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1272f() {
        this.f3030o.setError(null);
        this.f3031p.setError(null);
        this.f3032q.setError(null);
        for (int i = 0; i < this.f3033r.getChildCount(); i++) {
            Object tag = this.f3033r.getChildAt(i).getTag();
            if (tag instanceof C0188dt) {
                C0188dt c0188dt = (C0188dt) tag;
                c0188dt.xwzp.setError(null);
                c0188dt.nvkl.setError(null);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final MenuActionBroadcast m1273h(ArrayList arrayList) {
        MenuActionBroadcast menuActionBroadcastWithId = MenuActionBroadcast.withId(this.f3035t);
        menuActionBroadcastWithId.setName(this.f3030o.getText().toString());
        menuActionBroadcastWithId.setBroadcastAction(this.f3031p.getText().toString());
        menuActionBroadcastWithId.setTargetPackage(this.f3032q.getText().toString());
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < this.f3033r.getChildCount(); i++) {
            Object tag = this.f3033r.getChildAt(i).getTag();
            if (tag instanceof C0188dt) {
                C0188dt c0188dt = (C0188dt) tag;
                EditText editText = c0188dt.nvkl;
                EditText editText2 = c0188dt.xwzp;
                if (!editText2.getText().toString().trim().isEmpty() || !editText.getText().toString().trim().isEmpty()) {
                    String string = editText2.getText().toString();
                    int selectedItemPosition = c0188dt.rqym.getSelectedItemPosition();
                    MenuActionBroadcast.ExtraType[] extraTypeArrValues = MenuActionBroadcast.ExtraType.values();
                    arrayList2.add(new MenuActionBroadcast.Extra(string, (selectedItemPosition < 0 || selectedItemPosition >= extraTypeArrValues.length) ? MenuActionBroadcast.ExtraType.STRING : extraTypeArrValues[selectedItemPosition], editText.getText().toString()));
                    if (arrayList != null) {
                        arrayList.add(c0188dt);
                    }
                }
            }
        }
        menuActionBroadcastWithId.setExtras(arrayList2);
        return menuActionBroadcastWithId;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX INFO: renamed from: i */
    public final void m1274i(MenuActionBroadcast.ValidationResult validationResult, ArrayList arrayList) {
        EditText editText;
        int i;
        String string = getString(validationResult.message);
        int i2 = AbstractC0135ct.rqym[validationResult.field.ordinal()];
        if (i2 == 1) {
            editText = this.f3030o;
        } else if (i2 == 2) {
            editText = this.f3031p;
        } else if (i2 == 3) {
            editText = this.f3032q;
        } else if (i2 == 4) {
            int i3 = validationResult.extraIndex;
            if (i3 < 0 || i3 >= arrayList.size()) {
                editText = null;
            } else {
                editText = ((C0188dt) arrayList.get(validationResult.extraIndex)).xwzp;
            }
        } else if (i2 == 5 && (i = validationResult.extraIndex) >= 0 && i < arrayList.size()) {
            editText = ((C0188dt) arrayList.get(validationResult.extraIndex)).nvkl;
        } else {
            editText = null;
        }
        if (editText == null) {
            Toast.makeText(requireContext(), string, 1).show();
        } else {
            editText.setError(string);
            editText.requestFocus();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m1275j() {
        this.f3034s.setEnabled(this.f3033r.getChildCount() < 10);
    }

    @Override // androidx.fragment.app.mpow
    public final Dialog mpow(Bundle bundle) {
        MenuActionBroadcast menuActionBroadcast;
        String string;
        Context contextRequireContext = requireContext();
        String string2 = getArguments() != null ? getArguments().getString("id") : null;
        if (bundle == null || (string = bundle.getString("draft")) == null) {
            menuActionBroadcast = null;
        } else {
            try {
                menuActionBroadcast = MenuActionBroadcast.fromJson(new JSONObject(string));
            } catch (JSONException unused) {
                menuActionBroadcast = null;
            }
        }
        if (menuActionBroadcast == null && string2 != null) {
            menuActionBroadcast = ra3.m3658z(string2);
        }
        int i = 1;
        int i2 = 0;
        this.f3036u = (string2 == null || menuActionBroadcast == null) ? false : true;
        if (menuActionBroadcast == null) {
            menuActionBroadcast = new MenuActionBroadcast();
        }
        this.f3035t = menuActionBroadcast.getId();
        View viewInflate = LayoutInflater.from(contextRequireContext).inflate(mb2.dialog_broadcast_action, (ViewGroup) null, false);
        this.f3030o = (EditText) viewInflate.findViewById(ta2.broadcast_name);
        this.f3031p = (EditText) viewInflate.findViewById(ta2.broadcast_action);
        this.f3032q = (EditText) viewInflate.findViewById(ta2.broadcast_package);
        this.f3033r = (LinearLayout) viewInflate.findViewById(ta2.broadcast_extras_container);
        this.f3034s = (Button) viewInflate.findViewById(ta2.broadcast_add_extra);
        viewInflate.findViewById(ta2.broadcast_pick_package).setOnClickListener(new ViewOnClickListenerC1147zs(this, i2));
        this.f3034s.setOnClickListener(new ViewOnClickListenerC1147zs(this, i));
        Button button = (Button) viewInflate.findViewById(ta2.broadcast_delete);
        button.setVisibility(this.f3036u ? 0 : 8);
        viewInflate.findViewById(ta2.broadcast_delete_divider).setVisibility(this.f3036u ? 0 : 8);
        button.setOnClickListener(new ViewOnClickListenerC1147zs(this, 2));
        this.f3030o.setText(menuActionBroadcast.getName());
        this.f3031p.setText(menuActionBroadcast.getBroadcastAction());
        this.f3032q.setText(menuActionBroadcast.getTargetPackage() != null ? menuActionBroadcast.getTargetPackage() : "");
        this.f3033r.removeAllViews();
        Iterator<MenuActionBroadcast.Extra> it = menuActionBroadcast.getExtras().iterator();
        while (it.hasNext()) {
            m1271d(it.next());
        }
        m1275j();
        C1129za c1129za = new C1129za(contextRequireContext);
        c1129za.mo1972i(this.f3036u ? ub2.broadcast_dialog_title_edit : ub2.broadcast_dialog_title_new);
        ((C0981va) c1129za.f9715a).f8499l = viewInflate;
        c1129za.mo1970g(ub2.broadcast_save, null);
        c1129za.mo1968e(R.string.cancel, null);
        c1129za.mo1969f(ub2.broadcast_test, null);
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = c1129za.mpow();
        dialogInterfaceC0012abMpow.setOnShowListener(new DialogInterfaceOnShowListenerC0048at(this, dialogInterfaceC0012abMpow, i2));
        return dialogInterfaceC0012abMpow;
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (this.f3030o == null) {
            return;
        }
        try {
            bundle.putString("draft", m1273h(null).toJson().toString());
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
