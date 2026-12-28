package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.View;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.p004ui.adb.ActivityAdb;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tq0 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ uq0 mpow;

    public /* synthetic */ tq0(uq0 uq0Var, int i) {
        this.cjea = i;
        this.mpow = uq0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        uq0 uq0Var = this.mpow;
        switch (i) {
            case 0:
                ClipboardManager clipboardManager = (ClipboardManager) uq0Var.getContext().getSystemService(ClipboardManager.class);
                ClipData clipDataNewPlainText = ClipData.newPlainText("url", "https://ubikitouch.toneiv.eu/adb");
                if (UbikiTouchUtil.FLAVOR_CURSOR) {
                    clipDataNewPlainText = ClipData.newPlainText("url", "https://autocursor.toneiv.eu/adb");
                }
                clipboardManager.setPrimaryClip(clipDataNewPlainText);
                vj1.m4249W(uq0Var.getContext(), ub2.the_address_has_been_copied_to_the_clipboard, 0);
                break;
            default:
                ((ActivityAdb) uq0Var.requireActivity()).m1306a();
                break;
        }
    }
}
