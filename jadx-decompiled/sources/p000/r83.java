package p000;

import eu.toneiv.ubktouch.action.model.MenuAction;
import java.io.Serializable;
import java.util.concurrent.CompletableFuture;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r83 implements Function {
    public final /* synthetic */ Serializable bgdu;
    public final /* synthetic */ MenuAction nvkl;
    public final /* synthetic */ x83 rqym;
    public final /* synthetic */ int tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ r83(x83 x83Var, MenuAction menuAction, Serializable serializable, int i, int i2) {
        this.xwzp = i2;
        this.rqym = x83Var;
        this.nvkl = menuAction;
        this.bgdu = serializable;
        this.tfhs = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        final int i2 = this.tfhs;
        Object obj2 = this.bgdu;
        MenuAction menuAction = this.nvkl;
        x83 x83Var = this.rqym;
        switch (i) {
            case 0:
                String str = (String) obj2;
                on1 on1Var = (on1) obj;
                if (menuAction.getType() != -1) {
                    return menuAction.getPieItemCompletable(x83Var.rqym, i2, x83Var.f9074h.getIdTrigger().intValue(), x83Var.f9446a).thenApply((Function<? super on1, ? extends U>) new a01(x83Var, on1Var, str));
                }
                x83Var.f9076j.put(str, on1Var);
                return CompletableFuture.completedFuture(on1Var);
            default:
                final on1[] on1VarArr = (on1[]) obj2;
                final on1 on1Var2 = (on1) obj;
                return menuAction.getPieItemCompletable(x83Var.rqym, 0, -1, x83Var.f9446a).thenAccept(new Consumer() { // from class: u83
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj3) {
                        on1 on1Var3 = on1Var2;
                        on1Var3.f6588j = (on1) obj3;
                        on1VarArr[i2] = on1Var3;
                    }
                });
        }
    }
}
