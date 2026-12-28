package p000;

import android.R;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sc0 extends ef2 {
    public static final int[] tfhs = {R.attr.listDivider};
    public final Rect nvkl = new Rect();
    public final int rqym;
    public Drawable xwzp;

    public sc0(AbstractActivityC0589kp abstractActivityC0589kp) {
        TypedArray typedArrayObtainStyledAttributes = abstractActivityC0589kp.obtainStyledAttributes(tfhs);
        this.xwzp = typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.recycle();
        this.rqym = 1;
    }

    @Override // p000.ef2
    public final void cjea(Rect rect, View view, RecyclerView recyclerView) {
        Drawable drawable = this.xwzp;
        if (drawable == null) {
            rect.set(0, 0, 0, 0);
        } else if (this.rqym == 1) {
            rect.set(0, 0, 0, drawable.getIntrinsicHeight());
        } else {
            rect.set(0, 0, drawable.getIntrinsicWidth(), 0);
        }
    }

    @Override // p000.ef2
    public final void mpow(Canvas canvas, RecyclerView recyclerView) {
        int height;
        int paddingTop;
        int width;
        int paddingLeft;
        if (recyclerView.getLayoutManager() == null || this.xwzp == null) {
            return;
        }
        int i = 0;
        int i2 = this.rqym;
        Rect rect = this.nvkl;
        if (i2 == 1) {
            canvas.save();
            if (recyclerView.getClipToPadding()) {
                paddingLeft = recyclerView.getPaddingLeft();
                width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                canvas.clipRect(paddingLeft, recyclerView.getPaddingTop(), width, recyclerView.getHeight() - recyclerView.getPaddingBottom());
            } else {
                width = recyclerView.getWidth();
                paddingLeft = 0;
            }
            int childCount = recyclerView.getChildCount();
            while (i < childCount) {
                View childAt = recyclerView.getChildAt(i);
                RecyclerView.m371I(rect, childAt);
                int iRound = Math.round(childAt.getTranslationY()) + rect.bottom;
                this.xwzp.setBounds(paddingLeft, iRound - this.xwzp.getIntrinsicHeight(), width, iRound);
                this.xwzp.draw(canvas);
                i++;
            }
            canvas.restore();
            return;
        }
        canvas.save();
        if (recyclerView.getClipToPadding()) {
            paddingTop = recyclerView.getPaddingTop();
            height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
            canvas.clipRect(recyclerView.getPaddingLeft(), paddingTop, recyclerView.getWidth() - recyclerView.getPaddingRight(), height);
        } else {
            height = recyclerView.getHeight();
            paddingTop = 0;
        }
        int childCount2 = recyclerView.getChildCount();
        while (i < childCount2) {
            View childAt2 = recyclerView.getChildAt(i);
            recyclerView.getLayoutManager().mo478D(rect, childAt2);
            int iRound2 = Math.round(childAt2.getTranslationX()) + rect.right;
            this.xwzp.setBounds(iRound2 - this.xwzp.getIntrinsicWidth(), paddingTop, iRound2, height);
            this.xwzp.draw(canvas);
            i++;
        }
        canvas.restore();
    }
}
