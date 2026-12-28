package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.warkiz.widget.ArrowView;
import com.warkiz.widget.IndicatorSeekBar;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y41 {

    /* JADX INFO: renamed from: a */
    public final int f9392a;

    /* JADX INFO: renamed from: b */
    public final Context f9393b;
    public PopupWindow bgdu;

    /* JADX INFO: renamed from: c */
    public final int f9394c;
    public final LinearLayout cjea;

    /* JADX INFO: renamed from: d */
    public final IndicatorSeekBar f9395d;

    /* JADX INFO: renamed from: e */
    public final View f9396e;
    public final int mpow;
    public final ArrowView nvkl;
    public final int[] rqym = new int[2];
    public TextView tfhs;
    public final int xwzp;

    public y41(Context context, IndicatorSeekBar indicatorSeekBar, int i, int i2, int i3, int i4, View view, View view2) {
        int i5;
        View viewFindViewById;
        this.f9393b = context;
        this.f9395d = indicatorSeekBar;
        this.f9392a = i;
        this.f9394c = i2;
        float f = i3;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null) {
            Point point = new Point();
            windowManager.getDefaultDisplay().getSize(point);
            i5 = point.x;
        } else {
            i5 = 0;
        }
        this.xwzp = i5;
        this.mpow = fk2.nvkl(context, 2.0f);
        if (i2 == 4) {
            if (view == null) {
                g42.m1487h("the attr：indicator_custom_layout must be set while you set the indicator type to CUSTOM.");
                throw null;
            }
            this.f9396e = view;
            int identifier = context.getResources().getIdentifier("isb_progress", "id", context.getApplicationContext().getPackageName());
            if (identifier <= 0 || (viewFindViewById = this.f9396e.findViewById(identifier)) == null) {
                return;
            }
            if (!(viewFindViewById instanceof TextView)) {
                throw new ClassCastException("the view identified by isb_progress in indicator custom layout can not be cast to TextView");
            }
            TextView textView = (TextView) viewFindViewById;
            this.tfhs = textView;
            textView.setText(indicatorSeekBar.getIndicatorTextString());
            this.tfhs.setTextSize((int) ((f / context.getResources().getDisplayMetrics().scaledDensity) + 0.5f));
            this.tfhs.setTextColor(i4);
            return;
        }
        if (i2 != 1) {
            View viewInflate = View.inflate(context, lb2.isb_indicator, null);
            this.f9396e = viewInflate;
            this.cjea = (LinearLayout) viewInflate.findViewById(sa2.indicator_container);
            ArrowView arrowView = (ArrowView) this.f9396e.findViewById(sa2.indicator_arrow);
            this.nvkl = arrowView;
            arrowView.setColor(i);
            TextView textView2 = (TextView) this.f9396e.findViewById(sa2.isb_progress);
            this.tfhs = textView2;
            textView2.setText(indicatorSeekBar.getIndicatorTextString());
            this.tfhs.setTextSize((int) ((f / context.getResources().getDisplayMetrics().scaledDensity) + 0.5f));
            this.tfhs.setTextColor(i4);
            this.cjea.setBackground(rqym());
            if (view2 != null) {
                int identifier2 = context.getResources().getIdentifier("isb_progress", "id", context.getApplicationContext().getPackageName());
                if (identifier2 <= 0) {
                    bgdu(view2, null);
                    return;
                }
                View viewFindViewById2 = view2.findViewById(identifier2);
                if (viewFindViewById2 instanceof TextView) {
                    bgdu(view2, (TextView) viewFindViewById2);
                    return;
                } else {
                    bgdu(view2, null);
                    return;
                }
            }
            return;
        }
        C0356ex c0356ex = new C0356ex(context, null, 0);
        c0356ex.cjea = i4;
        c0356ex.mpow = i;
        Paint paint = new Paint();
        c0356ex.f3355b = paint;
        paint.setAntiAlias(true);
        c0356ex.f3355b.setStrokeWidth(1.0f);
        c0356ex.f3355b.setTextAlign(Paint.Align.CENTER);
        c0356ex.f3355b.setTextSize(f);
        Rect rect = new Rect();
        c0356ex.f3355b.getTextBounds("1000", 0, 4, rect);
        c0356ex.f3356c = fk2.nvkl(context, 4.0f) + rect.width();
        float fNvkl = fk2.nvkl(context, 36.0f);
        if (c0356ex.f3356c < fNvkl) {
            c0356ex.f3356c = fNvkl;
        }
        c0356ex.f3358e = rect.height();
        c0356ex.f3357d = c0356ex.f3356c * 1.2f;
        c0356ex.f3354a = new Path();
        float f2 = c0356ex.f3356c;
        c0356ex.f3354a.arcTo(new RectF(0.0f, 0.0f, f2, f2), 135.0f, 270.0f);
        c0356ex.f3354a.lineTo(c0356ex.f3356c / 2.0f, c0356ex.f3357d);
        c0356ex.f3354a.close();
        this.f9396e = c0356ex;
        c0356ex.setProgress(indicatorSeekBar.getIndicatorTextString());
    }

    public static void tfhs(View view, int i, int i2, int i3, int i4) {
        if (view != null && (view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            if (i == -1) {
                i = marginLayoutParams.leftMargin;
            }
            if (i2 == -1) {
                i2 = marginLayoutParams.topMargin;
            }
            if (i3 == -1) {
                i3 = marginLayoutParams.rightMargin;
            }
            if (i4 == -1) {
                i4 = marginLayoutParams.bottomMargin;
            }
            marginLayoutParams.setMargins(i, i2, i3, i4);
            view.requestLayout();
        }
    }

    public final void bgdu(View view, TextView textView) {
        this.tfhs = textView;
        LinearLayout linearLayout = this.cjea;
        linearLayout.removeAllViews();
        view.setBackground(rqym());
        linearLayout.addView(view);
    }

    public final void nvkl() {
        String indicatorTextString = this.f9395d.getIndicatorTextString();
        View view = this.f9396e;
        if (view instanceof C0356ex) {
            ((C0356ex) view).setProgress(indicatorTextString);
            return;
        }
        TextView textView = this.tfhs;
        if (textView != null) {
            textView.setText(indicatorTextString);
        }
    }

    public final GradientDrawable rqym() {
        int i = this.f9394c;
        Context context = this.f9393b;
        GradientDrawable gradientDrawable = i == 2 ? (GradientDrawable) context.getResources().getDrawable(ca2.isb_indicator_rounded_corners) : (GradientDrawable) context.getResources().getDrawable(ca2.isb_indicator_square_corners);
        gradientDrawable.setColor(this.f9392a);
        return gradientDrawable;
    }

    public final void xwzp(float f) {
        int i = this.f9394c;
        if (i == 4 || i == 1) {
            return;
        }
        IndicatorSeekBar indicatorSeekBar = this.f9395d;
        int[] iArr = this.rqym;
        indicatorSeekBar.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        float f2 = i2 + f;
        float measuredWidth = this.bgdu.getContentView().getMeasuredWidth() / 2;
        ArrowView arrowView = this.nvkl;
        if (f2 < measuredWidth) {
            tfhs(arrowView, -((int) (((this.bgdu.getContentView().getMeasuredWidth() / 2) - i2) - f)), -1, -1, -1);
            return;
        }
        float f3 = (this.xwzp - i2) - f;
        if (f3 < this.bgdu.getContentView().getMeasuredWidth() / 2) {
            tfhs(arrowView, (int) ((this.bgdu.getContentView().getMeasuredWidth() / 2) - f3), -1, -1, -1);
        } else {
            tfhs(arrowView, 0, 0, 0, 0);
        }
    }
}
