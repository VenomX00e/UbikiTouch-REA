package p000;

import android.os.Build;
import android.view.View;
import eu.toneiv.ubktouch.action.model.MenuAction;

/* JADX INFO: renamed from: e8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0204e8 implements View.OnClickListener {
    public final /* synthetic */ MenuAction cjea;
    public final /* synthetic */ C0368f8 mpow;

    public ViewOnClickListenerC0204e8(C0368f8 c0368f8, MenuAction menuAction) {
        this.mpow = c0368f8;
        this.cjea = menuAction;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MenuAction menuAction = this.cjea;
        if (menuAction.getType() == -2) {
            return;
        }
        i72.mpow(menuAction, new RunnableC0100c8(this, menuAction, Build.VERSION.SDK_INT, 0), new RunnableC0151d8(this, 0));
    }
}
