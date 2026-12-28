package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;
import p000.fn1;
import p000.k13;
import p000.s30;
import p000.y72;
import p000.ya2;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ProtectionLayout extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public static final Object f525a = new Object();
    public final ArrayList cjea;
    public y72 mpow;

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.cjea = new ArrayList();
    }

    private k13 getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(ya2.tag_system_bar_state_monitor);
        if (tag instanceof k13) {
            return (k13) tag;
        }
        k13 k13Var = new k13(viewGroup);
        viewGroup.setTag(ya2.tag_system_bar_state_monitor, k13Var);
        return k13Var;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != f525a) {
            y72 y72Var = this.mpow;
            int childCount = getChildCount() - (y72Var != null ? y72Var.xwzp.size() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xwzp();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        rqym();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(ya2.tag_system_bar_state_monitor);
        if (tag instanceof k13) {
            k13 k13Var = (k13) tag;
            if (k13Var.rqym.isEmpty()) {
                k13Var.xwzp.post(new fn1(18, k13Var));
                viewGroup.setTag(ya2.tag_system_bar_state_monitor, null);
            }
        }
    }

    public final void rqym() {
        if (this.mpow != null) {
            removeViews(getChildCount() - this.mpow.xwzp.size(), this.mpow.xwzp.size());
            int size = this.mpow.xwzp.size();
            y72 y72Var = this.mpow;
            if (size > 0) {
                throw yv1.m4690b(0, y72Var.xwzp);
            }
            ArrayList arrayList = y72Var.xwzp;
            if (!y72Var.tfhs) {
                y72Var.tfhs = true;
                y72Var.rqym.rqym.remove(y72Var);
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    throw yv1.m4690b(size2, arrayList);
                }
                arrayList.clear();
            }
            this.mpow = null;
        }
    }

    public void setProtections(List<Object> list) {
        ArrayList arrayList = this.cjea;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            xwzp();
            requestApplyInsets();
        }
    }

    public final void xwzp() {
        ArrayList arrayList = this.cjea;
        if (arrayList.isEmpty()) {
            rqym();
            return;
        }
        k13 orInstallSystemBarStateMonitor = getOrInstallSystemBarStateMonitor();
        rqym();
        this.mpow = new y72(orInstallSystemBarStateMonitor, arrayList);
        getChildCount();
        if (this.mpow.xwzp.size() <= 0) {
            return;
        }
        if (this.mpow.xwzp.get(0) != null) {
            s30.rqym();
        } else {
            getContext();
            throw null;
        }
    }
}
