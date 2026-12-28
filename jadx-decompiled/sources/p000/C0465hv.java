package p000;

import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: renamed from: hv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0465hv {
    public final /* synthetic */ CarouselLayoutManager nvkl;
    public final /* synthetic */ int rqym;
    public final int xwzp;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0465hv(CarouselLayoutManager carouselLayoutManager, int i) {
        this(1);
        this.rqym = i;
        switch (i) {
            case 1:
                this.nvkl = carouselLayoutManager;
                this(0);
                break;
            default:
                this.nvkl = carouselLayoutManager;
                break;
        }
    }

    public final int xwzp() {
        switch (this.rqym) {
            case 0:
                return 0;
            default:
                CarouselLayoutManager carouselLayoutManager = this.nvkl;
                if (carouselLayoutManager.m904L0()) {
                    return carouselLayoutManager.f798l;
                }
                return 0;
        }
    }

    public C0465hv(int i) {
        this.xwzp = i;
    }
}
