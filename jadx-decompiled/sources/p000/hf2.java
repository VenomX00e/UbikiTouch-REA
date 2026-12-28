package p000;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class hf2 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a */
    public boolean f4138a;

    /* JADX INFO: renamed from: b */
    public boolean f4139b;
    public mpow cjea;
    public final Rect mpow;

    public hf2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mpow = new Rect();
        this.f4138a = true;
        this.f4139b = false;
    }

    public hf2(int i, int i2) {
        super(i, i2);
        this.mpow = new Rect();
        this.f4138a = true;
        this.f4139b = false;
    }

    public hf2(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.mpow = new Rect();
        this.f4138a = true;
        this.f4139b = false;
    }

    public hf2(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.mpow = new Rect();
        this.f4138a = true;
        this.f4139b = false;
    }

    public hf2(hf2 hf2Var) {
        super((ViewGroup.LayoutParams) hf2Var);
        this.mpow = new Rect();
        this.f4138a = true;
        this.f4139b = false;
    }
}
