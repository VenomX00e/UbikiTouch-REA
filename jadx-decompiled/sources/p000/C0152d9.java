package p000;

import eu.toneiv.ubktouch.IRootService;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: renamed from: d9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0152d9 implements InterfaceC0369f9, k82, kj2 {
    public final /* synthetic */ boolean cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0152d9(Object obj, boolean z) {
        this.mpow = obj;
        this.cjea = z;
    }

    @Override // p000.k82
    public void nvkl(C0046ar c0046ar, List list) {
        C0080bo c0080bo = (C0080bo) this.mpow;
        if (c0046ar.xwzp != 0) {
            return;
        }
        list.size();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            j82 j82Var = (j82) it.next();
            if (j82Var.xwzp().contains("ubktouch_unlock_pro_version") && j82Var.rqym() == 1) {
                c0080bo.xwzp(j82Var);
            }
        }
        qe1 qe1Var = c0080bo.f1096e;
        if (qe1Var == null || c0046ar.xwzp != 0) {
            return;
        }
        j82 j82VarRqym = qe1Var.rqym(list);
        qe1Var.xwzp.cjea(0, "e");
        qe1Var.bgdu(j82VarRqym, this.cjea);
    }

    @Override // p000.InterfaceC0369f9
    public boolean rqym(Action action) {
        q02 q02VarM4247U;
        String str = (String) this.mpow;
        str.getClass();
        Action actionM4269p = vj1.m4269p(action, str);
        if (actionM4269p == null || (q02VarM4247U = vj1.m4247U(action, actionM4269p, this.cjea)) == null) {
            return false;
        }
        Action action2 = (Action) q02VarM4247U.cjea;
        int iIntValue = ((Number) q02VarM4247U.mpow).intValue();
        ArrayList<Action> children = action2.getChildren();
        if (iIntValue >= children.size()) {
            return false;
        }
        ArrayList arrayList = new ArrayList(children.subList(iIntValue, children.size()));
        children.subList(iIntValue, children.size()).clear();
        ArrayList<Action> orphans = action.getOrphans();
        Action action3 = new Action(action.getNumAction(), "", action.getPackageName());
        action3.getChildren().addAll(arrayList);
        orphans.add(action3);
        if (action.hasOrphans()) {
            ArrayList<Action> orphans2 = action.getOrphans();
            orphans2.getClass();
            CollectionsKt__MutableCollectionsKt.removeAll((List) orphans2, (gx0) new C0143d0(1));
        }
        return true;
    }

    @Override // p000.kj2
    public Object xwzp(IRootService iRootService) {
        vs1 vs1Var = (vs1) this.mpow;
        boolean z = this.cjea;
        vs1Var.getClass();
        return z ? vs1Var.m4372i(new ef1(5, iRootService), true) : vs1Var.m4372i(new ef1(5, iRootService), false);
    }

    public /* synthetic */ C0152d9(boolean z, vs1 vs1Var) {
        this.cjea = z;
        this.mpow = vs1Var;
    }
}
