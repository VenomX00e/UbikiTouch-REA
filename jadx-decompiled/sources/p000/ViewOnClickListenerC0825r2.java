package p000;

import android.view.View;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: r2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0825r2 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C1048x3 mpow;

    public /* synthetic */ ViewOnClickListenerC0825r2(C1048x3 c1048x3, int i) {
        this.cjea = i;
        this.mpow = c1048x3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        C1048x3 c1048x3 = this.mpow;
        switch (i) {
            case 0:
                c1048x3.m4488l();
                AccessibleService.tfhs(MenuActionEvent.UPDATE_ACTIONS);
                break;
            default:
                c1048x3.m4488l();
                break;
        }
    }
}
