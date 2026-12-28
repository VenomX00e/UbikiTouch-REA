package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ff2 {
    public final /* synthetic */ bgdu rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ff2(bgdu bgduVar, int i) {
        this.xwzp = i;
        this.rqym = bgduVar;
    }

    public final int nvkl() {
        int i;
        int paddingRight;
        int i2 = this.xwzp;
        bgdu bgduVar = this.rqym;
        switch (i2) {
            case 0:
                i = bgduVar.f798l;
                paddingRight = bgduVar.getPaddingRight();
                break;
            default:
                i = bgduVar.f799m;
                paddingRight = bgduVar.getPaddingBottom();
                break;
        }
        return i - paddingRight;
    }

    public final int rqym(View view) {
        int iM466E;
        int i;
        switch (this.xwzp) {
            case 0:
                hf2 hf2Var = (hf2) view.getLayoutParams();
                iM466E = bgdu.m466E(view);
                i = ((ViewGroup.MarginLayoutParams) hf2Var).leftMargin;
                break;
            default:
                hf2 hf2Var2 = (hf2) view.getLayoutParams();
                iM466E = bgdu.m470I(view);
                i = ((ViewGroup.MarginLayoutParams) hf2Var2).topMargin;
                break;
        }
        return iM466E - i;
    }

    public final int tfhs() {
        int i = this.xwzp;
        bgdu bgduVar = this.rqym;
        switch (i) {
            case 0:
                return bgduVar.getPaddingLeft();
            default:
                return bgduVar.getPaddingTop();
        }
    }

    public final int xwzp(View view) {
        int iM469H;
        int i;
        switch (this.xwzp) {
            case 0:
                hf2 hf2Var = (hf2) view.getLayoutParams();
                iM469H = bgdu.m469H(view);
                i = ((ViewGroup.MarginLayoutParams) hf2Var).rightMargin;
                break;
            default:
                hf2 hf2Var2 = (hf2) view.getLayoutParams();
                iM469H = bgdu.m465C(view);
                i = ((ViewGroup.MarginLayoutParams) hf2Var2).bottomMargin;
                break;
        }
        return iM469H + i;
    }
}
