package p000;

import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: renamed from: fv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnLayoutChangeListenerC0391fv implements View.OnLayoutChangeListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ViewOnLayoutChangeListenerC0391fv(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z;
        C0921to c0921to;
        int i9 = this.xwzp;
        Object obj = this.rqym;
        switch (i9) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) obj;
                if (i3 - i != i7 - i5 || i4 - i2 != i8 - i6) {
                    view.post(new RunnableC0545k(13, carouselLayoutManager));
                }
                break;
            default:
                C0813qr c0813qr = (C0813qr) obj;
                View view2 = c0813qr.f9877p;
                ImageView imageView = c0813qr.f9879r;
                if (imageView.getVisibility() == 0 && (c0921to = c0813qr.f9853V) != null) {
                    Rect rect = new Rect();
                    imageView.getDrawingRect(rect);
                    c0921to.setBounds(rect);
                    c0921to.m3971c(imageView, null);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0813qr.f9876o.getLayoutParams();
                int i10 = (i3 - i) + layoutParams.rightMargin + layoutParams.leftMargin;
                int i11 = (i4 - i2) + layoutParams.topMargin + layoutParams.bottomMargin;
                boolean z2 = true;
                if (c0813qr.f9854W == 1 && c0813qr.f9848Q == -2) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
                    if (c0813qr.f9848Q != -2 || view2.getMeasuredWidth() == i10) {
                        z = false;
                    } else {
                        layoutParams2.width = Math.max(i10, Math.min(c0813qr.f9846O, c0813qr.getMeasuredWidth() - (c0813qr.f9851T * 2)));
                        z = true;
                    }
                    if (view2.getMeasuredHeight() < i11) {
                        layoutParams2.height = i11;
                    } else {
                        z2 = z;
                    }
                    if (z2) {
                        view2.setLayoutParams(layoutParams2);
                    }
                    break;
                }
                break;
        }
    }
}
