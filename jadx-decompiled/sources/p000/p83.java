package p000;

import android.content.Context;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.concurrent.CompletionStage;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p83 implements Function {
    public final /* synthetic */ int bgdu;
    public final /* synthetic */ Object cjea;
    public final /* synthetic */ String nvkl;
    public final /* synthetic */ x83 rqym;
    public final /* synthetic */ String tfhs;
    public final /* synthetic */ int xwzp = 0;

    public /* synthetic */ p83(x83 x83Var, String str, MenuAction menuAction, int i, String str2) {
        this.rqym = x83Var;
        this.nvkl = str;
        this.cjea = menuAction;
        this.bgdu = i;
        this.tfhs = str2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        Object obj2 = this.cjea;
        switch (i) {
            case 0:
                MenuAction menuAction = (MenuAction) obj;
                menuAction.setPackage(this.nvkl);
                x83 x83Var = this.rqym;
                Context context = x83Var.rqym;
                int iIntValue = x83Var.f9074h.getIdTrigger().intValue();
                AllPref allPref = x83Var.f9446a;
                int i2 = this.bgdu;
                return ((MenuAction) obj2).getPieItemCompletable(context, i2, iIntValue, allPref).thenCompose((Function<? super on1, ? extends CompletionStage<U>>) new r83(x83Var, menuAction, this.tfhs, i2, 0));
            default:
                MenuAction menuAction2 = (MenuAction) obj;
                String str = this.nvkl;
                menuAction2.setPackage(str);
                x83 x83Var2 = this.rqym;
                return MenuActionUtil.unflattenMenuActionCompletable(x83Var2.rqym, this.tfhs).thenCompose((Function<? super MenuAction, ? extends CompletionStage<U>>) new p83(x83Var2, str, menuAction2, this.bgdu, (String) obj2));
        }
    }

    public /* synthetic */ p83(x83 x83Var, String str, String str2, int i, String str3) {
        this.rqym = x83Var;
        this.nvkl = str;
        this.tfhs = str2;
        this.bgdu = i;
        this.cjea = str3;
    }
}
