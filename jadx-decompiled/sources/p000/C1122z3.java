package p000;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: renamed from: z3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1122z3 extends kq0 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f9643h = 0;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ View f9644i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1122z3(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.f9644i = actionMenuItemView;
    }

    @Override // p000.kq0
    public final boolean nvkl() {
        uu2 uu2VarRqym;
        int i = this.f9643h;
        View view = this.f9644i;
        switch (i) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                sm1 sm1Var = actionMenuItemView.f236i;
                return sm1Var != null && sm1Var.xwzp(actionMenuItemView.f233f) && (uu2VarRqym = rqym()) != null && uu2VarRqym.xwzp();
            default:
                ((C0147d4) view).f2567b.m1479g();
                return true;
        }
    }

    @Override // p000.kq0
    public final uu2 rqym() {
        C0060b4 c0060b4;
        int i = this.f9643h;
        View view = this.f9644i;
        switch (i) {
            case 0:
                AbstractC0005a4 abstractC0005a4 = ((ActionMenuItemView) view).f238k;
                if (abstractC0005a4 == null || (c0060b4 = ((C0096c4) abstractC0005a4).xwzp.f3680s) == null) {
                    return null;
                }
                return c0060b4.xwzp();
            default:
                C0060b4 c0060b5 = ((C0147d4) view).f2567b.f3679r;
                if (c0060b5 == null) {
                    return null;
                }
                return c0060b5.xwzp();
        }
    }

    @Override // p000.kq0
    public boolean tfhs() {
        switch (this.f9643h) {
            case 1:
                C0401g4 c0401g4 = ((C0147d4) this.f9644i).f2567b;
                if (c0401g4.f3681t != null) {
                    return false;
                }
                c0401g4.nvkl();
                return true;
            default:
                return super.tfhs();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1122z3(C0147d4 c0147d4, C0147d4 c0147d5) {
        super(c0147d5);
        this.f9644i = c0147d4;
    }
}
