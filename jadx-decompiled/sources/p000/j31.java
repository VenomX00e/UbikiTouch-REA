package p000;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j31 extends mpow {
    public final TextView cjea;
    public final /* synthetic */ l31 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(l31 l31Var, View view) {
        super(view);
        this.mpow = l31Var;
        View viewFindViewById = view.findViewById(ra2.icd_header_txv);
        viewFindViewById.getClass();
        this.cjea = (TextView) viewFindViewById;
    }
}
