package p000;

import android.graphics.Canvas;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class in1 extends jm1 {
    @Override // p000.jm1
    public final boolean bgdu(MotionEvent motionEvent) {
        if (this.f4903c) {
            return true;
        }
        if (!this.f4926n0) {
            if (!m2064Q()) {
                return false;
            }
            m2062M();
            m2051B();
            m2061L();
            this.f4926n0 = true;
        }
        postInvalidateOnAnimation();
        return false;
    }

    @Override // p000.jm1
    public final void cjea(u63 u63Var) {
        m2062M();
        m2051B();
        if (this.f4903c) {
            return;
        }
        if (!this.f4926n0) {
            m2085y(u63Var);
            return;
        }
        m2061L();
        this.f4900a0 = false;
        postInvalidateOnAnimation();
    }

    @Override // p000.jm1
    public final void tfhs(MotionEvent motionEvent) {
        m2059J();
        this.f4903c = false;
        if (this.f4921l.hasLongTriggerActions()) {
            m2058I();
        }
        this.f4914h0.xwzp(motionEvent);
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: P */
    public final void mo1262P() {
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }
}
