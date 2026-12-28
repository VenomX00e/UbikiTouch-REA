package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z42 {

    /* JADX INFO: renamed from: a */
    public final boolean f9678a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f9679b;
    public final boolean bgdu;

    /* JADX INFO: renamed from: c */
    public final long f9680c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final float f9681d;

    /* JADX INFO: renamed from: e */
    public final long f9682e;

    /* JADX INFO: renamed from: f */
    public final long f9683f;
    public final int mpow;
    public final long nvkl;
    public final long rqym;
    public final long tfhs;
    public final long xwzp;

    public z42(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = j3;
        this.tfhs = j4;
        this.bgdu = z;
        this.cjea = f;
        this.mpow = i;
        this.f9678a = z2;
        this.f9679b = arrayList;
        this.f9680c = j5;
        this.f9681d = f2;
        this.f9682e = j6;
        this.f9683f = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z42)) {
            return false;
        }
        z42 z42Var = (z42) obj;
        return r71.m3594k(this.xwzp, z42Var.xwzp) && this.rqym == z42Var.rqym && zw1.nvkl(this.nvkl, z42Var.nvkl) && zw1.nvkl(this.tfhs, z42Var.tfhs) && this.bgdu == z42Var.bgdu && Float.compare(this.cjea, z42Var.cjea) == 0 && this.mpow == z42Var.mpow && this.f9678a == z42Var.f9678a && this.f9679b.equals(z42Var.f9679b) && zw1.nvkl(this.f9680c, z42Var.f9680c) && Float.compare(this.f9681d, z42Var.f9681d) == 0 && zw1.nvkl(this.f9682e, z42Var.f9682e) && zw1.nvkl(this.f9683f, z42Var.f9683f);
    }

    public final int hashCode() {
        return Long.hashCode(this.f9683f) + rw2.cjea(rw2.tfhs(rw2.cjea((this.f9679b.hashCode() + yv1.m4689a(rw2.bgdu(this.mpow, rw2.tfhs(yv1.m4689a(rw2.cjea(rw2.cjea(rw2.cjea(Long.hashCode(this.xwzp) * 31, 31, this.rqym), 31, this.nvkl), 31, this.tfhs), 31, this.bgdu), this.cjea, 31), 31), 31, this.f9678a)) * 31, 31, this.f9680c), this.f9681d, 31), 31, this.f9682e);
    }

    public final String toString() {
        String strM3581K = r71.m3581K(this.xwzp);
        String strM4833a = zw1.m4833a(this.nvkl);
        String strM4833a2 = zw1.m4833a(this.tfhs);
        String strXwzp = f52.xwzp(this.mpow);
        String strM4833a3 = zw1.m4833a(this.f9680c);
        String strM4833a4 = zw1.m4833a(this.f9682e);
        String strM4833a5 = zw1.m4833a(this.f9683f);
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append(strM3581K);
        sb.append(", uptime=");
        sb.append(this.rqym);
        yv1.m4702n(sb, ", positionOnScreen=", strM4833a, ", position=", strM4833a2);
        sb.append(", down=");
        sb.append(this.bgdu);
        sb.append(", pressure=");
        sb.append(this.cjea);
        sb.append(", type=");
        sb.append(strXwzp);
        sb.append(", activeHover=");
        sb.append(this.f9678a);
        sb.append(", historical=");
        sb.append(this.f9679b);
        sb.append(", scrollDelta=");
        sb.append(strM4833a3);
        sb.append(", scaleGestureFactor=");
        sb.append(this.f9681d);
        sb.append(", panGestureOffset=");
        sb.append(strM4833a4);
        sb.append(", originalEventPosition=");
        sb.append(strM4833a5);
        sb.append(")");
        return sb.toString();
    }
}
