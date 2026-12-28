package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yk1 extends LinearLayoutManager {

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ int f9549C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ cl1 f9550D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yk1(cl1 cl1Var, int i, int i2) {
        super(i);
        this.f9550D = cl1Var;
        this.f9549C = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: G0 */
    public final void mo327G0(RecyclerView recyclerView, int i) {
        C1016w8 c1016w8 = new C1016w8(recyclerView.getContext(), 2);
        c1016w8.xwzp = i;
        m481H0(c1016w8);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: J0 */
    public final void mo328J0(sf2 sf2Var, int[] iArr) {
        cl1 cl1Var = this.f9550D;
        RecyclerView recyclerView = cl1Var.f1401f;
        if (this.f9549C == 0) {
            iArr[0] = recyclerView.getWidth();
            iArr[1] = cl1Var.f1401f.getWidth();
        } else {
            iArr[0] = recyclerView.getHeight();
            iArr[1] = cl1Var.f1401f.getHeight();
        }
    }
}
