package p000;

import com.maltaisn.icondialog.IconLayoutManager;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r31 extends AbstractC0601l0 {
    public final /* synthetic */ t31 nvkl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r31(t31 t31Var) {
        super(3, false);
        this.nvkl = t31Var;
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: f */
    public final int mo2318f(int i) {
        C0357ey c0357ey;
        t31 t31Var = this.nvkl;
        l31 l31Var = t31Var.f7906E;
        if (l31Var == null) {
            r71.m3580J("listAdapter");
            throw null;
        }
        int itemCount = l31Var.getItemCount();
        if (i < 0 || itemCount <= i || (c0357ey = t31Var.f7916o) == null) {
            return 0;
        }
        IconLayoutManager iconLayoutManager = t31Var.f7907F;
        if (iconLayoutManager == null) {
            r71.m3580J("listLayout");
            throw null;
        }
        int i2 = iconLayoutManager.f656D;
        if (((ArrayList) c0357ey.f3361a).get(i) instanceof u31) {
            return i2;
        }
        return 1;
    }
}
