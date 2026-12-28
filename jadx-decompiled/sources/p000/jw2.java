package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jw2 implements Parcelable, sy2, List, RandomAccess, da1 {
    public static final Parcelable.Creator<jw2> CREATOR = new iw2(0);
    public ry2 cjea;

    public jw2(AbstractC0822r abstractC0822r) {
        vv2 vv2VarM646c = bw2.m646c();
        ry2 ry2Var = new ry2(vv2VarM646c.mpow(), abstractC0822r);
        if (!(vv2VarM646c instanceof kz0)) {
            ry2Var.rqym = new ry2(1L, abstractC0822r);
        }
        this.cjea = ry2Var;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = this.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            AbstractC0822r abstractC0822rTfhs = abstractC0822r.tfhs(obj);
            if (abstractC0822rTfhs.equals(abstractC0822r)) {
                return false;
            }
            ry2 ry2Var3 = this.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, this, vv2VarM646c), i, abstractC0822rTfhs, true);
            }
            bw2.m650g(vv2VarM646c, this);
        } while (!zCjea);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = this.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            AbstractC0822r abstractC0822rBgdu = abstractC0822r.bgdu(collection);
            if (r71.m3586c(abstractC0822rBgdu, abstractC0822r)) {
                return false;
            }
            ry2 ry2Var3 = this.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, this, vv2VarM646c), i, abstractC0822rBgdu, true);
            }
            bw2.m650g(vv2VarM646c, this);
        } while (!zCjea);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        vv2 vv2VarM646c;
        ry2 ry2Var = this.cjea;
        ry2Var.getClass();
        synchronized (bw2.nvkl) {
            vv2VarM646c = bw2.m646c();
            ry2 ry2Var2 = (ry2) bw2.m659p(ry2Var, this, vv2VarM646c);
            synchronized (z70.f9695c) {
                ry2Var2.nvkl = qv2.mpow;
                ry2Var2.tfhs++;
                ry2Var2.bgdu++;
            }
        }
        bw2.m650g(vv2VarM646c, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return z70.m4766z(this).nvkl.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return z70.m4766z(this).nvkl.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return z70.m4766z(this).nvkl.get(i);
    }

    @Override // p000.sy2
    /* JADX INFO: renamed from: h */
    public final void mo0h(uy2 uy2Var) {
        uy2Var.rqym = this.cjea;
        this.cjea = (ry2) uy2Var;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return z70.m4766z(this).nvkl.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return z70.m4766z(this).nvkl.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return z70.m4766z(this).nvkl.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new p21(this, 0);
    }

    /* JADX INFO: renamed from: o */
    public final void m2131o(int i, int i2) {
        int i3;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = this.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i3 = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            i32 i32VarCjea = abstractC0822r.cjea();
            i32VarCjea.subList(i, i2).clear();
            AbstractC0822r abstractC0822rXwzp = i32VarCjea.xwzp();
            if (r71.m3586c(abstractC0822rXwzp, abstractC0822r)) {
                return;
            }
            ry2 ry2Var3 = this.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, this, vv2VarM646c), i3, abstractC0822rXwzp, true);
            }
            bw2.m650g(vv2VarM646c, this);
        } while (!zCjea);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = this.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            int iIndexOf = abstractC0822r.indexOf(obj);
            AbstractC0822r abstractC0822rMo1739a = iIndexOf != -1 ? abstractC0822r.mo1739a(iIndexOf) : abstractC0822r;
            if (r71.m3586c(abstractC0822rMo1739a, abstractC0822r)) {
                return false;
            }
            ry2 ry2Var3 = this.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, this, vv2VarM646c), i, abstractC0822rMo1739a, true);
            }
            bw2.m650g(vv2VarM646c, this);
        } while (!zCjea);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = this.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            AbstractC0822r abstractC0822rMpow = abstractC0822r.mpow(new C0785q(0, collection));
            if (r71.m3586c(abstractC0822rMpow, abstractC0822r)) {
                return false;
            }
            ry2 ry2Var3 = this.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, this, vv2VarM646c), i, abstractC0822rMpow, true);
            }
            bw2.m650g(vv2VarM646c, this);
        } while (!zCjea);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return z70.m4726M(this, new C0785q(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        Object obj2 = get(i);
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = this.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i2 = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            AbstractC0822r abstractC0822rMo1740b = abstractC0822r.mo1740b(i, obj);
            if (abstractC0822rMo1740b.equals(abstractC0822r)) {
                break;
            }
            ry2 ry2Var3 = this.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, this, vv2VarM646c), i2, abstractC0822rMo1740b, false);
            }
            bw2.m650g(vv2VarM646c, this);
        } while (!zCjea);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return z70.m4766z(this).nvkl.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            r52.xwzp("fromIndex or toIndex are out of bounds");
        }
        return new rz2(this, i, i2);
    }

    @Override // p000.sy2
    public final uy2 tfhs() {
        return this.cjea;
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ra3.m3635c0(this);
    }

    public final String toString() {
        ry2 ry2Var = this.cjea;
        ry2Var.getClass();
        return "SnapshotStateList(value=" + ((ry2) bw2.m644a(ry2Var)).nvkl + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC0822r abstractC0822r = z70.m4766z(this).nvkl;
        int size = abstractC0822r.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeValue(abstractC0822r.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ra3.m3636d0(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new p21(this, i);
    }

    public jw2() {
        this(qv2.mpow);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = this.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i2 = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            AbstractC0822r abstractC0822rRqym = abstractC0822r.rqym(i, obj);
            if (abstractC0822rRqym.equals(abstractC0822r)) {
                return;
            }
            ry2 ry2Var3 = this.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, this, vv2VarM646c), i2, abstractC0822rRqym, true);
            }
            bw2.m650g(vv2VarM646c, this);
        } while (!zCjea);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return z70.m4726M(this, new eo0(i, collection));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        Object obj = get(i);
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = this.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i2 = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            AbstractC0822r abstractC0822rMo1739a = abstractC0822r.mo1739a(i);
            if (r71.m3586c(abstractC0822rMo1739a, abstractC0822r)) {
                break;
            }
            ry2 ry2Var3 = this.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, this, vv2VarM646c), i2, abstractC0822rMo1739a, true);
            }
            bw2.m650g(vv2VarM646c, this);
        } while (!zCjea);
        return obj;
    }
}
