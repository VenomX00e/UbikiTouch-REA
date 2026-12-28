package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p81 extends GestureDetector.SimpleOnGestureListener {
    public boolean cjea = true;
    public final /* synthetic */ q81 mpow;

    public p81(q81 q81Var) {
        this.mpow = q81Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        View viewM3205f;
        mpow mpowVarM379G;
        q81 q81Var = this.mpow;
        xa0 xa0Var = q81Var.f7067f;
        if (!this.cjea || (viewM3205f = q81Var.m3205f(motionEvent)) == null || (mpowVarM379G = q81Var.f7072k.m379G(viewM3205f)) == null) {
            return;
        }
        RecyclerView recyclerView = q81Var.f7072k;
        xa0Var.getClass();
        if ((xa0.rqym(3084, recyclerView.getLayoutDirection()) & 16711680) != 0) {
            int pointerId = motionEvent.getPointerId(0);
            int i = q81Var.f7066e;
            if (pointerId == i) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x = motionEvent.getX(iFindPointerIndex);
                float y = motionEvent.getY(iFindPointerIndex);
                q81Var.tfhs = x;
                q81Var.bgdu = y;
                q81Var.f7063b = 0.0f;
                q81Var.f7062a = 0.0f;
                xa0Var.getClass();
                q81Var.m3208j(mpowVarM379G, 2);
            }
        }
    }
}
