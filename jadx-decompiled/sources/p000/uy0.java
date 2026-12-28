package p000;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class uy0 implements Iterator, ca1 {

    /* JADX INFO: renamed from: a */
    public Object f8417a;

    /* JADX INFO: renamed from: b */
    public final Object f8418b;
    public final /* synthetic */ int cjea;
    public int mpow;

    public uy0(qr1 qr1Var) {
        this.cjea = 2;
        this.f8418b = qr1Var;
        this.mpow = -1;
        this.f8417a = ul2.m4125b(new pr1(qr1Var, this, null));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.cjea) {
            case 0:
                if (this.mpow < 0) {
                    xwzp();
                }
                return this.mpow == 1;
            case 1:
                return ((sp2) this.f8417a).hasNext();
            case 2:
                return ((sp2) this.f8417a).hasNext();
            default:
                return this.mpow < ((Map) this.f8418b).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.cjea) {
            case 0:
                if (this.mpow < 0) {
                    xwzp();
                }
                if (this.mpow == 0) {
                    s30.m3752m();
                    return null;
                }
                Object obj2 = this.f8417a;
                obj2.getClass();
                this.mpow = -1;
                return obj2;
            case 1:
                return ((sp2) this.f8417a).next();
            case 2:
                return ((sp2) this.f8417a).next();
            default:
                if (hasNext()) {
                    obj = this.f8417a;
                    this.mpow++;
                    Object obj3 = ((Map) this.f8418b).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.f8417a = ((rg1) obj3).rqym;
                } else {
                    s30.m3752m();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.cjea;
        Object obj = this.f8418b;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i2 = this.mpow;
                if (i2 != -1) {
                    ((kr1) obj).mpow.m1991a(i2);
                    this.mpow = -1;
                    return;
                }
                return;
            case 2:
                int i3 = this.mpow;
                if (i3 != -1) {
                    ((qr1) obj).mpow.m2947f(i3);
                    this.mpow = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public void xwzp() {
        Object objInvoke;
        int i = this.mpow;
        vy0 vy0Var = (vy0) this.f8418b;
        if (i == -2) {
            objInvoke = ((C0210ee) vy0Var.rqym).invoke();
        } else {
            of3 of3Var = of3.f6544f;
            Object obj = this.f8417a;
            obj.getClass();
            objInvoke = of3Var.invoke(obj);
        }
        this.f8417a = objInvoke;
        this.mpow = objInvoke == null ? 0 : 1;
    }

    public uy0(vy0 vy0Var) {
        this.cjea = 0;
        this.f8418b = vy0Var;
        this.mpow = -2;
    }

    public uy0(Map map, Object obj) {
        this.cjea = 3;
        this.f8417a = obj;
        this.f8418b = map;
    }

    public uy0(kr1 kr1Var) {
        this.cjea = 1;
        this.f8418b = kr1Var;
        this.mpow = -1;
        this.f8417a = ul2.m4125b(new jr1(kr1Var, this, null));
    }
}
