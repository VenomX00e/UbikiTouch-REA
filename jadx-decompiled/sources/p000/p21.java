package p000;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class p21 implements ListIterator, ca1 {

    /* JADX INFO: renamed from: a */
    public int f6707a;

    /* JADX INFO: renamed from: b */
    public int f6708b;

    /* JADX INFO: renamed from: c */
    public final Object f6709c;
    public final /* synthetic */ int cjea;
    public int mpow;

    public p21(jw2 jw2Var, int i) {
        this.cjea = 3;
        this.f6709c = jw2Var;
        this.mpow = i - 1;
        this.f6707a = -1;
        this.f6708b = z70.m4714A(jw2Var);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.cjea;
        Object obj2 = this.f6709c;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                xwzp();
                sg1 sg1Var = (sg1) obj2;
                int i2 = this.mpow;
                this.mpow = i2 + 1;
                sg1Var.add(i2, obj);
                this.f6707a = -1;
                this.f6708b = ((AbstractList) sg1Var).modCount;
                return;
            case 2:
                rqym();
                tg1 tg1Var = (tg1) obj2;
                int i3 = this.mpow;
                this.mpow = i3 + 1;
                tg1Var.add(i3, obj);
                this.f6707a = -1;
                this.f6708b = ((AbstractList) tg1Var).modCount;
                return;
            default:
                nvkl();
                jw2 jw2Var = (jw2) obj2;
                jw2Var.add(this.mpow + 1, obj);
                this.f6707a = -1;
                this.mpow++;
                this.f6708b = z70.m4714A(jw2Var);
                return;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.cjea;
        Object obj = this.f6709c;
        switch (i) {
            case 0:
                return this.mpow < this.f6708b;
            case 1:
                return this.mpow < ((sg1) obj).f7683a;
            case 2:
                return this.mpow < ((tg1) obj).mpow;
            default:
                return this.mpow < ((jw2) obj).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.cjea) {
            case 0:
                return this.mpow > this.f6707a;
            case 1:
                return this.mpow > 0;
            case 2:
                return this.mpow > 0;
            default:
                return this.mpow >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.cjea;
        Object obj = this.f6709c;
        switch (i) {
            case 0:
                hr1 hr1Var = ((r21) obj).cjea;
                int i2 = this.mpow;
                this.mpow = i2 + 1;
                Object objMpow = hr1Var.mpow(i2);
                objMpow.getClass();
                return (yo1) objMpow;
            case 1:
                xwzp();
                int i3 = this.mpow;
                sg1 sg1Var = (sg1) obj;
                if (i3 >= sg1Var.f7683a) {
                    s30.m3752m();
                    return null;
                }
                this.mpow = i3 + 1;
                this.f6707a = i3;
                return sg1Var.cjea[sg1Var.mpow + i3];
            case 2:
                rqym();
                int i4 = this.mpow;
                tg1 tg1Var = (tg1) obj;
                if (i4 >= tg1Var.mpow) {
                    s30.m3752m();
                    return null;
                }
                this.mpow = i4 + 1;
                this.f6707a = i4;
                return tg1Var.cjea[i4];
            default:
                nvkl();
                int i5 = this.mpow + 1;
                this.f6707a = i5;
                jw2 jw2Var = (jw2) obj;
                z70.rqym(i5, jw2Var.size());
                Object obj2 = jw2Var.get(i5);
                this.mpow = i5;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.cjea) {
            case 0:
                return this.mpow - this.f6707a;
            case 1:
                return this.mpow;
            case 2:
                return this.mpow;
            default:
                return this.mpow + 1;
        }
    }

    public void nvkl() {
        if (z70.m4714A((jw2) this.f6709c) != this.f6708b) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.cjea;
        Object obj = this.f6709c;
        switch (i) {
            case 0:
                hr1 hr1Var = ((r21) obj).cjea;
                int i2 = this.mpow - 1;
                this.mpow = i2;
                Object objMpow = hr1Var.mpow(i2);
                objMpow.getClass();
                return (yo1) objMpow;
            case 1:
                xwzp();
                int i3 = this.mpow;
                if (i3 <= 0) {
                    s30.m3752m();
                    return null;
                }
                int i4 = i3 - 1;
                this.mpow = i4;
                this.f6707a = i4;
                sg1 sg1Var = (sg1) obj;
                return sg1Var.cjea[sg1Var.mpow + i4];
            case 2:
                rqym();
                int i5 = this.mpow;
                if (i5 <= 0) {
                    s30.m3752m();
                    return null;
                }
                int i6 = i5 - 1;
                this.mpow = i6;
                this.f6707a = i6;
                return ((tg1) obj).cjea[i6];
            default:
                nvkl();
                jw2 jw2Var = (jw2) obj;
                z70.rqym(this.mpow, jw2Var.size());
                int i7 = this.mpow;
                this.f6707a = i7;
                Object obj2 = jw2Var.get(i7);
                this.mpow--;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.cjea) {
            case 0:
                return (this.mpow - this.f6707a) - 1;
            case 1:
                i = this.mpow;
                break;
            case 2:
                i = this.mpow;
                break;
            default:
                return this.mpow;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.cjea;
        Object obj = this.f6709c;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                sg1 sg1Var = (sg1) obj;
                xwzp();
                int i2 = this.f6707a;
                if (i2 == -1) {
                    s30.m3754o("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                sg1Var.removeAt(i2);
                this.mpow = this.f6707a;
                this.f6707a = -1;
                this.f6708b = ((AbstractList) sg1Var).modCount;
                return;
            case 2:
                tg1 tg1Var = (tg1) obj;
                rqym();
                int i3 = this.f6707a;
                if (i3 == -1) {
                    s30.m3754o("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                tg1Var.removeAt(i3);
                this.mpow = this.f6707a;
                this.f6707a = -1;
                this.f6708b = ((AbstractList) tg1Var).modCount;
                return;
            default:
                nvkl();
                jw2 jw2Var = (jw2) obj;
                jw2Var.remove(this.f6707a);
                this.mpow--;
                this.f6707a = -1;
                this.f6708b = z70.m4714A(jw2Var);
                return;
        }
    }

    public void rqym() {
        if (((AbstractList) ((tg1) this.f6709c)).modCount != this.f6708b) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.cjea;
        Object obj2 = this.f6709c;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                xwzp();
                int i2 = this.f6707a;
                if (i2 != -1) {
                    ((sg1) obj2).set(i2, obj);
                    return;
                } else {
                    s30.m3754o("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                rqym();
                int i3 = this.f6707a;
                if (i3 != -1) {
                    ((tg1) obj2).set(i3, obj);
                    return;
                } else {
                    s30.m3754o("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                jw2 jw2Var = (jw2) obj2;
                nvkl();
                int i4 = this.f6707a;
                if (i4 < 0) {
                    s30.m3754o("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    jw2Var.set(i4, obj);
                    this.f6708b = z70.m4714A(jw2Var);
                    return;
                }
        }
    }

    public void xwzp() {
        if (((AbstractList) ((sg1) this.f6709c).f7685c).modCount != this.f6708b) {
            throw new ConcurrentModificationException();
        }
    }

    public p21(tg1 tg1Var, int i) {
        this.cjea = 2;
        this.f6709c = tg1Var;
        this.mpow = i;
        this.f6707a = -1;
        this.f6708b = ((AbstractList) tg1Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public p21(r21 r21Var, int i, int i2) {
        this(r21Var, (i2 & 1) != 0 ? 0 : i, 0, r21Var.cjea.rqym);
        this.cjea = 0;
    }

    public p21(r21 r21Var, int i, int i2, int i3) {
        this.cjea = 0;
        this.f6709c = r21Var;
        this.mpow = i;
        this.f6707a = i2;
        this.f6708b = i3;
    }

    public p21(sg1 sg1Var, int i) {
        this.cjea = 1;
        this.f6709c = sg1Var;
        this.mpow = i;
        this.f6707a = -1;
        this.f6708b = ((AbstractList) sg1Var).modCount;
    }
}
