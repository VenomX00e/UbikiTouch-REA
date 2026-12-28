package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* JADX INFO: renamed from: gl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0418gl implements Iterator, ca1 {

    /* JADX INFO: renamed from: a */
    public final Object f3832a;
    public final /* synthetic */ int cjea = 1;
    public int mpow;

    public C0418gl(Object[] objArr) {
        objArr.getClass();
        this.f3832a = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.cjea) {
            case 0:
                return this.mpow < ((Object[]) this.f3832a).length;
            default:
                return this.mpow < ((ViewGroup) this.f3832a).getChildCount();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.cjea;
        Object obj = this.f3832a;
        switch (i) {
            case 0:
                try {
                    int i2 = this.mpow;
                    this.mpow = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.mpow--;
                    C0362f2.cjea(e.getMessage());
                    return null;
                }
            default:
                int i3 = this.mpow;
                this.mpow = i3 + 1;
                View childAt = ((ViewGroup) obj).getChildAt(i3);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.cjea) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ViewGroup viewGroup = (ViewGroup) this.f3832a;
                int i = this.mpow - 1;
                this.mpow = i;
                viewGroup.removeViewAt(i);
                return;
        }
    }

    public C0418gl(ViewGroup viewGroup) {
        this.f3832a = viewGroup;
    }
}
