package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ob0 extends FrameLayout {
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob0(C0357ey c0357ey, Context context) {
        super(context);
        this.mpow = c0357ey;
        setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                if (motionEvent.getActionMasked() == 4) {
                    ((C0994vn) obj).m4340d();
                }
                break;
            default:
                if (motionEvent.getActionMasked() == 4) {
                    ((C0357ey) obj).m1377g();
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob0(C0994vn c0994vn, Context context) {
        super(context);
        this.mpow = c0994vn;
        setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
    }
}
