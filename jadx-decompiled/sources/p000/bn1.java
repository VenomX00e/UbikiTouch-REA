package p000;

import android.accessibilityservice.GestureDescription;
import android.graphics.Path;
import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bn1 implements View.OnLayoutChangeListener {
    public final /* synthetic */ Point nvkl;
    public final /* synthetic */ x83 rqym;
    public final /* synthetic */ dn1 tfhs;
    public final /* synthetic */ int xwzp;

    public bn1(dn1 dn1Var, int i, x83 x83Var, Point point) {
        this.tfhs = dn1Var;
        this.xwzp = i;
        this.rqym = x83Var;
        this.nvkl = point;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        b93 b93Var;
        dn1 dn1Var = this.tfhs;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) dn1Var.rqym.get();
        int i9 = this.xwzp;
        boolean zContainsKey = concurrentHashMap.containsKey(Integer.valueOf(i9));
        x83 x83Var = this.rqym;
        if (zContainsKey && (b93Var = x83Var.mpow) != null) {
            b93Var.removeOnLayoutChangeListener(this);
        }
        GestureDescription.Builder builder = new GestureDescription.Builder();
        Path path = new Path();
        Point point = this.nvkl;
        path.moveTo(point.x, point.y);
        try {
            builder.addStroke(new GestureDescription.StrokeDescription(path, 50L, 50L));
            dn1Var.f2711a.rqym(builder.build(), null);
        } catch (IllegalArgumentException e) {
            d53.rqym("MenuController").rqym(e);
        } catch (IllegalStateException e2) {
            d53.rqym("MenuController").rqym(e2);
        } catch (Exception e3) {
            d53.rqym("MenuController").rqym(e3);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0100c8(this, new WeakReference(x83Var), i9, 7), 200L);
    }
}
