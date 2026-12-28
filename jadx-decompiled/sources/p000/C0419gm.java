package p000;

import android.graphics.Point;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: renamed from: gm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0419gm extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ C0660mm cjea;

    public C0419gm(C0660mm c0660mm) {
        this.cjea = c0660mm;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 1) {
            C0660mm c0660mm = this.cjea;
            int i = c0660mm.f5897L;
            if (i == 1) {
                C0660mm.m2559c(c0660mm);
            } else if (i == 2) {
                Point point = c0660mm.f5950x;
                point.x = -1;
                point.y = -1;
                c0660mm.f5884B = System.currentTimeMillis();
                c0660mm.cjea();
            } else if (i == 3) {
                c0660mm.m2587z(0, false);
            }
        }
        return super.onDoubleTapEvent(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        b53 b53VarRqym = d53.rqym("AutoCursor");
        C0660mm c0660mm = this.cjea;
        int i = c0660mm.f5910Y;
        int i2 = c0660mm.f5911Z;
        b53VarRqym.mo566c("onFling trackerFling:%s", Boolean.valueOf(c0660mm.f5903R));
        if (motionEvent == null || motionEvent2 == null) {
            c0660mm.f5905T = false;
            return false;
        }
        if (!c0660mm.f5903R) {
            c0660mm.f5905T = false;
            return false;
        }
        float y = motionEvent2.getY() - motionEvent.getY();
        float x = motionEvent2.getX() - motionEvent.getX();
        if (Math.abs(x) > Math.abs(y)) {
            if (Math.abs(x) <= i2 || Math.abs(f) <= i) {
                c0660mm.f5905T = false;
                return false;
            }
            if (x > 0.0f) {
                C0660mm.m2560d(c0660mm, motionEvent, motionEvent2, 1);
                c0660mm.f5905T = true;
                return true;
            }
            C0660mm.m2560d(c0660mm, motionEvent, motionEvent2, 3);
            c0660mm.f5905T = true;
            return true;
        }
        if (Math.abs(y) <= i2 || Math.abs(f2) <= i) {
            c0660mm.f5905T = false;
            return false;
        }
        if (y > 0.0f) {
            C0660mm.m2560d(c0660mm, motionEvent, motionEvent2, 2);
            c0660mm.f5905T = true;
            return true;
        }
        C0660mm.m2560d(c0660mm, motionEvent, motionEvent2, 0);
        c0660mm.f5905T = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        d53.rqym("AutoCursor").mo566c("onSingleTapConfirmed %s %s %s %s", Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()), Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
        C0660mm c0660mm = this.cjea;
        if (c0660mm.f5897L != 0) {
            c0660mm.m2566e();
        }
        return super.onSingleTapConfirmed(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        d53.rqym("AutoCursor").mo566c("onSingleTapUp %s %s %s %s", Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()), Float.valueOf(motionEvent.getRawX()), Float.valueOf(motionEvent.getRawY()));
        return super.onSingleTapUp(motionEvent);
    }
}
