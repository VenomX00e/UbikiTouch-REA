package p000;

import com.google.android.flexbox.FlexboxLayoutManager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mm0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ FlexboxLayoutManager f5956a;
    public boolean bgdu;
    public boolean cjea;
    public boolean mpow;
    public int nvkl;
    public int rqym;
    public int tfhs = 0;
    public int xwzp;

    public mm0(FlexboxLayoutManager flexboxLayoutManager) {
        this.f5956a = flexboxLayoutManager;
    }

    public static void rqym(mm0 mm0Var) {
        mm0Var.xwzp = -1;
        mm0Var.rqym = -1;
        mm0Var.nvkl = Integer.MIN_VALUE;
        mm0Var.cjea = false;
        mm0Var.mpow = false;
        FlexboxLayoutManager flexboxLayoutManager = mm0Var.f5956a;
        boolean zMo789c = flexboxLayoutManager.mo789c();
        int i = flexboxLayoutManager.f1581o;
        if (zMo789c) {
            if (i == 0) {
                mm0Var.bgdu = flexboxLayoutManager.f1580n == 1;
                return;
            } else {
                mm0Var.bgdu = i == 2;
                return;
            }
        }
        if (i == 0) {
            mm0Var.bgdu = flexboxLayoutManager.f1580n == 3;
        } else {
            mm0Var.bgdu = i == 2;
        }
    }

    public static void xwzp(mm0 mm0Var) {
        FlexboxLayoutManager flexboxLayoutManager = mm0Var.f5956a;
        if (!flexboxLayoutManager.mo789c() && flexboxLayoutManager.f1584r) {
            mm0Var.nvkl = mm0Var.bgdu ? flexboxLayoutManager.f1592z.mpow() : flexboxLayoutManager.f798l - flexboxLayoutManager.f1592z.mo3863d();
            return;
        }
        boolean z = mm0Var.bgdu;
        tg0 tg0Var = flexboxLayoutManager.f1592z;
        mm0Var.nvkl = z ? tg0Var.mpow() : tg0Var.mo3863d();
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.xwzp + ", mFlexLinePosition=" + this.rqym + ", mCoordinate=" + this.nvkl + ", mPerpendicularCoordinate=" + this.tfhs + ", mLayoutFromEnd=" + this.bgdu + ", mValid=" + this.cjea + ", mAssignedFromSavedState=" + this.mpow + '}';
    }
}
