package p000;

import android.view.View;
import androidx.preference.Preference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class im0 {

    /* JADX INFO: renamed from: a */
    public int f4546a;

    /* JADX INFO: renamed from: b */
    public int f4547b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public float f4548c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public float f4549d;

    /* JADX INFO: renamed from: e */
    public int f4550e;

    /* JADX INFO: renamed from: f */
    public int f4551f;

    /* JADX INFO: renamed from: h */
    public int f4553h;

    /* JADX INFO: renamed from: i */
    public int f4554i;

    /* JADX INFO: renamed from: j */
    public boolean f4555j;

    /* JADX INFO: renamed from: k */
    public boolean f4556k;
    public int mpow;
    public int xwzp = Preference.DEFAULT_ORDER;
    public int rqym = Preference.DEFAULT_ORDER;
    public int nvkl = Integer.MIN_VALUE;
    public int tfhs = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: g */
    public final ArrayList f4552g = new ArrayList();

    public final void rqym(View view, int i, int i2, int i3, int i4) {
        hm0 hm0Var = (hm0) view.getLayoutParams();
        this.xwzp = Math.min(this.xwzp, (view.getLeft() - hm0Var.mo1871l()) - i);
        this.rqym = Math.min(this.rqym, (view.getTop() - hm0Var.mo1873n()) - i2);
        this.nvkl = Math.max(this.nvkl, hm0Var.mo1864d() + view.getRight() + i3);
        this.tfhs = Math.max(this.tfhs, hm0Var.mo1870k() + view.getBottom() + i4);
    }

    public final int xwzp() {
        return this.f4546a - this.f4547b;
    }
}
