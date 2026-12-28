package p000;

import android.R;
import android.content.Context;
import android.view.View;
import android.widget.Toast;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b00 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ e00 mpow;

    public /* synthetic */ b00(e00 e00Var, int i) {
        this.cjea = i;
        this.mpow = e00Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        int i2 = 0;
        MenuActionCommand menuActionCommand = null;
        e00 e00Var = this.mpow;
        switch (i) {
            case 0:
                Context contextRequireContext = e00Var.requireContext();
                MenuActionCommand menuActionCommandNvkl = lm1.nvkl(e00Var.f2906r, e00Var.f2907s);
                String name = menuActionCommandNvkl != null ? menuActionCommandNvkl.getName() : e00Var.f2903o.getText().toString().trim();
                C1129za c1129za = new C1129za(contextRequireContext);
                c1129za.mo1972i(ub2.command_delete_confirm_title);
                ((C0981va) c1129za.f9715a).cjea = e00Var.getString(ub2.broadcast_delete_confirm_message, name);
                c1129za.mo1970g(ub2.broadcast_delete, new DialogInterfaceOnClickListenerC0861s1(4, e00Var));
                c1129za.mo1968e(R.string.cancel, null);
                c1129za.m4780j();
                break;
            case 1:
                Context contextRequireContext2 = e00Var.requireContext();
                e00Var.f2903o.setError(null);
                e00Var.f2904p.setError(null);
                MenuActionCommand menuActionCommandM1173e = e00Var.m1173e();
                MenuActionCommand.ValidationResult validationResultValidate = menuActionCommandM1173e.validate();
                if (!validationResultValidate.isValid()) {
                    e00Var.m1175g(validationResultValidate);
                } else {
                    MenuActionCommand.Kind kind = e00Var.f2906r;
                    String name2 = menuActionCommandM1173e.getName();
                    String id = menuActionCommandM1173e.getId();
                    if (name2 != null) {
                        String strTrim = name2.trim();
                        ArrayList arrayListBgdu = lm1.bgdu(kind);
                        int size = arrayListBgdu.size();
                        while (i2 < size) {
                            Object obj = arrayListBgdu.get(i2);
                            i2++;
                            MenuActionCommand menuActionCommand2 = (MenuActionCommand) obj;
                            if (menuActionCommand2.getName().equalsIgnoreCase(strTrim)) {
                                menuActionCommand = menuActionCommand2;
                            }
                        }
                    }
                    if (menuActionCommand == null || menuActionCommand.getId().equals(id)) {
                        e00Var.m1174f(new c00(e00Var, menuActionCommandM1173e, contextRequireContext2));
                    } else {
                        e00Var.f2903o.setError(e00Var.getString(ub2.broadcast_error_name_duplicate));
                        e00Var.f2903o.requestFocus();
                    }
                }
                break;
            default:
                Context contextRequireContext3 = e00Var.requireContext();
                e00Var.f2903o.setError(null);
                e00Var.f2904p.setError(null);
                MenuActionCommand menuActionCommandM1173e2 = e00Var.m1173e();
                MenuActionCommand.ValidationResult validationResultValidate2 = menuActionCommandM1173e2.validate(false);
                if (!validationResultValidate2.isValid()) {
                    e00Var.m1175g(validationResultValidate2);
                } else if (!menuActionCommandM1173e2.isPrivilegeEnabled(contextRequireContext3)) {
                    Toast.makeText(contextRequireContext3, e00Var.f2906r == MenuActionCommand.Kind.ROOT ? ub2.you_need_to_enable_root_access_in_permissions : ub2.you_need_to_enable_shizuku_access_in_permissions, 1).show();
                } else {
                    e00Var.m1174f(new c00(e00Var, contextRequireContext3, menuActionCommandM1173e2));
                }
                break;
        }
    }
}
