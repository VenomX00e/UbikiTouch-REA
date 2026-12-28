package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xa0 {
    public static final o81 cjea = new o81(0);
    public static final o81 mpow = new o81(1);
    public final /* synthetic */ ab0 bgdu;
    public int nvkl;
    public Drawable rqym;
    public boolean tfhs;
    public int xwzp = -1;

    public xa0(ab0 ab0Var) {
        this.bgdu = ab0Var;
    }

    public static int nvkl(int i, int i2) {
        int i3;
        int i4 = i & 789516;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 << 2;
        } else {
            int i6 = i4 << 1;
            i5 |= (-789517) & i6;
            i3 = (i6 & 789516) << 2;
        }
        return i5 | i3;
    }

    public static int rqym(int i, int i2) {
        int i3;
        int i4 = i & 3158064;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 >> 2;
        } else {
            int i6 = i4 >> 1;
            i5 |= (-3158065) & i6;
            i3 = (i6 & 3158064) >> 2;
        }
        return i5 | i3;
    }

    public static void xwzp(mpow mpowVar) {
        View view = mpowVar.itemView;
        Object tag = view.getTag(ja2.item_touch_helper_previous_elevation);
        if (tag instanceof Float) {
            float fFloatValue = ((Float) tag).floatValue();
            WeakHashMap weakHashMap = xe3.xwzp;
            view.setElevation(fFloatValue);
        }
        view.setTag(ja2.item_touch_helper_previous_elevation, null);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    public final void bgdu(Canvas canvas, RecyclerView recyclerView, mpow mpowVar, float f, float f2, boolean z) {
        View view = mpowVar.itemView;
        if (mpowVar.getAdapterPosition() == -1) {
            return;
        }
        if (!this.tfhs) {
            ab0 ab0Var = this.bgdu;
            Drawable drawableM3308q = AbstractC0798qc.m3308q(ab0Var.f38s, da2.ic_delete_black_24dp);
            this.rqym = drawableM3308q;
            if (drawableM3308q != null) {
                drawableM3308q.setColorFilter(new PorterDuffColorFilter(ab0Var.requireContext().getColor(l92.icons_tint), PorterDuff.Mode.SRC_ATOP));
            }
            this.nvkl = (int) ab0Var.getResources().getDimension(s92.delete_icon_margin);
            this.tfhs = true;
        }
        int bottom = view.getBottom() - view.getTop();
        int intrinsicWidth = this.rqym.getIntrinsicWidth();
        int intrinsicHeight = this.rqym.getIntrinsicHeight();
        int right = (view.getRight() - this.nvkl) - intrinsicWidth;
        int right2 = view.getRight() - this.nvkl;
        int top = ((bottom - intrinsicHeight) / 2) + view.getTop();
        int i = intrinsicHeight + top;
        this.rqym.setBounds(right, top, right2, i);
        this.rqym.draw(canvas);
        int i2 = this.nvkl;
        this.rqym.setBounds(i2, top, intrinsicWidth + i2, i);
        this.rqym.draw(canvas);
        View view2 = mpowVar.itemView;
        if (z && view2.getTag(ja2.item_touch_helper_previous_elevation) == null) {
            WeakHashMap weakHashMap = xe3.xwzp;
            Float fValueOf = Float.valueOf(view2.getElevation());
            int childCount = recyclerView.getChildCount();
            float f3 = 0.0f;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = recyclerView.getChildAt(i3);
                if (childAt != view2) {
                    WeakHashMap weakHashMap2 = xe3.xwzp;
                    float elevation = childAt.getElevation();
                    if (elevation > f3) {
                        f3 = elevation;
                    }
                }
            }
            view2.setElevation(f3 + 1.0f);
            view2.setTag(ja2.item_touch_helper_previous_elevation, fValueOf);
        }
        view2.setTranslationX(f);
        view2.setTranslationY(f2);
    }

    public final int tfhs(RecyclerView recyclerView, int i, int i2, long j) {
        if (this.xwzp == -1) {
            this.xwzp = recyclerView.getResources().getDimensionPixelSize(o92.item_touch_helper_max_drag_scroll_per_frame);
        }
        int interpolation = (int) (cjea.getInterpolation(j <= 2000 ? j / 2000.0f : 1.0f) * ((int) (mpow.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)) * ((int) Math.signum(i2)) * this.xwzp)));
        if (interpolation == 0) {
            return i2 > 0 ? 1 : -1;
        }
        return interpolation;
    }
}
