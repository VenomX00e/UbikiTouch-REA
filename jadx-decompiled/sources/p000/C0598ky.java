package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: renamed from: ky */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0598ky extends ViewOutlineProvider {
    public final /* synthetic */ int xwzp;

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        qf3 qf3Var;
        Outline outline2;
        switch (this.xwzp) {
            case 0:
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
                return;
            case 1:
                if (!(view instanceof qf3) || (outline2 = (qf3Var = (qf3) view).f7222c) == null) {
                    return;
                }
                outline.set(outline2);
                float f = qf3Var.f7228i;
                if (f == 0.0f && qf3Var.f7229j == 0.0f) {
                    return;
                }
                outline.offset((int) f, (int) qf3Var.f7229j);
                return;
            default:
                view.getClass();
                throw new ClassCastException();
        }
    }
}
