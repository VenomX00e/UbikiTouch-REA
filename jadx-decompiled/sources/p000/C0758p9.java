package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.github.mikephil.charting.charts.BarChart;
import com.github.mikephil.charting.charts.PieChart;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: renamed from: p9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0758p9 extends ef3 {

    /* JADX INFO: renamed from: v */
    public static final d82 f6754v;

    /* JADX INFO: renamed from: w */
    public static final SparseIntArray f6755w;

    /* JADX INFO: renamed from: e */
    public final n63 f6756e;

    /* JADX INFO: renamed from: f */
    public final BarChart f6757f;

    /* JADX INFO: renamed from: g */
    public final MaterialButton f6758g;

    /* JADX INFO: renamed from: h */
    public final MaterialButton f6759h;

    /* JADX INFO: renamed from: i */
    public final CoordinatorLayout f6760i;

    /* JADX INFO: renamed from: j */
    public final PieChart f6761j;

    /* JADX INFO: renamed from: k */
    public final LinearLayout f6762k;

    /* JADX INFO: renamed from: l */
    public final TextView f6763l;

    /* JADX INFO: renamed from: m */
    public final TextView f6764m;

    /* JADX INFO: renamed from: n */
    public final TextView f6765n;

    /* JADX INFO: renamed from: o */
    public final TextView f6766o;

    /* JADX INFO: renamed from: p */
    public final TextView f6767p;

    /* JADX INFO: renamed from: q */
    public final TextView f6768q;

    /* JADX INFO: renamed from: r */
    public final TextView f6769r;

    /* JADX INFO: renamed from: s */
    public final TextView f6770s;

    /* JADX INFO: renamed from: t */
    public final TextView f6771t;

    /* JADX INFO: renamed from: u */
    public long f6772u;

    static {
        d82 d82Var = new d82(16);
        f6754v = d82Var;
        d82Var.m1060i(0, new String[]{"toolbar_stats"}, new int[]{1}, new int[]{mb2.toolbar_stats});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6755w = sparseIntArray;
        sparseIntArray.put(ta2.tv_since, 2);
        sparseIntArray.put(ta2.tv_time_saved, 3);
        sparseIntArray.put(ta2.tv_time_saved_avg, 4);
        sparseIntArray.put(ta2.tv_gesture_count, 5);
        sparseIntArray.put(ta2.tv_gesture_count_avg, 6);
        sparseIntArray.put(ta2.tv_explanation, 7);
        sparseIntArray.put(ta2.pie_chart, 8);
        sparseIntArray.put(ta2.pie_legend, 9);
        sparseIntArray.put(ta2.tv_pie_detail, 10);
        sparseIntArray.put(ta2.bar_chart, 11);
        sparseIntArray.put(ta2.tv_bar_detail, 12);
        sparseIntArray.put(ta2.tv_empty, 13);
        sparseIntArray.put(ta2.delete, 14);
        sparseIntArray.put(ta2.hard_delete, 15);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0758p9(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 16, f6754v, f6755w);
        n63 n63Var = (n63) objArrMpow[1];
        BarChart barChart = (BarChart) objArrMpow[11];
        MaterialButton materialButton = (MaterialButton) objArrMpow[14];
        MaterialButton materialButton2 = (MaterialButton) objArrMpow[15];
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) objArrMpow[0];
        PieChart pieChart = (PieChart) objArrMpow[8];
        LinearLayout linearLayout = (LinearLayout) objArrMpow[9];
        TextView textView = (TextView) objArrMpow[12];
        TextView textView2 = (TextView) objArrMpow[13];
        TextView textView3 = (TextView) objArrMpow[7];
        TextView textView4 = (TextView) objArrMpow[5];
        TextView textView5 = (TextView) objArrMpow[6];
        TextView textView6 = (TextView) objArrMpow[10];
        TextView textView7 = (TextView) objArrMpow[2];
        TextView textView8 = (TextView) objArrMpow[3];
        TextView textView9 = (TextView) objArrMpow[4];
        this.f6756e = n63Var;
        this.f6757f = barChart;
        this.f6758g = materialButton;
        this.f6759h = materialButton2;
        this.f6760i = coordinatorLayout;
        this.f6761j = pieChart;
        this.f6762k = linearLayout;
        this.f6763l = textView;
        this.f6764m = textView2;
        this.f6765n = textView3;
        this.f6766o = textView4;
        this.f6767p = textView5;
        this.f6768q = textView6;
        this.f6769r = textView7;
        this.f6770s = textView8;
        this.f6771t = textView9;
        this.f6772u = -1L;
        if (n63Var != null) {
            n63Var.f2985a = this;
        }
        coordinatorLayout.setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f6772u = 2L;
        }
        n63Var.m2701c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f6772u != 0) {
                    return true;
                }
                return this.f6756e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f6772u = 0L;
        }
        this.f6756e.rqym();
    }
}
