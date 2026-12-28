package p000;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;

/* JADX INFO: renamed from: ki */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0564ki extends ContentFrameLayout {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ LayoutInflaterFactory2C0656mi f5148g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0564ki(LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi, o40 o40Var) {
        super(o40Var, null);
        this.f5148g = layoutInflaterFactory2C0656mi;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f5148g.m2537s(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.f5148g;
                layoutInflaterFactory2C0656mi.m2536q(layoutInflaterFactory2C0656mi.m2543y(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        setBackgroundDrawable(AbstractC0798qc.m3308q(getContext(), i));
    }
}
