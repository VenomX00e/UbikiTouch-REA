package p000;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qw2 extends z70 {

    /* JADX INFO: renamed from: e */
    public final long f7363e;

    public qw2(long j) {
        this.f7363e = j;
    }

    @Override // p000.z70
    public final void bgdu(float f, long j, C0799qd c0799qd) {
        c0799qd.m3370i(1.0f);
        long jRqym = this.f7363e;
        if (f != 1.0f) {
            jRqym = C1079xy.rqym(jRqym, C1079xy.tfhs(jRqym) * f);
        }
        c0799qd.m3372k(jRqym);
        if (((Shader) c0799qd.tfhs) != null) {
            c0799qd.tfhs = null;
            ((Paint) c0799qd.nvkl).setShader(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qw2) {
            return C1079xy.nvkl(this.f7363e, ((qw2) obj).f7363e);
        }
        return false;
    }

    public final int hashCode() {
        int i = C1079xy.f9335a;
        return Long.hashCode(this.f7363e);
    }

    public final String toString() {
        return rw2.m3705f("SolidColor(value=", C1079xy.m4611b(this.f7363e), ")");
    }
}
