package p000;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;
import com.linroid.filtermenu.library.FilterMenuLayout;

/* JADX INFO: renamed from: ax */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0052ax extends ViewOutlineProvider {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0052ax(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                C0192dx c0192dx = ((Chip) obj).f1884c;
                if (c0192dx == null) {
                    outline.setAlpha(0.0f);
                } else {
                    c0192dx.getOutline(outline);
                }
                break;
            case 1:
                FilterMenuLayout filterMenuLayout = (FilterMenuLayout) obj;
                int i2 = filterMenuLayout.f2247e;
                int i3 = (int) (((filterMenuLayout.f2248f - i2) * filterMenuLayout.f2263u) + i2);
                Point point = filterMenuLayout.f2251i;
                int i4 = point.x;
                int i5 = point.y;
                outline.setRoundRect(new Rect(i4 - i3, i5 - i3, i4 + i3, i5 + i3), i3);
                break;
            case 2:
                at2 at2Var = (at2) obj;
                if (at2Var.nvkl != null && !at2Var.tfhs.isEmpty()) {
                    RectF rectF = at2Var.tfhs;
                    outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, at2Var.mpow);
                    break;
                }
                break;
            default:
                Path path = ((bt2) obj).bgdu;
                if (!path.isEmpty()) {
                    outline.setPath(path);
                }
                break;
        }
    }
}
