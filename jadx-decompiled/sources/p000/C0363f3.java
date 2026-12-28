package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: renamed from: f3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0363f3 extends View {
    public final /* synthetic */ int cjea;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0363f3(Context context, int i) {
        super(context);
        this.cjea = i;
    }

    @Override // android.view.View
    public int getWindowSystemUiVisibility() {
        switch (this.cjea) {
            case 0:
                return 0;
            default:
                return super.getWindowSystemUiVisibility();
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        switch (this.cjea) {
            case 1:
                super.onDetachedFromWindow();
                d53.rqym("AutoCursorViewBackground").mo566c("Tracker onDetachedFromWindow", new Object[0]);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public synchronized void onDraw(Canvas canvas) {
        switch (this.cjea) {
            case 1:
                synchronized (this) {
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }
}
