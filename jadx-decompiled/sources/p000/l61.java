package p000;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l61 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final int f5394a;

    /* JADX INFO: renamed from: b */
    public final int f5395b;
    public final Dialog cjea;
    public final int mpow;

    public l61(Dialog dialog, Rect rect) {
        this.cjea = dialog;
        this.mpow = rect.left;
        this.f5394a = rect.top;
        this.f5395b = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.mpow;
        int width = viewFindViewById.getWidth() + left;
        int top = viewFindViewById.getTop() + this.f5394a;
        if (new RectF(left, top, width, viewFindViewById.getHeight() + top).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            motionEventObtain.setAction(0);
            float f = (-this.f5395b) - 1;
            motionEventObtain.setLocation(f, f);
        }
        view.performClick();
        return this.cjea.onTouchEvent(motionEventObtain);
    }
}
