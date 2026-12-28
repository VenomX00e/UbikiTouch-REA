package p000;

import android.os.Handler;
import android.os.Looper;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: renamed from: vb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0982vb implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0104cc mpow;

    public /* synthetic */ C0982vb(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, int i) {
        this.cjea = i;
        this.mpow = viewTreeObserverOnGlobalLayoutListenerC0104cc;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.mpow;
        switch (i) {
            case 0:
                ex0 ex0Var = (ex0) obj;
                Handler handler = viewTreeObserverOnGlobalLayoutListenerC0104cc.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    ex0Var.invoke();
                } else {
                    Handler handler2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC0871sb(ex0Var, 0));
                    }
                }
                return tb3Var;
            case 1:
                do0 focusOwner = viewTreeObserverOnGlobalLayoutListenerC0104cc.getFocusOwner();
                int i2 = ((un0) obj).xwzp;
                go0 go0Var = (go0) focusOwner;
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2 = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) go0Var.xwzp;
                to0 to0VarCjea = go0Var.cjea();
                if (to0VarCjea == null || !to0VarCjea.f8027m || !viewTreeObserverOnGlobalLayoutListenerC0104cc2.m730p(i2)) {
                    cg2 cg2Var = new cg2();
                    cg2Var.mpow = Boolean.FALSE;
                    to0 to0VarCjea2 = go0Var.cjea();
                    Boolean boolBgdu = go0Var.bgdu(i2, viewTreeObserverOnGlobalLayoutListenerC0104cc2.getEmbeddedViewFocusRect(), new eo0(i2, cg2Var));
                    if ((!r71.m3586c(boolBgdu, Boolean.TRUE) || to0VarCjea2 == go0Var.cjea()) && boolBgdu != null && cg2Var.mpow != null && boolBgdu.booleanValue()) {
                        ((Boolean) cg2Var.mpow).getClass();
                    }
                }
                return tb3Var;
            case 2:
                return viewTreeObserverOnGlobalLayoutListenerC0104cc.getSavedStateRegistry();
            case 3:
                return Boolean.valueOf(viewTreeObserverOnGlobalLayoutListenerC0104cc.getScrollCaptureInProgress());
            case 4:
                return viewTreeObserverOnGlobalLayoutListenerC0104cc.getInputModeManager();
            case 5:
                return viewTreeObserverOnGlobalLayoutListenerC0104cc.getTextInputService();
            case 6:
                return viewTreeObserverOnGlobalLayoutListenerC0104cc.getSoftwareKeyboardController();
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return viewTreeObserverOnGlobalLayoutListenerC0104cc.getTextToolbar();
            default:
                return viewTreeObserverOnGlobalLayoutListenerC0104cc.getPointerIconService();
        }
    }
}
