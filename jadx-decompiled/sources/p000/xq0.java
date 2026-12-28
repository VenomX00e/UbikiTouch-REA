package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.View;
import eu.toneiv.preference.UbikiTouchUtil;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xq0 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ yq0 mpow;

    public /* synthetic */ xq0(yq0 yq0Var, int i) {
        this.cjea = i;
        this.mpow = yq0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        yq0 yq0Var = this.mpow;
        switch (i) {
            case 0:
                ClipboardManager clipboardManager = (ClipboardManager) yq0Var.getContext().getSystemService(ClipboardManager.class);
                ClipData clipDataNewPlainText = ClipData.newPlainText("adb", "adb shell pm grant eu.toneiv.ubktouch android.permission.WRITE_SECURE_SETTINGS");
                if (UbikiTouchUtil.FLAVOR_CURSOR) {
                    clipDataNewPlainText = ClipData.newPlainText("adb", "adb shell pm grant eu.toneiv.cursor android.permission.WRITE_SECURE_SETTINGS");
                }
                clipboardManager.setPrimaryClip(clipDataNewPlainText);
                vj1.m4249W(yq0Var.getContext(), ub2.the_command_has_been_copied_to_the_clipboard, 0);
                break;
            default:
                yq0Var.requireActivity().finish();
                break;
        }
    }
}
