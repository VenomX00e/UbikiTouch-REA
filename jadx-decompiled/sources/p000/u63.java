package p000;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u63 {
    public boolean bgdu = true;
    public float xwzp = -1.0f;
    public float rqym = -1.0f;
    public float nvkl = -1.0f;
    public float tfhs = -1.0f;

    public final String toString() {
        return "TouchPoint{x=" + this.xwzp + ", y=" + this.rqym + ", rawX=" + this.nvkl + ", rawY=" + this.tfhs + ", isNull=" + this.bgdu + " }";
    }

    public final void xwzp(MotionEvent motionEvent) {
        this.bgdu = false;
        this.xwzp = motionEvent.getX();
        this.rqym = motionEvent.getY();
        this.nvkl = motionEvent.getRawX();
        this.tfhs = motionEvent.getRawY();
    }
}
