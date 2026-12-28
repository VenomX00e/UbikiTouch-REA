package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.WindowManager;
import eu.toneiv.ubktouch.model.preferences.AllPref;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class en1 extends jm1 {
    public en1(Context context, WindowManager windowManager, int i, int i2, AllPref allPref, Rect rect, Point point, int i3, u22 u22Var) {
        super(context, windowManager, i, i2, allPref, rect, false, point, i3, u22Var);
        mo1609s();
    }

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
            u63 u63Var = this.f4916i0;
            u63Var.xwzp(motionEvent);
            mpow(u63Var);
            m2061L();
            this.f4926n0 = true;
        }
        this.f4939u.m2564D((int) motionEvent.getRawX(), (int) motionEvent.getRawY(), motionEvent.getEventTime());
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
        m2086z(m2077o());
    }

    @Override // p000.jm1
    public final void tfhs(MotionEvent motionEvent) {
        m2059J();
        C0660mm c0660mm = this.f4939u;
        if (c0660mm != null) {
            c0660mm.f5887C0 = false;
            c0660mm.f5889D0 = false;
        }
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
