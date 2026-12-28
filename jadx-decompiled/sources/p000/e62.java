package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e62 extends ef2 {
    public boolean nvkl = true;
    public int rqym;
    public final /* synthetic */ g62 tfhs;
    public Drawable xwzp;

    public e62(g62 g62Var) {
        this.tfhs = g62Var;
    }

    @Override // p000.ef2
    /* JADX INFO: renamed from: a */
    public final void mo543a(Canvas canvas, RecyclerView recyclerView, sf2 sf2Var) {
        if (this.xwzp == null) {
            return;
        }
        int childCount = recyclerView.getChildCount();
        int width = recyclerView.getWidth();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (m1187b(childAt, recyclerView)) {
                int height = childAt.getHeight() + ((int) childAt.getY());
                this.xwzp.setBounds(0, height, width, this.rqym + height);
                this.xwzp.draw(canvas);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1187b(View view, RecyclerView recyclerView) {
        mpow mpowVarM379G = recyclerView.m379G(view);
        if (!(mpowVarM379G instanceof p62) || !((p62) mpowVarM379G).f6735c) {
            return false;
        }
        boolean z = this.nvkl;
        int iIndexOfChild = recyclerView.indexOfChild(view);
        if (iIndexOfChild >= recyclerView.getChildCount() - 1) {
            return z;
        }
        mpow mpowVarM379G2 = recyclerView.m379G(recyclerView.getChildAt(iIndexOfChild + 1));
        return (mpowVarM379G2 instanceof p62) && ((p62) mpowVarM379G2).f6734b;
    }

    @Override // p000.ef2
    public final void cjea(Rect rect, View view, RecyclerView recyclerView) {
        if (m1187b(view, recyclerView)) {
            rect.bottom = this.rqym;
        }
    }
}
