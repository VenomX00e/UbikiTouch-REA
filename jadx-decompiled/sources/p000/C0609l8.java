package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: renamed from: l8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0609l8 extends mpow {

    /* JADX INFO: renamed from: a */
    public final ImageView f5417a;

    /* JADX INFO: renamed from: b */
    public final ImageView f5418b;
    public final TextView cjea;
    public final TextView mpow;

    public C0609l8(View view) {
        super(view);
        this.cjea = (TextView) view.findViewById(ta2.pie_shortcut_label);
        this.mpow = (TextView) view.findViewById(ta2.pie_shortcut_summary);
        this.f5417a = (ImageView) view.findViewById(ta2.pie_shortcut_img);
        this.f5418b = (ImageView) view.findViewById(ta2.action_img);
    }
}
