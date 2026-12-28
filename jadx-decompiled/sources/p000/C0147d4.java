package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: renamed from: d4 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0147d4 extends AppCompatImageView implements InterfaceC0438h4 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0401g4 f2567b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0147d4(C0401g4 c0401g4, Context context) {
        super(context, null, g92.actionOverflowButtonStyle);
        this.f2567b = c0401g4;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        ak2.m73l(this, getContentDescription());
        setOnTouchListener(new C1122z3(this, this));
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f2567b.m1479g();
        return true;
    }

    @Override // p000.InterfaceC0438h4
    public final boolean rqym() {
        return false;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }

    @Override // p000.InterfaceC0438h4
    public final boolean xwzp() {
        return false;
    }
}
