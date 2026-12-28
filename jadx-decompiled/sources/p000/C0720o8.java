package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: renamed from: o8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0720o8 extends mpow {

    /* JADX INFO: renamed from: a */
    public final ImageView f6484a;

    /* JADX INFO: renamed from: b */
    public final ImageView f6485b;
    public final TextView cjea;
    public final TextView mpow;

    public C0720o8(View view) {
        super(view);
        this.cjea = (TextView) view.findViewById(ta2.pie_shortcut_label);
        this.mpow = (TextView) view.findViewById(ta2.pie_shortcut_summary);
        this.f6484a = (ImageView) view.findViewById(ta2.pie_shortcut_img);
        this.f6485b = (ImageView) view.findViewById(ta2.action_img);
    }
}
