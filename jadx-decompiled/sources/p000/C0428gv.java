package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: gv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0428gv extends ef2 {
    public final List rqym;
    public final Paint xwzp;

    public C0428gv() {
        Paint paint = new Paint();
        this.xwzp = paint;
        this.rqym = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // p000.ef2
    /* JADX INFO: renamed from: a */
    public final void mo543a(Canvas canvas, RecyclerView recyclerView, sf2 sf2Var) {
        int paddingRight;
        Canvas canvas2;
        int paddingBottom;
        float dimension = recyclerView.getResources().getDimension(p92.m3_carousel_debug_keyline_width);
        Paint paint = this.xwzp;
        paint.setStrokeWidth(dimension);
        Iterator it = this.rqym.iterator();
        while (it.hasNext()) {
            ((ma1) it.next()).getClass();
            ThreadLocal threadLocal = AbstractC0821qz.xwzp;
            float f = 1.0f - 0.0f;
            paint.setColor(Color.argb((int) ((Color.alpha(-16776961) * 0.0f) + (Color.alpha(-65281) * f)), (int) ((Color.red(-16776961) * 0.0f) + (Color.red(-65281) * f)), (int) ((Color.green(-16776961) * 0.0f) + (Color.green(-65281) * f)), (int) ((Color.blue(-16776961) * 0.0f) + (Color.blue(-65281) * f))));
            int paddingLeft = 0;
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).m903K0()) {
                C0465hv c0465hv = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f1878o;
                switch (c0465hv.rqym) {
                    case 0:
                        break;
                    default:
                        paddingLeft = c0465hv.nvkl.getPaddingTop();
                        break;
                }
                float f2 = paddingLeft;
                C0465hv c0465hv2 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f1878o;
                switch (c0465hv2.rqym) {
                    case 0:
                        paddingBottom = c0465hv2.nvkl.f799m;
                        break;
                    default:
                        CarouselLayoutManager carouselLayoutManager = c0465hv2.nvkl;
                        paddingBottom = carouselLayoutManager.f799m - carouselLayoutManager.getPaddingBottom();
                        break;
                }
                float f3 = paddingBottom;
                canvas2 = canvas;
                canvas2.drawLine(0.0f, f2, 0.0f, f3, paint);
            } else {
                C0465hv c0465hv3 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f1878o;
                switch (c0465hv3.rqym) {
                    case 0:
                        paddingLeft = c0465hv3.nvkl.getPaddingLeft();
                        break;
                }
                float f4 = paddingLeft;
                C0465hv c0465hv4 = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f1878o;
                switch (c0465hv4.rqym) {
                    case 0:
                        CarouselLayoutManager carouselLayoutManager2 = c0465hv4.nvkl;
                        paddingRight = carouselLayoutManager2.f798l - carouselLayoutManager2.getPaddingRight();
                        break;
                    default:
                        paddingRight = c0465hv4.nvkl.f798l;
                        break;
                }
                canvas2 = canvas;
                canvas2.drawLine(f4, 0.0f, paddingRight, 0.0f, paint);
            }
            canvas = canvas2;
        }
    }
}
