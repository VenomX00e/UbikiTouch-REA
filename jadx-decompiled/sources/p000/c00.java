package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.widget.Button;
import android.widget.Toast;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c00 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f1179a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MenuActionCommand f1180b;
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ e00 mpow;

    public /* synthetic */ c00(e00 e00Var, Context context, MenuActionCommand menuActionCommand) {
        this.mpow = e00Var;
        this.f1179a = context;
        this.f1180b = menuActionCommand;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        MenuActionCommand menuActionCommand = this.f1180b;
        Context context = this.f1179a;
        e00 e00Var = this.mpow;
        switch (i) {
            case 0:
                if (e00Var.isAdded()) {
                    if (menuActionCommand.validate().isValid()) {
                        MenuActionCommand.Kind kind = menuActionCommand.getKind();
                        try {
                            ArrayList arrayListBgdu = lm1.bgdu(kind);
                            int size = arrayListBgdu.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayListBgdu.get(i2);
                                i2++;
                                MenuActionCommand menuActionCommand2 = (MenuActionCommand) obj;
                                if (menuActionCommand2.getId().equals(menuActionCommand.getId()) || !menuActionCommand2.getName().equalsIgnoreCase(menuActionCommand.getName())) {
                                }
                            }
                            r62.m3534O(null, kind.storeKeyPrefix + menuActionCommand.getId(), menuActionCommand.toJson().toString(), false);
                            String id = menuActionCommand.getId();
                            Bundle bundle = new Bundle();
                            bundle.putString("command_id", id);
                            bundle.putBoolean("command_deleted", false);
                            e00Var.getParentFragmentManager().m235R("command_action_dialog_" + e00Var.f2906r.name(), bundle);
                            e00Var.cjea(false, false);
                            AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ICON_MENUS"));
                            break;
                        } catch (JSONException unused) {
                        }
                    }
                    Toast.makeText(context, ub2.command_error_save, 1).show();
                    break;
                }
                break;
            default:
                if (e00Var.isAdded()) {
                    if (!g72.xwzp(context, menuActionCommand, true, new C0682n7(3, e00Var))) {
                        Toast.makeText(context, ub2.command_already_running, 0).show();
                    } else {
                        Button button = e00Var.f2905q;
                        if (button != null) {
                            button.setEnabled(false);
                        }
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ c00(e00 e00Var, MenuActionCommand menuActionCommand, Context context) {
        this.mpow = e00Var;
        this.f1180b = menuActionCommand;
        this.f1179a = context;
    }
}
