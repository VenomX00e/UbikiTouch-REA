package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class tg0 {
    public final Object nvkl;
    public final Object rqym;
    public int xwzp;

    public tg0(bgdu bgduVar) {
        this.xwzp = Integer.MIN_VALUE;
        this.nvkl = new Rect();
        this.rqym = bgduVar;
    }

    public static tg0 xwzp(bgdu bgduVar, int i) {
        if (i == 0) {
            return new sz1(bgduVar, 0);
        }
        int i2 = 1;
        if (i == 1) {
            return new sz1(bgduVar, i2);
        }
        g42.m1487h("invalid orientation");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo3860a();

    /* JADX INFO: renamed from: b */
    public abstract int mo3861b();

    public abstract int bgdu(View view);

    /* JADX INFO: renamed from: c */
    public abstract int mo3862c();

    public abstract int cjea();

    /* JADX INFO: renamed from: d */
    public abstract int mo3863d();

    /* JADX INFO: renamed from: e */
    public abstract int mo3864e();

    /* JADX INFO: renamed from: f */
    public int m3940f() {
        if (Integer.MIN_VALUE == this.xwzp) {
            return 0;
        }
        return mo3864e() - this.xwzp;
    }

    /* JADX INFO: renamed from: g */
    public abstract int mo3865g(View view);

    /* JADX INFO: renamed from: h */
    public abstract int mo3866h(View view);

    /* JADX INFO: renamed from: i */
    public abstract void mo3867i(int i);

    public abstract int mpow();

    public abstract int nvkl(View view);

    public abstract int rqym(View view);

    public abstract int tfhs(View view);

    public tg0(vg0 vg0Var) {
        this.xwzp = 0;
        this.nvkl = new t80();
        this.rqym = vg0Var;
    }
}
