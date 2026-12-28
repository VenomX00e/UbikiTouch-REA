package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a01 implements Function {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ Object tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ a01(x83 x83Var, on1 on1Var, String str) {
        this.xwzp = 1;
        this.nvkl = x83Var;
        this.tfhs = on1Var;
        this.rqym = str;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Pair pair;
        int i = this.xwzp;
        Object obj2 = this.tfhs;
        Object obj3 = this.nvkl;
        Object obj4 = this.rqym;
        switch (i) {
            case 0:
                String str = (String) obj4;
                MenuAction menuAction = (MenuAction) obj3;
                Context context = (Context) obj2;
                Drawable drawable = (Drawable) obj;
                if (drawable != null) {
                    d53.rqym("GraphicUtil").mo566c("getIconFromActionCompletable %s NOT NULL", str);
                    return new Pair(drawable, Boolean.TRUE);
                }
                if (menuAction instanceof MenuActionNative) {
                    d53.rqym("GraphicUtil").mo566c("getIconFromActionCompletable %s MenuActionNative %s", str, Integer.valueOf(menuAction.getIcon()));
                    pair = new Pair(ph2.nvkl(menuAction.getIcon(), new zz0(context, menuAction, 1)), Boolean.TRUE);
                } else {
                    if (menuAction instanceof MenuActionApp) {
                        MenuActionApp menuActionApp = (MenuActionApp) menuAction;
                        d53.rqym("GraphicUtil").mo566c("getIconFromActionCompletable %s MenuActionApp %s", str, menuActionApp.mIcon);
                        return new Pair(menuActionApp.mIcon, Boolean.FALSE);
                    }
                    if (menuAction instanceof MenuActionShortcut) {
                        return new Pair(((MenuActionShortcut) menuAction).mIcon, Boolean.FALSE);
                    }
                    pair = new Pair(ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 4)), Boolean.TRUE);
                }
                return pair;
            case 1:
                on1 on1Var = (on1) obj2;
                on1Var.f6588j = (on1) obj;
                ((x83) obj3).f9076j.put((String) obj4, on1Var);
                return on1Var;
            default:
                x83 x83Var = (x83) obj4;
                return ((MenuAction) obj3).getPieItemCompletable(x83Var.rqym, 0, -1, x83Var.f9446a).thenAccept((Consumer<? super on1>) new tk0((on1) obj, 2, (on1[]) obj2));
        }
    }

    public /* synthetic */ a01(Object obj, MenuAction menuAction, Object obj2, int i) {
        this.xwzp = i;
        this.rqym = obj;
        this.nvkl = menuAction;
        this.tfhs = obj2;
    }
}
