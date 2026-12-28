package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x42 {

    /* JADX INFO: renamed from: a */
    public final boolean f9046a;

    /* JADX INFO: renamed from: b */
    public final int f9047b;
    public final float bgdu;

    /* JADX INFO: renamed from: c */
    public final long f9048c;
    public final long cjea;

    /* JADX INFO: renamed from: d */
    public final float f9049d;

    /* JADX INFO: renamed from: e */
    public final long f9050e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f9051f;

    /* JADX INFO: renamed from: g */
    public final long f9052g;

    /* JADX INFO: renamed from: h */
    public boolean f9053h;

    /* JADX INFO: renamed from: i */
    public boolean f9054i;

    /* JADX INFO: renamed from: j */
    public x42 f9055j;
    public final long mpow;
    public final long nvkl;
    public final long rqym;
    public final boolean tfhs;
    public final long xwzp;

    public x42(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = j3;
        this.tfhs = z;
        this.bgdu = f;
        this.cjea = j4;
        this.mpow = j5;
        this.f9046a = z2;
        this.f9047b = i;
        this.f9048c = j6;
        this.f9049d = f2;
        this.f9050e = j7;
        this.f9052g = 0L;
        this.f9053h = z3;
        this.f9054i = z3;
    }

    public final boolean nvkl() {
        x42 x42Var = this.f9055j;
        if (x42Var != null) {
            return x42Var.nvkl();
        }
        return this.f9053h || this.f9054i;
    }

    public final List rqym() {
        ArrayList arrayList = this.f9051f;
        return arrayList == null ? CollectionsKt.emptyList() : arrayList;
    }

    public final String toString() {
        return "PointerInputChange(id=" + r71.m3581K(this.xwzp) + ", uptimeMillis=" + this.rqym + ", position=" + zw1.m4833a(this.nvkl) + ", pressed=" + this.tfhs + ", pressure=" + this.bgdu + ", previousUptimeMillis=" + this.cjea + ", previousPosition=" + zw1.m4833a(this.mpow) + ", previousPressed=" + this.f9046a + ", isConsumed=" + nvkl() + ", type=" + f52.xwzp(this.f9047b) + ", historical=" + rqym() + ", scrollDelta=" + zw1.m4833a(this.f9048c) + ", scaleFactor=" + this.f9049d + ", panOffset=" + zw1.m4833a(this.f9050e) + ")";
    }

    public final void xwzp() {
        x42 x42Var = this.f9055j;
        if (x42Var == null) {
            this.f9053h = true;
            this.f9054i = true;
        } else if (x42Var != null) {
            x42Var.xwzp();
        }
    }

    public x42(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.f9051f = arrayList;
        this.f9052g = j8;
    }
}
