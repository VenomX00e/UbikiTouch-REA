package eu.toneiv.ubktouch.p004ui.settings;

import android.content.Intent;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import java.util.ArrayList;
import java.util.Map;
import p000.AbstractActivityC0766ph;
import p000.AbstractC0806qk;
import p000.C0799qd;
import p000.C0870sa;
import p000.C0981va;
import p000.C1126z7;
import p000.DialogInterfaceOnClickListenerC0830r7;
import p000.RunnableC0003a2;
import p000.RunnableC0145d2;
import p000.c41;
import p000.d41;
import p000.d53;
import p000.da2;
import p000.h31;
import p000.i72;
import p000.ik1;
import p000.k70;
import p000.l70;
import p000.lc2;
import p000.qj1;
import p000.ub2;
import p000.vj1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class CustomIconUtil extends AbstractActivityC0766ph implements h31 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f3296b = 0;

    /* JADX INFO: renamed from: a */
    public d41 f3297a;
    public String cjea;
    public String mpow;

    /* JADX INFO: renamed from: a */
    public static void m1329a(CustomIconUtil customIconUtil, String str) {
        Intent intent = new Intent();
        intent.setType("image/*");
        intent.setAction("android.intent.action.GET_CONTENT");
        customIconUtil.mpow = str;
        try {
            customIconUtil.startActivityForResult(Intent.createChooser(intent, customIconUtil.getString(ub2.select_an_icon)), 101);
        } catch (Exception unused) {
            vj1.m4249W(customIconUtil, ub2.unable_to_perform_the_action_sorry_for_inconvenience, 1);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i != 101) {
            return;
        }
        if (i2 != -1 || intent == null || intent.getData() == null) {
            finish();
            return;
        }
        d53.rqym("CustomIconUtil").mo566c("processIcon %s", intent);
        i72.m1932a("process_i", new RunnableC0145d2(this, intent, this, 5), new k70(this, 1));
        finish();
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY");
        this.cjea = stringExtra;
        String strCjea = qj1.cjea(stringExtra, "");
        MenuAction menuActionUnflattenMenuAction = !strCjea.isEmpty() ? MenuActionUtil.unflattenMenuAction(this, strCjea, true) : MenuActionNative.NONE;
        if (menuActionUnflattenMenuAction.getType() == 101) {
            strCjea = ((MenuActionApp) menuActionUnflattenMenuAction).getComponentName().getPackageName();
        }
        Map map = AbstractC0806qk.xwzp;
        String strGenerateHash = MenuActionShortcut.generateHash(strCjea);
        int i = 0;
        boolean zExists = strGenerateHash != null ? AbstractC0806qk.m3453r(this, strGenerateHash).exists() : false;
        C1126z7[] c1126z7Arr = zExists ? new C1126z7[]{new C1126z7(getString(ub2.restore_original_icon), Integer.valueOf(da2.ic_restore_36dp), 2), new C1126z7(getString(ub2.choose_from_gallery), Integer.valueOf(da2.ic_image_36dp), 2), new C1126z7(getString(ub2.select_an_icon), Integer.valueOf(da2.ic_image_36dp), 2)} : new C1126z7[]{new C1126z7(getString(ub2.choose_from_gallery), Integer.valueOf(da2.ic_image_36dp), 2), new C1126z7(getString(ub2.select_an_icon), Integer.valueOf(da2.ic_image_36dp), 2)};
        C0870sa c0870sa = new C0870sa(this, this, c1126z7Arr, c1126z7Arr);
        ik1 ik1Var = new ik1(new ContextThemeWrapper(this, lc2.AppTheme), 0);
        String string = getString(ub2.edit_icon);
        C0981va c0981va = (C0981va) ik1Var.f9715a;
        c0981va.tfhs = string;
        c0981va.f8493f = new l70(0, this);
        ik1Var.m1973k(c0870sa, new DialogInterfaceOnClickListenerC0830r7(this, zExists, strCjea));
        ik1Var.m4780j();
        this.f3297a = new d41(this, new k70(this, i));
    }

    @Override // p000.a10, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
        this.cjea = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY");
    }

    @Override // p000.h31
    public final void tfhs(ArrayList arrayList) {
        if (arrayList.isEmpty() || arrayList.get(0) == null) {
            return;
        }
        i72.m1932a("icon_sel", new RunnableC0003a2(this, 23, arrayList), new k70(this, 2));
        finish();
    }

    @Override // p000.h31
    public final C0799qd xwzp() {
        return c41.xwzp(this.f3297a.cjea);
    }
}
