package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.Collection;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class wk3 {
    public static final ViewGroup.LayoutParams xwzp = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:23:0x005f  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:29:0x008a  */
    /* JADX WARN: Code duplicated, block: B:31:0x008f  */
    public static final sk3 xwzp(AbstractC0600l abstractC0600l, t10 t10Var, e10 e10Var) {
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc;
        sk3 sk3Var;
        if (lz0.xwzp.compareAndSet(false, true)) {
            C0741ot c0741otXwzp = vj1.xwzp(1, 6, null);
            u61.m4096l(vl1.tfhs((g50) C0523je.f4805k.getValue()), null, new C0055b(c0741otXwzp, null), 3);
            C0470i c0470i = new C0470i(18, c0741otXwzp);
            synchronized (bw2.nvkl) {
                bw2.f1138b = CollectionsKt.plus((Collection<? extends C0470i>) bw2.f1138b, c0470i);
            }
            bw2.xwzp();
        }
        if (abstractC0600l.getChildCount() > 0) {
            View childAt = abstractC0600l.getChildAt(0);
            viewTreeObserverOnGlobalLayoutListenerC0104cc = childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc ? (ViewTreeObserverOnGlobalLayoutListenerC0104cc) childAt : null;
            if (viewTreeObserverOnGlobalLayoutListenerC0104cc != null) {
                viewTreeObserverOnGlobalLayoutListenerC0104cc.setComposeViewContext(t10Var);
            }
            if (viewTreeObserverOnGlobalLayoutListenerC0104cc == null) {
                viewTreeObserverOnGlobalLayoutListenerC0104cc = new ViewTreeObserverOnGlobalLayoutListenerC0104cc(abstractC0600l.getContext(), t10Var);
                abstractC0600l.addView(viewTreeObserverOnGlobalLayoutListenerC0104cc.getView(), xwzp);
            }
            viewTreeObserverOnGlobalLayoutListenerC0104cc.setComposeViewContext(t10Var);
            if (abstractC0600l.getComposeViewContext$ui() != null) {
                t10Var.bgdu();
                viewTreeObserverOnGlobalLayoutListenerC0104cc.setComposeViewContextIncrementedDuringInit$ui(true);
            }
            Object tag = viewTreeObserverOnGlobalLayoutListenerC0104cc.getTag(va2.wrapped_composition_tag);
            sk3Var = tag instanceof sk3 ? (sk3) tag : null;
            if (sk3Var == null) {
                sk3Var = new sk3(viewTreeObserverOnGlobalLayoutListenerC0104cc, new d20(t10Var.nvkl(), new nb3(viewTreeObserverOnGlobalLayoutListenerC0104cc.getRoot())));
                viewTreeObserverOnGlobalLayoutListenerC0104cc.setTag(va2.wrapped_composition_tag, sk3Var);
            }
            sk3Var.mpow(e10Var);
            viewTreeObserverOnGlobalLayoutListenerC0104cc.setFrameEndScheduler$ui(new vk3(t10Var.nvkl()));
            return sk3Var;
        }
        abstractC0600l.removeAllViews();
        viewTreeObserverOnGlobalLayoutListenerC0104cc = null;
        if (viewTreeObserverOnGlobalLayoutListenerC0104cc == null) {
            viewTreeObserverOnGlobalLayoutListenerC0104cc = new ViewTreeObserverOnGlobalLayoutListenerC0104cc(abstractC0600l.getContext(), t10Var);
            abstractC0600l.addView(viewTreeObserverOnGlobalLayoutListenerC0104cc.getView(), xwzp);
        }
        viewTreeObserverOnGlobalLayoutListenerC0104cc.setComposeViewContext(t10Var);
        if (abstractC0600l.getComposeViewContext$ui() != null) {
            t10Var.bgdu();
            viewTreeObserverOnGlobalLayoutListenerC0104cc.setComposeViewContextIncrementedDuringInit$ui(true);
        }
        Object tag2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.getTag(va2.wrapped_composition_tag);
        if (tag2 instanceof sk3) {
        }
        if (sk3Var == null) {
            sk3Var = new sk3(viewTreeObserverOnGlobalLayoutListenerC0104cc, new d20(t10Var.nvkl(), new nb3(viewTreeObserverOnGlobalLayoutListenerC0104cc.getRoot())));
            viewTreeObserverOnGlobalLayoutListenerC0104cc.setTag(va2.wrapped_composition_tag, sk3Var);
        }
        sk3Var.mpow(e10Var);
        viewTreeObserverOnGlobalLayoutListenerC0104cc.setFrameEndScheduler$ui(new vk3(t10Var.nvkl()));
        return sk3Var;
    }
}
