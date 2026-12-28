package p000;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: zn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1142zn implements r72, l82, k82 {
    public final /* synthetic */ C0080bo cjea;

    public /* synthetic */ C1142zn(C0080bo c0080bo) {
        this.cjea = c0080bo;
    }

    @Override // p000.r72
    public void bgdu(C0046ar c0046ar, nt0 nt0Var) {
        String str;
        if (c0046ar.xwzp == 0) {
            Iterator it = ((List) nt0Var.mpow).iterator();
            while (it.hasNext()) {
                n72 n72VarXwzp = ((q72) it.next()).xwzp();
                if (n72VarXwzp != null) {
                    str = n72VarXwzp.xwzp;
                }
            }
            str = null;
        } else {
            str = null;
        }
        this.cjea.bgdu(str);
    }

    @Override // p000.k82
    public void nvkl(C0046ar c0046ar, List list) {
        int i;
        C0080bo c0080bo = this.cjea;
        if (c0046ar.xwzp != 0) {
            c0080bo.cjea(3);
            return;
        }
        Iterator it = list.iterator();
        boolean z = false;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            j82 j82Var = (j82) it.next();
            if (j82Var.xwzp().contains("ubktouch_unlock_pro_version")) {
                if (j82Var.rqym() == 1) {
                    c0080bo.xwzp(j82Var);
                } else if (j82Var.rqym() == 2) {
                    z = true;
                }
            }
        }
        qe1 qe1Var = c0080bo.f1096e;
        if (qe1Var == null) {
            c0080bo.cjea(3);
            return;
        }
        j82 j82VarRqym = qe1Var.rqym(list);
        if (j82VarRqym == null) {
            i = 4;
        } else {
            int iCjea = qe1Var.cjea(j82VarRqym);
            qe1Var.cjea = false;
            qe1Var.xwzp.m950n("md");
            r62.cjea("IS_PURCHASED_PREF");
            if (iCjea == 1) {
                i = 1;
            } else {
                i = iCjea == -1 ? 3 : 2;
            }
        }
        int iM3717r = rw2.m3717r(i);
        if (iM3717r == 0) {
            c0080bo.cjea(0);
            return;
        }
        if (iM3717r == 1) {
            c0080bo.cjea(4);
        } else if (iM3717r != 2) {
            c0080bo.cjea(z ? 1 : 2);
        } else {
            c0080bo.cjea(3);
        }
    }

    @Override // p000.l82
    public void xwzp(C0046ar c0046ar, List list) {
        C0080bo c0080bo = this.cjea;
        c0080bo.mpow.removeCallbacks(c0080bo.f1092a);
        c0080bo.cjea = false;
        int i = c0046ar.xwzp;
        if (i != 0 || list == null) {
            return;
        }
        qe1 qe1Var = c0080bo.f1096e;
        if (qe1Var != null && i == 0) {
            qe1Var.bgdu(qe1Var.rqym(list), false);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            j82 j82Var = (j82) it.next();
            if (j82Var.xwzp().contains("ubktouch_unlock_pro_version")) {
                if (j82Var.rqym() == 1) {
                    c0080bo.xwzp(j82Var);
                    c0080bo.m629e(ub2.purchase_pro_done_summary);
                } else if (j82Var.rqym() == 2) {
                    c0080bo.m629e(ub2.restore_purchase_pending);
                }
            }
        }
    }
}
