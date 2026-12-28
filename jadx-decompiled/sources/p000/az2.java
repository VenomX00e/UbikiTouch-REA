package p000;

import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class az2 extends ef2 implements kf2 {
    public final l31 nvkl;
    public int rqym;
    public mpow xwzp;

    public az2(RecyclerView recyclerView, l31 l31Var) {
        recyclerView.getClass();
        l31Var.getClass();
        this.nvkl = l31Var;
        this.rqym = -1;
        recyclerView.f741o.add(this);
    }

    @Override // p000.ef2
    /* JADX INFO: renamed from: a */
    public final void mo543a(Canvas canvas, RecyclerView recyclerView, sf2 sf2Var) {
        C0357ey c0357ey;
        canvas.getClass();
        sf2Var.getClass();
        View childAt = recyclerView.getChildAt(0);
        if (childAt != null) {
            mpow mpowVarM370H = RecyclerView.m370H(childAt);
            int absoluteAdapterPosition = mpowVarM370H != null ? mpowVarM370H.getAbsoluteAdapterPosition() : -1;
            if (absoluteAdapterPosition == -1) {
                return;
            }
            mpow mpowVarOnCreateViewHolder = this.xwzp;
            l31 l31Var = this.nvkl;
            if (mpowVarOnCreateViewHolder == null) {
                mpowVarOnCreateViewHolder = l31Var.onCreateViewHolder(recyclerView, 2);
                this.xwzp = mpowVarOnCreateViewHolder;
            }
            C0357ey c0357ey2 = l31Var.cjea.f7916o;
            if (c0357ey2 != null) {
                while (true) {
                    if (absoluteAdapterPosition < 0) {
                        absoluteAdapterPosition = -1;
                        break;
                    } else if (((ArrayList) c0357ey2.f3361a).get(absoluteAdapterPosition) instanceof u31) {
                        break;
                    } else {
                        absoluteAdapterPosition--;
                    }
                }
            } else {
                absoluteAdapterPosition = 0;
            }
            View view = null;
            if (absoluteAdapterPosition == -1) {
                mpowVarOnCreateViewHolder = null;
            } else {
                l31Var.onBindViewHolder(mpowVarOnCreateViewHolder, absoluteAdapterPosition);
                if (this.rqym == -1) {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(recyclerView.getPaddingRight() + recyclerView.getPaddingLeft() + recyclerView.getWidth(), 1073741824);
                    int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 0);
                    View view2 = mpowVarOnCreateViewHolder.itemView;
                    view2.getClass();
                    view2.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, recyclerView.getPaddingRight() + recyclerView.getPaddingLeft(), view2.getLayoutParams().width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec2, recyclerView.getPaddingBottom() + recyclerView.getPaddingTop(), view2.getLayoutParams().height));
                    this.rqym = view2.getMeasuredHeight();
                    view2.layout(0, 0, view2.getMeasuredWidth(), this.rqym);
                }
            }
            if (mpowVarOnCreateViewHolder != null) {
                View view3 = mpowVarOnCreateViewHolder.itemView;
                view3.getClass();
                int childCount = recyclerView.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt2 = recyclerView.getChildAt(i);
                    childAt2.getClass();
                    if (childAt2.getTop() > view3.getTop() && childAt2.getTop() <= view3.getBottom()) {
                        view = childAt2;
                        break;
                    }
                }
                if (view != null) {
                    mpow mpowVarM370H2 = RecyclerView.m370H(view);
                    int absoluteAdapterPosition2 = mpowVarM370H2 != null ? mpowVarM370H2.getAbsoluteAdapterPosition() : -1;
                    if (absoluteAdapterPosition2 != -1 && (c0357ey = l31Var.cjea.f7916o) != null && (((ArrayList) c0357ey.f3361a).get(absoluteAdapterPosition2) instanceof u31)) {
                        if (absoluteAdapterPosition2 == 0) {
                            return;
                        }
                        canvas.save();
                        float top = view.getTop();
                        View view4 = mpowVarOnCreateViewHolder.itemView;
                        view4.getClass();
                        canvas.translate(0.0f, top - view4.getHeight());
                        mpowVarOnCreateViewHolder.itemView.draw(canvas);
                        canvas.restore();
                        return;
                    }
                }
                canvas.save();
                canvas.translate(0.0f, 0.0f);
                mpowVarOnCreateViewHolder.itemView.draw(canvas);
                canvas.restore();
            }
        }
    }

    @Override // p000.kf2
    public final void nvkl(RecyclerView recyclerView, MotionEvent motionEvent) {
        motionEvent.getClass();
    }

    @Override // p000.kf2
    public final boolean xwzp(RecyclerView recyclerView, MotionEvent motionEvent) {
        motionEvent.getClass();
        return motionEvent.getAction() == 0 && motionEvent.getY() <= ((float) this.rqym);
    }

    @Override // p000.kf2
    public final void bgdu(boolean z) {
    }
}
