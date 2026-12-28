package p000;

import android.view.MotionEvent;

/* JADX INFO: renamed from: pe */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0763pe implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ hf3 mpow;

    public /* synthetic */ C0763pe(hf3 hf3Var, int i) {
        this.cjea = i;
        this.mpow = hf3Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        hf3 hf3Var = this.mpow;
        switch (i) {
            case 0:
                hf3Var.f8807o = (gx0) obj;
                return tb3Var;
            case 1:
                c02 c02Var = (c02) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = c02Var instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc ? (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var : null;
                if (viewTreeObserverOnGlobalLayoutListenerC0104cc != null) {
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().removeViewInLayout(hf3Var);
                    ra3.mpow(viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().getLayoutNodeToHolder()).remove(viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(hf3Var));
                    hf3Var.setImportantForAccessibility(0);
                }
                hf3Var.removeAllViewsInLayout();
                return tb3Var;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = hf3Var.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = hf3Var.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
