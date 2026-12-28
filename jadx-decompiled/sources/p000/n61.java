package p000;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n61 extends ti3 {

    /* JADX INFO: renamed from: a */
    public final View f6184a;

    /* JADX INFO: renamed from: b */
    public int f6185b;

    /* JADX INFO: renamed from: c */
    public int f6186c;

    /* JADX INFO: renamed from: d */
    public final int[] f6187d;

    public n61(View view) {
        super(0);
        this.f6187d = new int[2];
        this.f6184a = view;
    }

    @Override // p000.ti3
    public final vj3 nvkl(vj3 vj3Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bj3 bj3Var = (bj3) it.next();
            if ((bj3Var.xwzp.tfhs() & 8) != 0) {
                this.f6184a.setTranslationY(AbstractC0654mg.nvkl(this.f6186c, bj3Var.xwzp.nvkl(), 0));
                break;
            }
        }
        return vj3Var;
    }

    @Override // p000.ti3
    public final void rqym(bj3 bj3Var) {
        View view = this.f6184a;
        int[] iArr = this.f6187d;
        view.getLocationOnScreen(iArr);
        this.f6185b = iArr[1];
    }

    @Override // p000.ti3
    public final h53 tfhs(bj3 bj3Var, h53 h53Var) {
        View view = this.f6184a;
        int[] iArr = this.f6187d;
        view.getLocationOnScreen(iArr);
        int i = this.f6185b - iArr[1];
        this.f6186c = i;
        view.setTranslationY(i);
        return h53Var;
    }

    @Override // p000.ti3
    public final void xwzp(bj3 bj3Var) {
        this.f6184a.setTranslationY(0.0f);
    }
}
