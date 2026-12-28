package p000;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.cjea;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wf2 extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final xf2 f8827b;

    /* JADX INFO: renamed from: c */
    public final WeakHashMap f8828c = new WeakHashMap();

    public wf2(xf2 xf2Var) {
        this.f8827b = xf2Var;
    }

    @Override // p000.C0509j0
    /* JADX INFO: renamed from: a */
    public final void mo2004a(View view, int i) {
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(view);
        if (c0509j0 != null) {
            c0509j0.mo2004a(view, i);
        } else {
            super.mo2004a(view, i);
        }
    }

    @Override // p000.C0509j0
    /* JADX INFO: renamed from: b */
    public final void mo2005b(View view, AccessibilityEvent accessibilityEvent) {
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(view);
        if (c0509j0 != null) {
            c0509j0.mo2005b(view, accessibilityEvent);
        } else {
            super.mo2005b(view, accessibilityEvent);
        }
    }

    @Override // p000.C0509j0
    public final void bgdu(View view, AccessibilityEvent accessibilityEvent) {
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(view);
        if (c0509j0 != null) {
            c0509j0.bgdu(view, accessibilityEvent);
        } else {
            super.bgdu(view, accessibilityEvent);
        }
    }

    @Override // p000.C0509j0
    public final boolean cjea(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(viewGroup);
        return c0509j0 != null ? c0509j0.cjea(viewGroup, view, accessibilityEvent) : this.cjea.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // p000.C0509j0
    public final boolean mpow(View view, int i, Bundle bundle) {
        xf2 xf2Var = this.f8827b;
        RecyclerView recyclerView = xf2Var.f9125b;
        RecyclerView recyclerView2 = xf2Var.f9125b;
        if (recyclerView.m381K() || recyclerView2.getLayoutManager() == null) {
            return super.mpow(view, i, bundle);
        }
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(view);
        if (c0509j0 != null) {
            if (c0509j0.mpow(view, i, bundle)) {
                return true;
            }
        } else if (super.mpow(view, i, bundle)) {
            return true;
        }
        cjea cjeaVar = recyclerView2.getLayoutManager().mpow.f713a;
        return false;
    }

    @Override // p000.C0509j0
    public final void nvkl(View view, AccessibilityEvent accessibilityEvent) {
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(view);
        if (c0509j0 != null) {
            c0509j0.nvkl(view, accessibilityEvent);
        } else {
            super.nvkl(view, accessibilityEvent);
        }
    }

    @Override // p000.C0509j0
    public final C0435h1 rqym(View view) {
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(view);
        return c0509j0 != null ? c0509j0.rqym(view) : super.rqym(view);
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        AccessibilityNodeInfo accessibilityNodeInfo = c0197e1.xwzp;
        xf2 xf2Var = this.f8827b;
        RecyclerView recyclerView = xf2Var.f9125b;
        RecyclerView recyclerView2 = xf2Var.f9125b;
        boolean zM381K = recyclerView.m381K();
        View.AccessibilityDelegate accessibilityDelegate = this.cjea;
        if (zM381K || recyclerView2.getLayoutManager() == null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            return;
        }
        recyclerView2.getLayoutManager().m485a0(view, c0197e1);
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(view);
        if (c0509j0 != null) {
            c0509j0.tfhs(view, c0197e1);
        } else {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }
    }

    @Override // p000.C0509j0
    public final boolean xwzp(View view, AccessibilityEvent accessibilityEvent) {
        C0509j0 c0509j0 = (C0509j0) this.f8828c.get(view);
        return c0509j0 != null ? c0509j0.xwzp(view, accessibilityEvent) : this.cjea.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }
}
