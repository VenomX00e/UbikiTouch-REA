package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km1 implements Function {
    public final /* synthetic */ Object bgdu;
    public final /* synthetic */ Object cjea;
    public final /* synthetic */ Object mpow;
    public final /* synthetic */ int nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ km1(Object obj, Object obj2, int i, int i2, Object obj3, Object obj4, int i3) {
        this.xwzp = i3;
        this.mpow = obj;
        this.rqym = obj2;
        this.nvkl = i;
        this.tfhs = i2;
        this.bgdu = obj3;
        this.cjea = obj4;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        Object obj2 = this.cjea;
        Object obj3 = this.bgdu;
        Object obj4 = this.rqym;
        Object obj5 = this.mpow;
        switch (i) {
            case 0:
                return ((MenuActionApp) obj5).lambda$getMenuItemCompletable$1((Context) obj4, this.nvkl, this.tfhs, (AllPref) obj3, (Drawable) obj2, (Drawable) obj);
            case 1:
                return ((MenuActionCommand) obj5).lambda$getPieItemCompletable$2((Context) obj4, this.nvkl, this.tfhs, (AllPref) obj3, (Drawable) obj2, (Drawable) obj);
            case 2:
                return ((MenuActionShortcut) obj5).lambda$getMenuItemCompletable$0((Context) obj4, this.nvkl, this.tfhs, (AllPref) obj3, (Drawable) obj2, (Drawable) obj);
            default:
                final x83 x83Var = (x83) obj5;
                final String str = (String) obj3;
                final on1 on1Var = (on1) obj2;
                MenuAction menuAction = (MenuAction) obj;
                menuAction.setPackage((String) obj4);
                Context context = x83Var.rqym;
                AllPref allPref = x83Var.f9446a;
                final int i2 = this.nvkl;
                return menuAction.getPieItemCompletable(context, i2, this.tfhs, allPref).thenAccept(new Consumer() { // from class: s83
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj6) {
                        on1 on1Var2 = (on1) obj6;
                        boolean zContains = str.contains(PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER.getKey());
                        x83 x83Var2 = x83Var;
                        on1 on1Var3 = on1Var;
                        int i3 = i2;
                        if (zContains) {
                            on1Var3.f6588j = on1Var2;
                            x83Var2.xwzp.m2052C(i3, on1Var3);
                            return;
                        }
                        on1 on1Var4 = on1Var3.f6588j;
                        if (on1Var4 != null) {
                            on1Var2.f6588j = on1Var4;
                        }
                        x83Var2.xwzp.m2052C(i3, on1Var2);
                        jm1 jm1Var = x83Var2.xwzp;
                        if (jm1Var.f4899a == im1.mpow) {
                            jm1Var.m2056G();
                        }
                    }
                });
        }
    }
}
