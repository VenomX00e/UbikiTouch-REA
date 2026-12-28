package p000;

import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w03 extends ep1 {
    public final PointerInputEventHandler nvkl;
    public final Object rqym;
    public final Object xwzp;

    public w03(Object obj, ak2 ak2Var, PointerInputEventHandler pointerInputEventHandler, int i) {
        ak2Var = (i & 2) != 0 ? null : ak2Var;
        this.xwzp = obj;
        this.rqym = ak2Var;
        this.nvkl = pointerInputEventHandler;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        b13 b13Var = (b13) yo1Var;
        Object obj = b13Var.f932m;
        Object obj2 = this.xwzp;
        boolean z = !r71.m3586c(obj, obj2);
        b13Var.f932m = obj2;
        Object obj3 = b13Var.f933n;
        Object obj4 = this.rqym;
        if (!r71.m3586c(obj3, obj4)) {
            z = true;
        }
        b13Var.f933n = obj4;
        Class<?> cls = b13Var.f934o.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.nvkl;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            b13Var.m552w0();
        }
        b13Var.f934o = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w03)) {
            return false;
        }
        w03 w03Var = (w03) obj;
        return r71.m3586c(this.xwzp, w03Var.xwzp) && r71.m3586c(this.rqym, w03Var.rqym) && this.nvkl == w03Var.nvkl;
    }

    public final int hashCode() {
        Object obj = this.xwzp;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.rqym;
        return this.nvkl.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new b13(this.xwzp, this.rqym, this.nvkl);
    }
}
