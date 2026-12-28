package p000;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sn1 extends FrameLayout implements InterfaceC0820qy {
    public final CollapsibleActionView cjea;

    /* JADX WARN: Multi-variable type inference failed */
    public sn1(View view) {
        super(view.getContext());
        this.cjea = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // p000.InterfaceC0820qy
    public final void onActionViewCollapsed() {
        this.cjea.onActionViewCollapsed();
    }

    @Override // p000.InterfaceC0820qy
    public final void onActionViewExpanded() {
        this.cjea.onActionViewExpanded();
    }
}
