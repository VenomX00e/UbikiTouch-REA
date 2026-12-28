package p000;

import android.view.View;
import androidx.preference.Preference;
import androidx.recyclerview.widget.cjea;
import androidx.recyclerview.widget.mpow;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bg1 {

    /* JADX INFO: renamed from: a */
    public int f1045a;

    /* JADX INFO: renamed from: b */
    public int f1046b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public int f1047c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public List f1048d;

    /* JADX INFO: renamed from: e */
    public boolean f1049e;
    public int mpow;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public boolean xwzp;

    public final View rqym(cjea cjeaVar) {
        List list = this.f1048d;
        if (list == null) {
            View viewTfhs = cjeaVar.tfhs(this.tfhs);
            this.tfhs += this.bgdu;
            return viewTfhs;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view = ((mpow) this.f1048d.get(i)).itemView;
            hf2 hf2Var = (hf2) view.getLayoutParams();
            if (!hf2Var.cjea.isRemoved() && this.tfhs == hf2Var.cjea.getLayoutPosition()) {
                xwzp(view);
                return view;
            }
        }
        return null;
    }

    public final void xwzp(View view) {
        int layoutPosition;
        int size = this.f1048d.size();
        View view2 = null;
        int i = Preference.DEFAULT_ORDER;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((mpow) this.f1048d.get(i2)).itemView;
            hf2 hf2Var = (hf2) view3.getLayoutParams();
            if (view3 != view && !hf2Var.cjea.isRemoved() && (layoutPosition = (hf2Var.cjea.getLayoutPosition() - this.tfhs) * this.bgdu) >= 0 && layoutPosition < i) {
                view2 = view3;
                if (layoutPosition == 0) {
                    break;
                } else {
                    i = layoutPosition;
                }
            }
        }
        if (view2 == null) {
            this.tfhs = -1;
        } else {
            this.tfhs = ((hf2) view2.getLayoutParams()).cjea.getLayoutPosition();
        }
    }
}
