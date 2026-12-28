package p000;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: renamed from: re */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0837re implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ hf3 mpow;

    public /* synthetic */ C0837re(hf3 hf3Var, int i) {
        this.cjea = i;
        this.mpow = hf3Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        hf3 hf3Var = this.mpow;
        switch (i) {
            case 0:
                AbstractC1022we.m4416b(hf3Var);
                return tb3Var;
            case 1:
                hf3Var.f8816x.m3258w();
                return tb3Var;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                hf3Var.f4145z.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                hf3.m1830g(hf3Var);
                return tb3Var;
            case 4:
                hf3Var.f4143D.invoke(hf3Var.f4145z);
                return tb3Var;
            default:
                hf3Var.f4142C.invoke(hf3Var.f4145z);
                return tb3Var;
        }
    }
}
