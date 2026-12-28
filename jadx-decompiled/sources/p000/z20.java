package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z20 {

    /* JADX INFO: renamed from: b */
    public sw2 f9638b;
    public final int bgdu;
    public z20 cjea;
    public boolean nvkl;
    public int rqym;
    public final n30 tfhs;
    public HashSet xwzp = null;
    public int mpow = 0;

    /* JADX INFO: renamed from: a */
    public int f9637a = Integer.MIN_VALUE;

    public z20(n30 n30Var, int i) {
        this.tfhs = n30Var;
        this.bgdu = i;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4709a() {
        return this.cjea != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:46:0x0063 A[RETURN] */
    /* JADX INFO: renamed from: b */
    public final boolean m4710b(z20 z20Var) {
        if (z20Var != null) {
            n30 n30Var = z20Var.tfhs;
            int i = z20Var.bgdu;
            int i2 = this.bgdu;
            if (i != i2) {
                switch (rw2.m3717r(i2)) {
                    case 0:
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                    case 8:
                        break;
                    case 1:
                    case 3:
                        boolean z = i == 2 || i == 4;
                        if (!(n30Var instanceof b11)) {
                            return z;
                        }
                        if (z || i == 8) {
                            return true;
                        }
                        break;
                    case 2:
                    case 4:
                        boolean z2 = i == 3 || i == 5;
                        if (!(n30Var instanceof b11)) {
                            return z2;
                        }
                        if (z2 || i == 9) {
                            return true;
                        }
                        break;
                    case 5:
                        if (i != 2 && i != 4) {
                            return true;
                        }
                        break;
                    case 6:
                        if (i != 6 && i != 8 && i != 9) {
                            return true;
                        }
                        break;
                    default:
                        throw new AssertionError(rw2.m3716q(i2));
                }
            } else if (i2 != 6 || (n30Var.f6157x && this.tfhs.f6157x)) {
                return true;
            }
        }
        return false;
    }

    public final int bgdu() {
        z20 z20Var;
        if (this.tfhs.f6124Z == 8) {
            return 0;
        }
        int i = this.f9637a;
        return (i == Integer.MIN_VALUE || (z20Var = this.cjea) == null || z20Var.tfhs.f6124Z != 8) ? this.mpow : i;
    }

    /* JADX INFO: renamed from: c */
    public final void m4711c() {
        HashSet hashSet;
        z20 z20Var = this.cjea;
        if (z20Var != null && (hashSet = z20Var.xwzp) != null) {
            hashSet.remove(this);
            if (this.cjea.xwzp.size() == 0) {
                this.cjea.xwzp = null;
            }
        }
        this.xwzp = null;
        this.cjea = null;
        this.mpow = 0;
        this.f9637a = Integer.MIN_VALUE;
        this.nvkl = false;
        this.rqym = 0;
    }

    public final z20 cjea() {
        int i = this.bgdu;
        int iM3717r = rw2.m3717r(i);
        n30 n30Var = this.tfhs;
        switch (iM3717r) {
            case 0:
            case 5:
            case 6:
            case PreferenceStyle.COLOR_NONE /* 7 */:
            case 8:
                return null;
            case 1:
                return n30Var.f6102D;
            case 2:
                return n30Var.f6103E;
            case 3:
                return n30Var.f6100B;
            case 4:
                return n30Var.f6101C;
            default:
                throw new AssertionError(rw2.m3716q(i));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m4712d() {
        sw2 sw2Var = this.f9638b;
        if (sw2Var == null) {
            this.f9638b = new sw2(1);
        } else {
            sw2Var.nvkl();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m4713e(int i) {
        this.rqym = i;
        this.nvkl = true;
    }

    public final boolean mpow() {
        HashSet hashSet = this.xwzp;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((z20) it.next()).cjea().m4709a()) {
                return true;
            }
        }
        return false;
    }

    public final void nvkl(int i, ii3 ii3Var, ArrayList arrayList) {
        HashSet hashSet = this.xwzp;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                qc3.m3346k(((z20) it.next()).tfhs, i, arrayList, ii3Var);
            }
        }
    }

    public final boolean rqym(z20 z20Var, int i, int i2, boolean z) {
        if (z20Var == null) {
            m4711c();
            return true;
        }
        if (!z && !m4710b(z20Var)) {
            return false;
        }
        this.cjea = z20Var;
        if (z20Var.xwzp == null) {
            z20Var.xwzp = new HashSet();
        }
        HashSet hashSet = this.cjea.xwzp;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.mpow = i;
        this.f9637a = i2;
        return true;
    }

    public final int tfhs() {
        if (this.nvkl) {
            return this.rqym;
        }
        return 0;
    }

    public final String toString() {
        return this.tfhs.f6126a0 + ":" + rw2.m3716q(this.bgdu);
    }

    public final void xwzp(z20 z20Var, int i) {
        rqym(z20Var, i, Integer.MIN_VALUE, false);
    }
}
