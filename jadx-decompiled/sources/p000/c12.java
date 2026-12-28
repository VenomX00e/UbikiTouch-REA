package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c12 extends ty2 implements Parcelable, fw2 {
    public static final Parcelable.Creator<c12> CREATOR = new b12(0);

    /* JADX INFO: renamed from: a */
    public gw2 f1199a;
    public final vj2 mpow;

    public c12(Object obj, vj2 vj2Var) {
        this.mpow = vj2Var;
        vv2 vv2VarM646c = bw2.m646c();
        gw2 gw2Var = new gw2(vv2VarM646c.mpow(), obj);
        if (!(vv2VarM646c instanceof kz0)) {
            gw2Var.rqym = new gw2(1L, obj);
        }
        this.f1199a = gw2Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000.iy2
    public final Object getValue() {
        return ((gw2) bw2.m656m(this.f1199a, this)).nvkl;
    }

    @Override // p000.sy2
    /* JADX INFO: renamed from: h */
    public final void mo0h(uy2 uy2Var) {
        uy2Var.getClass();
        this.f1199a = (gw2) uy2Var;
    }

    @Override // p000.sy2
    public final uy2 mpow(uy2 uy2Var, uy2 uy2Var2, uy2 uy2Var3) {
        if (this.mpow.m4281h(((gw2) uy2Var2).nvkl, ((gw2) uy2Var3).nvkl)) {
            return uy2Var2;
        }
        return null;
    }

    @Override // p000.fw2
    public final vj2 nvkl() {
        return this.mpow;
    }

    @Override // p000.sr1
    public final void setValue(Object obj) {
        vv2 vv2VarM646c;
        gw2 gw2Var = (gw2) bw2.m644a(this.f1199a);
        if (this.mpow.m4281h(gw2Var.nvkl, obj)) {
            return;
        }
        gw2 gw2Var2 = this.f1199a;
        synchronized (bw2.nvkl) {
            vv2VarM646c = bw2.m646c();
            ((gw2) bw2.m651h(gw2Var2, this, vv2VarM646c, gw2Var)).nvkl = obj;
        }
        bw2.m650g(vv2VarM646c, this);
    }

    @Override // p000.sy2
    public final uy2 tfhs() {
        return this.f1199a;
    }

    public final String toString() {
        return "MutableState(value=" + ((gw2) bw2.m644a(this.f1199a)).nvkl + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        vj2 vj2Var = vj2.f8592m;
        vj2 vj2Var2 = this.mpow;
        if (r71.m3586c(vj2Var2, vj2Var)) {
            i2 = 0;
        } else if (r71.m3586c(vj2Var2, vj2.f8594o)) {
            i2 = 1;
        } else {
            if (!r71.m3586c(vj2Var2, vj2.f8593n)) {
                s30.m3754o("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
