package p000;

import android.content.DialogInterface;
import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ml0 implements DialogInterface.OnShowListener {
    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        View viewFindViewById;
        try {
            DialogInterfaceC0012ab dialogInterfaceC0012ab = (DialogInterfaceC0012ab) dialogInterface;
            if (dialogInterfaceC0012ab.getWindow() == null || (viewFindViewById = dialogInterfaceC0012ab.getWindow().findViewById(ta2.contentPanel)) == null) {
                return;
            }
            ((LinearLayout.LayoutParams) ((xf1) viewFindViewById.getLayoutParams())).weight = 1.0f;
        } catch (Exception unused) {
        }
    }
}
