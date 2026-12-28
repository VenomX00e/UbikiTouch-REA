package p000;

import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.imageview.ShapeableImageView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ct2 extends ViewOutlineProvider {
    public final /* synthetic */ ShapeableImageView rqym;
    public final Rect xwzp = new Rect();

    public ct2(ShapeableImageView shapeableImageView) {
        this.rqym = shapeableImageView;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        ShapeableImageView shapeableImageView = this.rqym;
        if (shapeableImageView.f1936j == null) {
            return;
        }
        if (shapeableImageView.f1935i == null) {
            shapeableImageView.f1935i = new pl1(shapeableImageView.f1936j);
        }
        RectF rectF = shapeableImageView.f1929c;
        Rect rect = this.xwzp;
        rectF.round(rect);
        shapeableImageView.f1935i.setBounds(rect);
        shapeableImageView.f1935i.getOutline(outline);
    }
}
