package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class is3 {
    public final Object xwzp;

    public is3(int i) {
        switch (i) {
            case 3:
                this.xwzp = new Object();
                break;
            default:
                this.xwzp = new ArrayList();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo643a(InterfaceC0051aw interfaceC0051aw);

    /* JADX INFO: renamed from: b */
    public abstract double mo1624b(long j, Object obj);

    public abstract void bgdu();

    /* JADX INFO: renamed from: c */
    public abstract float mo1625c(long j, Object obj);

    public void cjea(int i, Object obj, oy0 oy0Var, Object obj2) {
        if (r71.m3586c(obj, u10.xwzp)) {
            rqym(i, oy0Var, null);
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo1626d(Object obj, long j, boolean z);

    /* JADX INFO: renamed from: e */
    public abstract void mo1627e(Object obj, long j, double d);

    /* JADX INFO: renamed from: f */
    public abstract void mo1628f(Object obj, long j, float f);

    /* JADX INFO: renamed from: g */
    public abstract boolean mo1629g(long j, Object obj);

    public abstract gx0 mpow(pp2 pp2Var);

    public abstract void nvkl(pp2 pp2Var);

    public void rqym(int i, oy0 oy0Var, Object obj) {
        ((ArrayList) this.xwzp).add(new p10(i, null, null));
    }

    public abstract void tfhs();

    public boolean xwzp(int i, oy0 oy0Var, Object obj) {
        ArrayList arrayList = oy0Var.xwzp;
        if (arrayList == null) {
            rqym(i, oy0Var, null);
            return true;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof hy0)) {
                if (!(obj2 instanceof oy0)) {
                    s30.m3749j(obj2, "Unexpected child source info ");
                    break;
                }
                if (xwzp(i, (oy0) obj2, obj)) {
                    rqym(0, oy0Var, obj2);
                    return true;
                }
            } else if (obj2 == obj) {
                rqym(0, oy0Var, obj2);
                return true;
            }
        }
        return false;
    }
}
