package p000;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xh3 implements View.OnTouchListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ zh3 mpow;

    public /* synthetic */ xh3(zh3 zh3Var, int i) {
        this.cjea = i;
        this.mpow = zh3Var;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.cjea;
        zh3 zh3Var = this.mpow;
        switch (i) {
            case 0:
                zh3Var.f9741A.removeCallbacks(zh3Var.f9745E);
                zh3Var.f9749I = -1.0f;
                zh3Var.f9750J = -1.0f;
                zh3Var.mpow();
                return false;
            default:
                if (motionEvent.getActionMasked() != 4) {
                    return true;
                }
                zh3Var.f9741A.removeCallbacks(zh3Var.f9745E);
                zh3Var.f9749I = -1.0f;
                zh3Var.f9750J = -1.0f;
                zh3Var.mpow();
                return true;
        }
    }
}
