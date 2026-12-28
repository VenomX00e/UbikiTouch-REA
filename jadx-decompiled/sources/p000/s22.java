package p000;

import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s22 implements UnaryOperator {
    public final /* synthetic */ boolean rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ s22(boolean z, int i) {
        this.xwzp = i;
        this.rqym = z;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        boolean z = this.rqym;
        q22 q22Var = (q22) obj;
        switch (i) {
            case 0:
                q22Var.xwzp = z;
                break;
            case 1:
                q22Var.rqym = z;
                break;
            default:
                q22Var.cjea = z;
                break;
        }
        return q22Var;
    }
}
