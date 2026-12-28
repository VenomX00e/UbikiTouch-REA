package p000;

import android.view.View;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.model.FavoriteAppsApp;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p60 implements Consumer {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ p60(int i, int i2, Object obj) {
        this.xwzp = i2;
        this.nvkl = obj;
        this.rqym = i;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        jm1 jm1Var;
        boolean z;
        int i = this.xwzp;
        int i2 = this.rqym;
        Object obj2 = this.nvkl;
        switch (i) {
            case 0:
                h70 h70Var = (h70) obj2;
                MenuAction menuAction = (MenuAction) obj;
                if (i2 == -1) {
                    h70Var.m1777o(menuAction);
                    break;
                } else {
                    x83 x83Var = (x83) ((ConcurrentHashMap) AccessibleService.f3188O.f3206d.get()).get(Integer.valueOf(i2));
                    if (x83Var != null && (jm1Var = x83Var.xwzp) != null) {
                        jm1Var.m2084x(menuAction);
                        break;
                    }
                }
                break;
            case 1:
                sk0 sk0Var = (sk0) obj2;
                List list = (List) obj;
                if (i2 == sk0Var.f7712s && sk0Var.mpow != null && sk0Var.f7699f != null) {
                    sk0Var.f7697d = list;
                    sk0Var.m3806f();
                    wk0 wk0Var = sk0Var.f7699f;
                    wk0Var.cjea = sk0Var.f7697d;
                    wk0Var.notifyDataSetChanged();
                    List list2 = sk0Var.f7697d;
                    if (list2 == null) {
                        z = false;
                    } else {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                            } else if (((FavoriteAppsApp) it.next()) != null) {
                                z = true;
                            }
                        }
                    }
                    View view = sk0Var.f7705l;
                    if (!z) {
                        view.setVisibility(8);
                        sk0Var.f7706m.setVisibility(0);
                    } else {
                        view.setVisibility(0);
                        sk0Var.f7706m.setVisibility(8);
                    }
                    break;
                }
                break;
            case 2:
                on1[] on1VarArr = (on1[]) obj2;
                on1 on1Var = (on1) obj;
                if (on1Var != null) {
                    d53.rqym("Trigger").mo566c("populateMenuSyncCompletable %s", on1Var);
                    on1VarArr[i2] = on1Var;
                }
                break;
            default:
                ((x83) obj2).xwzp.m2052C(i2, (on1) obj);
                break;
        }
    }
}
