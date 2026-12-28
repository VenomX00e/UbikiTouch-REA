package p000;

import android.R;
import android.graphics.drawable.Drawable;
import io.apptik.widget.MultiSlider;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oq1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MultiSlider f6615b;
    public Drawable bgdu;
    public Drawable cjea;
    public int mpow;
    public int nvkl;
    public int rqym;
    public int xwzp;
    public String tfhs = "thumb";

    /* JADX INFO: renamed from: a */
    public boolean f6614a = true;

    public oq1(MultiSlider multiSlider) {
        this.f6615b = multiSlider;
        this.xwzp = multiSlider.f4566f;
        int i = multiSlider.f4567g;
        this.rqym = i;
        this.nvkl = i;
    }

    public final void bgdu(int i) {
        MultiSlider multiSlider = this.f6615b;
        if (multiSlider.f4573m.contains(this)) {
            multiSlider.m1987g(this, i);
        } else {
            this.nvkl = i;
        }
    }

    public final void nvkl(int i) {
        int i2 = this.xwzp;
        if (i < i2) {
            i = i2;
        }
        MultiSlider multiSlider = this.f6615b;
        int i3 = multiSlider.f4567g;
        if (i > i3) {
            i = i3;
        }
        if (this.rqym != i) {
            this.rqym = i;
            if (this.nvkl > i) {
                this.nvkl = i;
                multiSlider.invalidate();
            }
        }
    }

    public final void rqym(boolean z) {
        this.f6614a = z;
        if (this.bgdu != null) {
            boolean zXwzp = xwzp();
            Drawable drawable = this.bgdu;
            if (zXwzp) {
                drawable.setState(new int[]{R.attr.state_enabled});
            } else {
                drawable.setState(new int[]{-16842910});
            }
        }
    }

    public final void tfhs(int i) {
        int i2 = this.rqym;
        if (i > i2) {
            i = i2;
        }
        MultiSlider multiSlider = this.f6615b;
        int i3 = multiSlider.f4566f;
        if (i < i3) {
            i = i3;
        }
        if (this.xwzp != i) {
            this.xwzp = i;
            if (this.nvkl < i) {
                this.nvkl = i;
                multiSlider.invalidate();
            }
        }
    }

    public final boolean xwzp() {
        return this.f6614a;
    }
}
