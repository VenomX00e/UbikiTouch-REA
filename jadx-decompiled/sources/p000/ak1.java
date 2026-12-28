package p000;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ak1 {

    /* JADX INFO: renamed from: a */
    public int f140a;

    /* JADX INFO: renamed from: b */
    public Object f141b;
    public int cjea;
    public int mpow;

    public ak1() {
        if (m80.f5720b == null) {
            m80.f5720b = new m80(29);
        }
    }

    public void bgdu() {
        while (true) {
            int i = this.cjea;
            bk1 bk1Var = (bk1) this.f141b;
            if (i >= bk1Var.f1072d || bk1Var.f1069a[i] >= 0) {
                return;
            } else {
                this.cjea = i + 1;
            }
        }
    }

    public void cjea(View view, Object obj) {
        Object tag;
        if (Build.VERSION.SDK_INT >= this.mpow) {
            tfhs(view, obj);
            return;
        }
        C0509j0 c0509j0 = null;
        if (Build.VERSION.SDK_INT >= this.mpow) {
            tag = nvkl(view);
        } else {
            tag = view.getTag(this.cjea);
            if (!((Class) this.f141b).isInstance(tag)) {
                tag = null;
            }
        }
        if (mpow(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateTfhs = xe3.tfhs(view);
            if (accessibilityDelegateTfhs != null) {
                c0509j0 = accessibilityDelegateTfhs instanceof C0471i0 ? ((C0471i0) accessibilityDelegateTfhs).xwzp : new C0509j0(accessibilityDelegateTfhs);
            }
            if (c0509j0 == null) {
                c0509j0 = new C0509j0();
            }
            xe3.m4554g(view, c0509j0);
            view.setTag(this.cjea, obj);
            xe3.m4548a(view, this.f140a);
        }
    }

    public boolean hasNext() {
        return this.cjea < ((bk1) this.f141b).f1072d;
    }

    public abstract boolean mpow(Object obj, Object obj2);

    public abstract Object nvkl(View view);

    public void remove() {
        bk1 bk1Var = (bk1) this.f141b;
        rqym();
        if (this.mpow == -1) {
            s30.m3754o("Call next() before removing element from the iterator.");
            return;
        }
        bk1Var.rqym();
        bk1Var.m619c(this.mpow);
        this.mpow = -1;
        this.f140a = bk1Var.f1074f;
    }

    public void rqym() {
        if (((bk1) this.f141b).f1074f != this.f140a) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract void tfhs(View view, Object obj);

    public int xwzp(int i) {
        if (i < this.f140a) {
            return ((ByteBuffer) this.f141b).getShort(this.mpow + i);
        }
        return 0;
    }
}
