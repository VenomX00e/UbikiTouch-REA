package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: di */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0178di extends hk2 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0178di(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // p000.hk2, p000.yg3
    public void nvkl() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((RunnableC0074bi) obj).mpow.f5864t.setVisibility(0);
                break;
            case 1:
                LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) obj;
                layoutInflaterFactory2C0656mi.f5864t.setVisibility(0);
                if (layoutInflaterFactory2C0656mi.f5864t.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C0656mi.f5864t.getParent();
                    WeakHashMap weakHashMap = xe3.xwzp;
                    view.requestApplyInsets();
                }
                break;
        }
    }

    @Override // p000.yg3
    public final void xwzp() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = ((RunnableC0074bi) obj).mpow;
                layoutInflaterFactory2C0656mi.f5864t.setAlpha(1.0f);
                layoutInflaterFactory2C0656mi.f5867w.tfhs(null);
                layoutInflaterFactory2C0656mi.f5867w = null;
                break;
            case 1:
                LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi2 = (LayoutInflaterFactory2C0656mi) obj;
                layoutInflaterFactory2C0656mi2.f5864t.setAlpha(1.0f);
                layoutInflaterFactory2C0656mi2.f5867w.tfhs(null);
                layoutInflaterFactory2C0656mi2.f5867w = null;
                break;
            default:
                LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi3 = (LayoutInflaterFactory2C0656mi) ((C1100yi) obj).f9528a;
                layoutInflaterFactory2C0656mi3.f5864t.setVisibility(8);
                PopupWindow popupWindow = layoutInflaterFactory2C0656mi3.f5865u;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (layoutInflaterFactory2C0656mi3.f5864t.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C0656mi3.f5864t.getParent();
                    WeakHashMap weakHashMap = xe3.xwzp;
                    view.requestApplyInsets();
                }
                layoutInflaterFactory2C0656mi3.f5864t.bgdu();
                layoutInflaterFactory2C0656mi3.f5867w.tfhs(null);
                layoutInflaterFactory2C0656mi3.f5867w = null;
                ViewGroup viewGroup = layoutInflaterFactory2C0656mi3.f5869y;
                WeakHashMap weakHashMap2 = xe3.xwzp;
                viewGroup.requestApplyInsets();
                break;
        }
    }
}
