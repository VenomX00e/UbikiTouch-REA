package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: jl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0530jl implements Iterator, ca1 {

    /* JADX INFO: renamed from: a */
    public boolean f4858a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f4859b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f4860c;
    public int cjea;
    public int mpow;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0530jl(C0696nl c0696nl, int i) {
        this(c0696nl.f9888a);
        this.f4859b = i;
        switch (i) {
            case 1:
                this.f4860c = c0696nl;
                this(c0696nl.f9888a);
                break;
            default:
                this.f4860c = c0696nl;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objCjea;
        if (!hasNext()) {
            s30.m3752m();
            return null;
        }
        int i = this.mpow;
        int i2 = this.f4859b;
        Object obj = this.f4860c;
        switch (i2) {
            case 0:
                objCjea = ((C0696nl) obj).cjea(i);
                break;
            case 1:
                objCjea = ((C0696nl) obj).m4829b(i);
                break;
            default:
                objCjea = ((C0770pl) obj).mpow[i];
                break;
        }
        this.mpow++;
        this.f4858a = true;
        return objCjea;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f4858a) {
            s30.m3754o("Call next() before removing an element.");
            return;
        }
        int i = this.mpow - 1;
        this.mpow = i;
        int i2 = this.f4859b;
        Object obj = this.f4860c;
        switch (i2) {
            case 0:
                ((C0696nl) obj).mpow(i);
                break;
            case 1:
                ((C0696nl) obj).mpow(i);
                break;
            default:
                ((C0770pl) obj).xwzp(i);
                break;
        }
        this.cjea--;
        this.f4858a = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0530jl(C0770pl c0770pl) {
        this(c0770pl.f6902a);
        this.f4859b = 2;
        this.f4860c = c0770pl;
    }

    public C0530jl(int i) {
        this.cjea = i;
    }
}
