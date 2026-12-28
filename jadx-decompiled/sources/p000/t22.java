package p000;

import android.content.Context;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t22 implements UnaryOperator {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ t22(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                q22 q22Var = (q22) obj;
                q22Var.xwzp(((Context) obj2).getApplicationContext());
                return q22Var;
            default:
                q22 q22Var2 = (q22) ((UnaryOperator) obj2).apply(((r22) obj).mpow());
                q22Var2.getClass();
                return new r22(q22Var2);
        }
    }
}
