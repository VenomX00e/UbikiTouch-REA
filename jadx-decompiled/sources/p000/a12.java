package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a12 extends ty2 implements Parcelable, fw2, iy2, sr1 {
    public static final Parcelable.Creator<a12> CREATOR = new x02(3);
    public ew2 mpow;

    public a12(long j) {
        vv2 vv2VarM646c = bw2.m646c();
        ew2 ew2Var = new ew2(vv2VarM646c.mpow(), j);
        if (!(vv2VarM646c instanceof kz0)) {
            ew2Var.rqym = new ew2(1L, j);
        }
        this.mpow = ew2Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000.iy2
    public final Object getValue() {
        return Long.valueOf(m1q());
    }

    @Override // p000.sy2
    /* JADX INFO: renamed from: h */
    public final void mo0h(uy2 uy2Var) {
        uy2Var.getClass();
        this.mpow = (ew2) uy2Var;
    }

    @Override // p000.sy2
    public final uy2 mpow(uy2 uy2Var, uy2 uy2Var2, uy2 uy2Var3) {
        if (((ew2) uy2Var2).nvkl == ((ew2) uy2Var3).nvkl) {
            return uy2Var2;
        }
        return null;
    }

    @Override // p000.fw2
    public final vj2 nvkl() {
        return vj2.f8594o;
    }

    /* JADX INFO: renamed from: q */
    public final long m1q() {
        return ((ew2) bw2.m656m(this.mpow, this)).nvkl;
    }

    /* JADX INFO: renamed from: r */
    public final void m2r(long j) {
        vv2 vv2VarM646c;
        ew2 ew2Var = (ew2) bw2.m644a(this.mpow);
        if (ew2Var.nvkl != j) {
            ew2 ew2Var2 = this.mpow;
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                ((ew2) bw2.m651h(ew2Var2, this, vv2VarM646c, ew2Var)).nvkl = j;
            }
            bw2.m650g(vv2VarM646c, this);
        }
    }

    @Override // p000.sr1
    public final void setValue(Object obj) {
        m2r(((Number) obj).longValue());
    }

    @Override // p000.sy2
    public final uy2 tfhs() {
        return this.mpow;
    }

    public final String toString() {
        return "MutableLongState(value=" + ((ew2) bw2.m644a(this.mpow)).nvkl + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(m1q());
    }
}
