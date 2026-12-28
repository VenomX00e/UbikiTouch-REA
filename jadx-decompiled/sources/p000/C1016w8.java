package p000;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: renamed from: w8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1016w8 extends eg1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f8749i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1016w8(CarouselLayoutManager carouselLayoutManager, Context context) {
        super(context);
        this.f8749i = 1;
    }

    @Override // p000.eg1
    public PointF cjea(int i) {
        switch (this.f8749i) {
            case 1:
                return null;
            default:
                return super.cjea(i);
        }
    }

    @Override // p000.eg1
    public int mpow() {
        switch (this.f8749i) {
            case 0:
                return 1;
            default:
                return super.mpow();
        }
    }

    @Override // p000.eg1
    public int nvkl(View view, int i) {
        switch (this.f8749i) {
            case 1:
                return 0;
            default:
                return super.nvkl(view, i);
        }
    }

    @Override // p000.eg1
    public int rqym(View view, int i) {
        switch (this.f8749i) {
            case 1:
                return 0;
            default:
                return super.rqym(view, i);
        }
    }

    @Override // p000.eg1
    public float tfhs(DisplayMetrics displayMetrics) {
        switch (this.f8749i) {
            case 2:
                return 100.0f / displayMetrics.densityDpi;
            default:
                return super.tfhs(displayMetrics);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1016w8(Context context, int i) {
        super(context);
        this.f8749i = i;
    }
}
