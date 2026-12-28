package p000;

import android.view.DragEvent;
import android.view.View;

/* JADX INFO: renamed from: ad */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnDragListenerC0014ad implements View.OnDragListener, ad0 {
    public final C1131zc nvkl;
    public final C0770pl rqym;
    public final cd0 xwzp;

    public ViewOnDragListenerC0014ad() {
        cd0 cd0Var = new cd0();
        cd0Var.f1356o = 0L;
        this.xwzp = cd0Var;
        this.rqym = new C0770pl(0);
        this.nvkl = new C1131zc(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        wa0 wa0Var = new wa0(3, dragEvent);
        int action = dragEvent.getAction();
        C0770pl c0770pl = this.rqym;
        cd0 cd0Var = this.xwzp;
        switch (action) {
            case 1:
                yf2 yf2Var = new yf2();
                C0470i c0470i = new C0470i(wa0Var, cd0Var, yf2Var);
                if (c0470i.invoke(cd0Var) == e83.cjea) {
                    ul2.m4131h(cd0Var, c0470i);
                }
                boolean z = yf2Var.cjea;
                c0770pl.getClass();
                C0530jl c0530jl = new C0530jl(c0770pl);
                while (c0530jl.hasNext()) {
                    ((cd0) c0530jl.next()).m746z0();
                }
                return z;
            case 2:
                cd0Var.m745y0(wa0Var);
                return false;
            case 3:
                return cd0Var.m742v0();
            case 4:
                C0470i c0470i2 = new C0470i(12, wa0Var);
                if (c0470i2.invoke(cd0Var) == e83.cjea) {
                    ul2.m4131h(cd0Var, c0470i2);
                }
                c0770pl.clear();
                return false;
            case 5:
                cd0Var.m743w0();
                return false;
            case 6:
                cd0Var.m744x0();
                return false;
            default:
                return false;
        }
    }
}
