package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class xf2 extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final RecyclerView f9125b;

    /* JADX INFO: renamed from: c */
    public final wf2 f9126c;

    public xf2(RecyclerView recyclerView) {
        this.f9125b = recyclerView;
        C0509j0 c0509j0Mo2925c = mo2925c();
        if (c0509j0Mo2925c == null || !(c0509j0Mo2925c instanceof wf2)) {
            this.f9126c = new wf2(this);
        } else {
            this.f9126c = (wf2) c0509j0Mo2925c;
        }
    }

    /* JADX INFO: renamed from: c */
    public C0509j0 mo2925c() {
        return this.f9126c;
    }

    @Override // p000.C0509j0
    public final boolean mpow(View view, int i, Bundle bundle) {
        if (super.mpow(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.f9125b;
        if (recyclerView.m381K() || recyclerView.getLayoutManager() == null) {
            return false;
        }
        return recyclerView.getLayoutManager().mo304n0(i, bundle);
    }

    @Override // p000.C0509j0
    public final void nvkl(View view, AccessibilityEvent accessibilityEvent) {
        super.nvkl(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.f9125b.m381K()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().mo344Y(accessibilityEvent);
        }
    }

    @Override // p000.C0509j0
    public void tfhs(View view, C0197e1 c0197e1) {
        this.cjea.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
        RecyclerView recyclerView = this.f9125b;
        if (recyclerView.m381K() || recyclerView.getLayoutManager() == null) {
            return;
        }
        bgdu layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.mpow;
        layoutManager.mo291Z(recyclerView2.f713a, recyclerView2.f724f0, c0197e1);
    }
}
