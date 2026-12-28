package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mv2 implements a20, Iterable, ca1 {

    /* JADX INFO: renamed from: b */
    public int f6018b;

    /* JADX INFO: renamed from: c */
    public int f6019c;

    /* JADX INFO: renamed from: e */
    public boolean f6021e;

    /* JADX INFO: renamed from: f */
    public int f6022f;

    /* JADX INFO: renamed from: h */
    public HashMap f6024h;

    /* JADX INFO: renamed from: i */
    public zq1 f6025i;
    public int mpow;
    public int[] cjea = new int[0];

    /* JADX INFO: renamed from: a */
    public Object[] f6017a = new Object[0];

    /* JADX INFO: renamed from: d */
    public final Object f6020d = new Object();

    /* JADX INFO: renamed from: g */
    public ArrayList f6023g = new ArrayList();

    public final pv2 bgdu() {
        if (this.f6021e) {
            w10.xwzp("Cannot start a writer when another writer is pending");
        }
        if (this.f6019c > 0) {
            w10.xwzp("Cannot start a writer when a reader is pending");
        }
        this.f6021e = true;
        this.f6022f++;
        return new pv2(this);
    }

    public final boolean cjea(hy0 hy0Var) {
        int iBgdu;
        return hy0Var.xwzp() && (iBgdu = ov2.bgdu(this.f6023g, hy0Var.xwzp, this.mpow)) >= 0 && r71.m3586c(this.f6023g.get(iBgdu), hy0Var);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new t01(this, 0, this.mpow);
    }

    public final oy0 mpow(int i) {
        int i2;
        ArrayList arrayList;
        int iBgdu;
        HashMap map = this.f6024h;
        if (map != null) {
            if (this.f6021e) {
                w10.xwzp("use active SlotWriter to crate an anchor for location instead");
            }
            hy0 hy0Var = (i < 0 || i >= (i2 = this.mpow) || (iBgdu = ov2.bgdu((arrayList = this.f6023g), i, i2)) < 0) ? null : (hy0) arrayList.get(iBgdu);
            if (hy0Var != null) {
                return (oy0) map.get(hy0Var);
            }
        }
        return null;
    }

    public final void rqym() {
        this.f6024h = new HashMap();
    }

    public final lv2 tfhs() {
        if (this.f6021e) {
            s30.m3754o("Cannot read while a writer is pending");
            return null;
        }
        this.f6019c++;
        return new lv2(this);
    }

    public final int xwzp(hy0 hy0Var) {
        if (this.f6021e) {
            w10.xwzp("Use active SlotWriter to determine anchor location instead");
        }
        if (!hy0Var.xwzp()) {
            r52.xwzp("Anchor refers to a group that was removed");
        }
        return hy0Var.xwzp;
    }
}
