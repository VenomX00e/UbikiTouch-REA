package p000;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m81 implements kf2 {
    public final /* synthetic */ q81 xwzp;

    public m81(q81 q81Var) {
        this.xwzp = q81Var;
    }

    @Override // p000.kf2
    public final void bgdu(boolean z) {
        if (z) {
            this.xwzp.m3208j(null, 0);
        }
    }

    @Override // p000.kf2
    public final void nvkl(RecyclerView recyclerView, MotionEvent motionEvent) throws Throwable {
        q81 q81Var = this.xwzp;
        RunnableC0013ac runnableC0013ac = q81Var.f7073l;
        q81Var.f7078q.onTouchEvent(motionEvent);
        VelocityTracker velocityTracker = q81Var.f7074m;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (q81Var.f7066e == -1) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        int iFindPointerIndex = motionEvent.findPointerIndex(q81Var.f7066e);
        if (iFindPointerIndex >= 0) {
            q81Var.m3202c(actionMasked, iFindPointerIndex, motionEvent);
        }
        mpow mpowVar = q81Var.nvkl;
        if (mpowVar == null) {
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (iFindPointerIndex >= 0) {
                    q81Var.m3209k(q81Var.f7069h, iFindPointerIndex, motionEvent);
                    q81Var.m3207i(mpowVar);
                    q81Var.f7072k.removeCallbacks(runnableC0013ac);
                    runnableC0013ac.run();
                    q81Var.f7072k.invalidate();
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked != 6) {
                    return;
                }
                int actionIndex = motionEvent.getActionIndex();
                if (motionEvent.getPointerId(actionIndex) == q81Var.f7066e) {
                    q81Var.f7066e = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                    q81Var.m3209k(q81Var.f7069h, actionIndex, motionEvent);
                    return;
                }
                return;
            }
            VelocityTracker velocityTracker2 = q81Var.f7074m;
            if (velocityTracker2 != null) {
                velocityTracker2.clear();
            }
        }
        q81Var.m3208j(null, 0);
        q81Var.f7066e = -1;
    }

    @Override // p000.kf2
    public final boolean xwzp(RecyclerView recyclerView, MotionEvent motionEvent) {
        int iFindPointerIndex;
        q81 q81Var = this.xwzp;
        q81Var.f7078q.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        n81 n81Var = null;
        if (actionMasked == 0) {
            q81Var.f7066e = motionEvent.getPointerId(0);
            q81Var.tfhs = motionEvent.getX();
            q81Var.bgdu = motionEvent.getY();
            VelocityTracker velocityTracker = q81Var.f7074m;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            q81Var.f7074m = VelocityTracker.obtain();
            if (q81Var.nvkl == null) {
                ArrayList arrayList = q81Var.f7070i;
                if (!arrayList.isEmpty()) {
                    View viewM3205f = q81Var.m3205f(motionEvent);
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        n81 n81Var2 = (n81) arrayList.get(size);
                        if (n81Var2.bgdu.itemView == viewM3205f) {
                            n81Var = n81Var2;
                            break;
                        }
                    }
                }
                if (n81Var != null) {
                    mpow mpowVar = n81Var.bgdu;
                    q81Var.tfhs -= n81Var.f6225b;
                    q81Var.bgdu -= n81Var.f6226c;
                    q81Var.m3204e(mpowVar, true);
                    if (q81Var.xwzp.remove(mpowVar.itemView)) {
                        q81Var.f7067f.getClass();
                        xa0.xwzp(mpowVar);
                    }
                    q81Var.m3208j(mpowVar, n81Var.cjea);
                    q81Var.m3209k(q81Var.f7069h, 0, motionEvent);
                }
            }
        } else if (actionMasked == 3 || actionMasked == 1) {
            q81Var.f7066e = -1;
            q81Var.m3208j(null, 0);
        } else {
            int i = q81Var.f7066e;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                q81Var.m3202c(actionMasked, iFindPointerIndex, motionEvent);
            }
        }
        VelocityTracker velocityTracker2 = q81Var.f7074m;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        return q81Var.nvkl != null;
    }
}
