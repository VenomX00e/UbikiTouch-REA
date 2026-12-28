package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class md3 extends od3 implements Iterable, ca1 {

    /* JADX INFO: renamed from: a */
    public final float f5768a;

    /* JADX INFO: renamed from: b */
    public final float f5769b;

    /* JADX INFO: renamed from: c */
    public final float f5770c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public final float f5771d;

    /* JADX INFO: renamed from: e */
    public final float f5772e;

    /* JADX INFO: renamed from: f */
    public final float f5773f;

    /* JADX INFO: renamed from: g */
    public final List f5774g;

    /* JADX INFO: renamed from: h */
    public final List f5775h;
    public final float mpow;

    public md3(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.cjea = str;
        this.mpow = f;
        this.f5768a = f2;
        this.f5769b = f3;
        this.f5770c = f4;
        this.f5771d = f5;
        this.f5772e = f6;
        this.f5773f = f7;
        this.f5774g = list;
        this.f5775h = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof md3)) {
            md3 md3Var = (md3) obj;
            return r71.m3586c(this.cjea, md3Var.cjea) && this.mpow == md3Var.mpow && this.f5768a == md3Var.f5768a && this.f5769b == md3Var.f5769b && this.f5770c == md3Var.f5770c && this.f5771d == md3Var.f5771d && this.f5772e == md3Var.f5772e && this.f5773f == md3Var.f5773f && r71.m3586c(this.f5774g, md3Var.f5774g) && r71.m3586c(this.f5775h, md3Var.f5775h);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5775h.hashCode() + ((this.f5774g.hashCode() + rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(this.cjea.hashCode() * 31, this.mpow, 31), this.f5768a, 31), this.f5769b, 31), this.f5770c, 31), this.f5771d, 31), this.f5772e, 31), this.f5773f, 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b32(this);
    }
}
