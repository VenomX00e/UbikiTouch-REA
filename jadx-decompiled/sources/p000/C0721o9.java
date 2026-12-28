package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.progressindicator.LinearProgressIndicator;

/* JADX INFO: renamed from: o9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0721o9 extends ef3 {

    /* JADX INFO: renamed from: F */
    public static final d82 f6489F;

    /* JADX INFO: renamed from: G */
    public static final SparseIntArray f6490G;

    /* JADX INFO: renamed from: A */
    public final TextView f6491A;

    /* JADX INFO: renamed from: B */
    public final TextView f6492B;

    /* JADX INFO: renamed from: C */
    public final TextView f6493C;

    /* JADX INFO: renamed from: D */
    public final TextView f6494D;

    /* JADX INFO: renamed from: E */
    public long f6495E;

    /* JADX INFO: renamed from: e */
    public final e63 f6496e;

    /* JADX INFO: renamed from: f */
    public final TextView f6497f;

    /* JADX INFO: renamed from: g */
    public final LinearLayout f6498g;

    /* JADX INFO: renamed from: h */
    public final LinearLayout f6499h;

    /* JADX INFO: renamed from: i */
    public final LinearLayout f6500i;

    /* JADX INFO: renamed from: j */
    public final LinearLayout f6501j;

    /* JADX INFO: renamed from: k */
    public final LinearLayout f6502k;

    /* JADX INFO: renamed from: l */
    public final LinearLayout f6503l;

    /* JADX INFO: renamed from: m */
    public final CardView f6504m;

    /* JADX INFO: renamed from: n */
    public final ImageView f6505n;

    /* JADX INFO: renamed from: o */
    public final LinearProgressIndicator f6506o;

    /* JADX INFO: renamed from: p */
    public final ScrollView f6507p;

    /* JADX INFO: renamed from: q */
    public final TextView f6508q;

    /* JADX INFO: renamed from: r */
    public final TextView f6509r;

    /* JADX INFO: renamed from: s */
    public final TextView f6510s;

    /* JADX INFO: renamed from: t */
    public final TextView f6511t;

    /* JADX INFO: renamed from: u */
    public final TextView f6512u;

    /* JADX INFO: renamed from: v */
    public final TextView f6513v;

    /* JADX INFO: renamed from: w */
    public final TextView f6514w;

    /* JADX INFO: renamed from: x */
    public final TextView f6515x;

    /* JADX INFO: renamed from: y */
    public final TextView f6516y;

    /* JADX INFO: renamed from: z */
    public final TextView f6517z;

    static {
        d82 d82Var = new d82(28);
        f6489F = d82Var;
        d82Var.m1060i(0, new String[]{"toolbar_about"}, new int[]{1}, new int[]{mb2.toolbar_about});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6490G = sparseIntArray;
        sparseIntArray.put(ta2.scrollView, 2);
        sparseIntArray.put(ta2.card_pro_hint, 3);
        sparseIntArray.put(ta2.btn_get_pro, 4);
        sparseIntArray.put(ta2.iv_badge_icon, 5);
        sparseIntArray.put(ta2.tv_badge_level, 6);
        sparseIntArray.put(ta2.progress_next_badge, 7);
        sparseIntArray.put(ta2.tv_next_badge, 8);
        sparseIntArray.put(ta2.tv_badges, 9);
        sparseIntArray.put(ta2.tv_info_content, 10);
        sparseIntArray.put(ta2.tv_tip_disclaimer, 11);
        sparseIntArray.put(ta2.btn_tip_bronze, 12);
        sparseIntArray.put(ta2.tv_tip_bronze_price, 13);
        sparseIntArray.put(ta2.btn_tip_silver, 14);
        sparseIntArray.put(ta2.tv_tip_silver_price, 15);
        sparseIntArray.put(ta2.btn_tip_gold, 16);
        sparseIntArray.put(ta2.tv_tip_gold_price, 17);
        sparseIntArray.put(ta2.tv_subscription_status, 18);
        sparseIntArray.put(ta2.btn_rec_bronze, 19);
        sparseIntArray.put(ta2.tv_rec_bronze_price, 20);
        sparseIntArray.put(ta2.tv_rec_bronze_action, 21);
        sparseIntArray.put(ta2.btn_rec_silver, 22);
        sparseIntArray.put(ta2.tv_rec_silver_price, 23);
        sparseIntArray.put(ta2.tv_rec_silver_action, 24);
        sparseIntArray.put(ta2.btn_rec_gold, 25);
        sparseIntArray.put(ta2.tv_rec_gold_price, 26);
        sparseIntArray.put(ta2.tv_rec_gold_action, 27);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0721o9(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 28, f6489F, f6490G);
        e63 e63Var = (e63) objArrMpow[1];
        TextView textView = (TextView) objArrMpow[4];
        LinearLayout linearLayout = (LinearLayout) objArrMpow[19];
        LinearLayout linearLayout2 = (LinearLayout) objArrMpow[25];
        LinearLayout linearLayout3 = (LinearLayout) objArrMpow[22];
        LinearLayout linearLayout4 = (LinearLayout) objArrMpow[12];
        LinearLayout linearLayout5 = (LinearLayout) objArrMpow[16];
        LinearLayout linearLayout6 = (LinearLayout) objArrMpow[14];
        CardView cardView = (CardView) objArrMpow[3];
        ImageView imageView = (ImageView) objArrMpow[5];
        LinearProgressIndicator linearProgressIndicator = (LinearProgressIndicator) objArrMpow[7];
        ScrollView scrollView = (ScrollView) objArrMpow[2];
        TextView textView2 = (TextView) objArrMpow[6];
        TextView textView3 = (TextView) objArrMpow[9];
        TextView textView4 = (TextView) objArrMpow[10];
        TextView textView5 = (TextView) objArrMpow[8];
        TextView textView6 = (TextView) objArrMpow[21];
        TextView textView7 = (TextView) objArrMpow[20];
        TextView textView8 = (TextView) objArrMpow[27];
        TextView textView9 = (TextView) objArrMpow[26];
        TextView textView10 = (TextView) objArrMpow[24];
        TextView textView11 = (TextView) objArrMpow[23];
        TextView textView12 = (TextView) objArrMpow[18];
        TextView textView13 = (TextView) objArrMpow[13];
        TextView textView14 = (TextView) objArrMpow[17];
        TextView textView15 = (TextView) objArrMpow[15];
        this.f6496e = e63Var;
        this.f6497f = textView;
        this.f6498g = linearLayout;
        this.f6499h = linearLayout2;
        this.f6500i = linearLayout3;
        this.f6501j = linearLayout4;
        this.f6502k = linearLayout5;
        this.f6503l = linearLayout6;
        this.f6504m = cardView;
        this.f6505n = imageView;
        this.f6506o = linearProgressIndicator;
        this.f6507p = scrollView;
        this.f6508q = textView2;
        this.f6509r = textView3;
        this.f6510s = textView4;
        this.f6511t = textView5;
        this.f6512u = textView6;
        this.f6513v = textView7;
        this.f6514w = textView8;
        this.f6515x = textView9;
        this.f6516y = textView10;
        this.f6517z = textView11;
        this.f6491A = textView12;
        this.f6492B = textView13;
        this.f6493C = textView14;
        this.f6494D = textView15;
        this.f6495E = -1L;
        if (e63Var != null) {
            e63Var.f2985a = this;
        }
        ((CoordinatorLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f6495E = 2L;
        }
        e63Var.m1188c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f6495E != 0) {
                    return true;
                }
                return this.f6496e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f6495E = 0L;
        }
        this.f6496e.rqym();
    }
}
