package p000;

import android.content.Context;
import android.view.View;

/* JADX INFO: renamed from: b4 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0060b4 extends ao1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f948f = 0;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0401g4 f949g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0060b4(C0401g4 c0401g4, Context context, sz2 sz2Var, View view) {
        super(g92.actionOverflowMenuStyle, 0, sz2Var, context, view, false);
        this.f949g = c0401g4;
        if ((sz2Var.f7874t.f7282q & 32) != 32) {
            View view2 = c0401g4.f3669h;
            this.cjea = view2 == null ? (View) c0401g4.f3667f : view2;
        }
        C0435h1 c0435h1 = c0401g4.f3683v;
        this.f825b = c0435h1;
        yn1 yn1Var = this.f826c;
        if (yn1Var != null) {
            yn1Var.cjea(c0435h1);
        }
    }

    @Override // p000.ao1
    public final void nvkl() {
        int i = this.f948f;
        C0401g4 c0401g4 = this.f949g;
        switch (i) {
            case 0:
                c0401g4.f3680s = null;
                c0401g4.f3684w = 0;
                super.nvkl();
                break;
            default:
                tm1 tm1Var = c0401g4.f3662a;
                if (tm1Var != null) {
                    tm1Var.nvkl(true);
                }
                c0401g4.f3679r = null;
                super.nvkl();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0060b4(C0401g4 c0401g4, Context context, tm1 tm1Var, View view) {
        super(g92.actionOverflowMenuStyle, 0, tm1Var, context, view, true);
        this.f949g = c0401g4;
        this.mpow = 8388613;
        C0435h1 c0435h1 = c0401g4.f3683v;
        this.f825b = c0435h1;
        yn1 yn1Var = this.f826c;
        if (yn1Var != null) {
            yn1Var.cjea(c0435h1);
        }
    }
}
