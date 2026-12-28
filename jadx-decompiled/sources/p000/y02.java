package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y02 extends ty2 implements Parcelable, fw2, iy2, sr1 {
    public static final Parcelable.Creator<y02> CREATOR = new x02(1);
    public cw2 mpow;

    public y02(float f) {
        vv2 vv2VarM646c = bw2.m646c();
        cw2 cw2Var = new cw2(vv2VarM646c.mpow(), f);
        if (!(vv2VarM646c instanceof kz0)) {
            cw2Var.rqym = new cw2(1L, f);
        }
        this.mpow = cw2Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000.iy2
    public final Object getValue() {
        return Float.valueOf(m4616q());
    }

    @Override // p000.sy2
    /* JADX INFO: renamed from: h */
    public final void mo0h(uy2 uy2Var) {
        uy2Var.getClass();
        this.mpow = (cw2) uy2Var;
    }

    @Override // p000.sy2
    public final uy2 mpow(uy2 uy2Var, uy2 uy2Var2, uy2 uy2Var3) {
        if (((cw2) uy2Var2).nvkl == ((cw2) uy2Var3).nvkl) {
            return uy2Var2;
        }
        return null;
    }

    @Override // p000.fw2
    public final vj2 nvkl() {
        return vj2.f8594o;
    }

    /* JADX INFO: renamed from: q */
    public final float m4616q() {
        return ((cw2) bw2.m656m(this.mpow, this)).nvkl;
    }

    /* JADX INFO: renamed from: r */
    public final void m4617r(float f) {
        vv2 vv2VarM646c;
        cw2 cw2Var = (cw2) bw2.m644a(this.mpow);
        if (cw2Var.nvkl == f) {
            return;
        }
        cw2 cw2Var2 = this.mpow;
        synchronized (bw2.nvkl) {
            vv2VarM646c = bw2.m646c();
            ((cw2) bw2.m651h(cw2Var2, this, vv2VarM646c, cw2Var)).nvkl = f;
        }
        bw2.m650g(vv2VarM646c, this);
    }

    @Override // p000.sr1
    public final void setValue(Object obj) {
        m4617r(((Number) obj).floatValue());
    }

    @Override // p000.sy2
    public final uy2 tfhs() {
        return this.mpow;
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((cw2) bw2.m644a(this.mpow)).nvkl + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(m4616q());
    }
}
