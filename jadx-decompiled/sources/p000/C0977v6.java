package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: renamed from: v6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0977v6 extends ef3 {

    /* JADX INFO: renamed from: x */
    public static final SparseIntArray f8462x;

    /* JADX INFO: renamed from: e */
    public final AppBarLayout f8463e;

    /* JADX INFO: renamed from: f */
    public final Button f8464f;

    /* JADX INFO: renamed from: g */
    public final EditText f8465g;

    /* JADX INFO: renamed from: h */
    public final LinearLayout f8466h;

    /* JADX INFO: renamed from: i */
    public final EditText f8467i;

    /* JADX INFO: renamed from: j */
    public final Button f8468j;

    /* JADX INFO: renamed from: k */
    public final LinearLayout f8469k;

    /* JADX INFO: renamed from: l */
    public final LinearLayout f8470l;

    /* JADX INFO: renamed from: m */
    public final Button f8471m;

    /* JADX INFO: renamed from: n */
    public final ScrollView f8472n;

    /* JADX INFO: renamed from: o */
    public final Button f8473o;

    /* JADX INFO: renamed from: p */
    public final TextView f8474p;

    /* JADX INFO: renamed from: q */
    public final TextView f8475q;

    /* JADX INFO: renamed from: r */
    public final Button f8476r;

    /* JADX INFO: renamed from: s */
    public final Toolbar f8477s;

    /* JADX INFO: renamed from: t */
    public final Button f8478t;

    /* JADX INFO: renamed from: u */
    public final TextView f8479u;

    /* JADX INFO: renamed from: v */
    public final LinearLayout f8480v;

    /* JADX INFO: renamed from: w */
    public long f8481w;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8462x = sparseIntArray;
        sparseIntArray.put(ta2.app_bar_layout, 1);
        sparseIntArray.put(ta2.toolbar, 2);
        sparseIntArray.put(ta2.scroll_view, 3);
        sparseIntArray.put(ta2.introSection, 4);
        sparseIntArray.put(ta2.startButton, 5);
        sparseIntArray.put(ta2.wizardSection, 6);
        sparseIntArray.put(ta2.stepLabel, 7);
        sparseIntArray.put(ta2.targetLabel, 8);
        sparseIntArray.put(ta2.openSettingsButton, 9);
        sparseIntArray.put(ta2.observedInput, 10);
        sparseIntArray.put(ta2.validateButton, 11);
        sparseIntArray.put(ta2.refineSection, 12);
        sparseIntArray.put(ta2.pointsTableContainer, 13);
        sparseIntArray.put(ta2.warning_msg, 14);
        sparseIntArray.put(ta2.customTargetTitle, 15);
        sparseIntArray.put(ta2.customTargetInput, 16);
        sparseIntArray.put(ta2.testCustomTargetButton, 17);
        sparseIntArray.put(ta2.closeButton, 18);
        sparseIntArray.put(ta2.resetButton, 19);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0977v6(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 20, null, f8462x);
        AppBarLayout appBarLayout = (AppBarLayout) objArrMpow[1];
        Button button = (Button) objArrMpow[18];
        EditText editText = (EditText) objArrMpow[16];
        LinearLayout linearLayout = (LinearLayout) objArrMpow[4];
        EditText editText2 = (EditText) objArrMpow[10];
        Button button2 = (Button) objArrMpow[9];
        LinearLayout linearLayout2 = (LinearLayout) objArrMpow[13];
        LinearLayout linearLayout3 = (LinearLayout) objArrMpow[12];
        Button button3 = (Button) objArrMpow[19];
        ScrollView scrollView = (ScrollView) objArrMpow[3];
        Button button4 = (Button) objArrMpow[5];
        TextView textView = (TextView) objArrMpow[7];
        TextView textView2 = (TextView) objArrMpow[8];
        Button button5 = (Button) objArrMpow[17];
        Toolbar toolbar = (Toolbar) objArrMpow[2];
        Button button6 = (Button) objArrMpow[11];
        TextView textView3 = (TextView) objArrMpow[14];
        LinearLayout linearLayout4 = (LinearLayout) objArrMpow[6];
        this.f8463e = appBarLayout;
        this.f8464f = button;
        this.f8465g = editText;
        this.f8466h = linearLayout;
        this.f8467i = editText2;
        this.f8468j = button2;
        this.f8469k = linearLayout2;
        this.f8470l = linearLayout3;
        this.f8471m = button3;
        this.f8472n = scrollView;
        this.f8473o = button4;
        this.f8474p = textView;
        this.f8475q = textView2;
        this.f8476r = button5;
        this.f8477s = toolbar;
        this.f8478t = button6;
        this.f8479u = textView3;
        this.f8480v = linearLayout4;
        this.f8481w = -1L;
        ((CoordinatorLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f8481w = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f8481w != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f8481w = 0L;
        }
    }
}
