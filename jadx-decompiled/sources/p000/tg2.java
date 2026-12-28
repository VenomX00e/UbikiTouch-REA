package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tg2 {

    /* JADX INFO: renamed from: a */
    public or1 f7980a;

    /* JADX INFO: renamed from: b */
    public nr1 f7981b;
    public xr1 bgdu;

    /* JADX INFO: renamed from: c */
    public ArrayList f7982c;
    public final xr1 cjea;

    /* JADX INFO: renamed from: d */
    public or1 f7983d;
    public final xr1 mpow;
    public final xr1 nvkl;
    public b20 rqym;
    public or1 tfhs;
    public Set xwzp;

    public tg2() {
        xr1 xr1Var = new xr1(new qy0[16]);
        this.nvkl = xr1Var;
        or1 or1Var = pm2.xwzp;
        this.tfhs = new or1();
        this.bgdu = xr1Var;
        this.cjea = new xr1(new Object[16]);
        this.mpow = new xr1(new ex0[16]);
    }

    public static final boolean cjea(qy0 qy0Var, xr1 xr1Var) {
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ug2 ug2Var = ((qy0) objArr[i2]).xwzp;
            if (ug2Var instanceof f22) {
                xr1 xr1Var2 = ((f22) ug2Var).mpow;
                if (xr1Var2.m4590d(qy0Var) || cjea(qy0Var, xr1Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void bgdu(qy0 qy0Var) {
        if (!this.tfhs.nvkl(qy0Var)) {
            or1 or1Var = this.f7983d;
            if (or1Var == null || !or1Var.nvkl(qy0Var)) {
                this.cjea.rqym(qy0Var);
                return;
            }
            return;
        }
        this.tfhs.m2946e(qy0Var);
        if (!this.bgdu.m4590d(qy0Var)) {
            xr1 xr1Var = this.nvkl;
            if (!xr1Var.m4590d(qy0Var)) {
                cjea(qy0Var, xr1Var);
            }
        }
        Set set = this.xwzp;
        if (set == null) {
            return;
        }
        set.add(qy0Var.xwzp);
    }

    public final void mpow(Set set, b20 b20Var) {
        xwzp();
        this.xwzp = set;
        this.rqym = b20Var;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0062 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void nvkl() {
        Set set = this.xwzp;
        if (set == null) {
            return;
        }
        this.f7983d = null;
        xr1 xr1Var = this.cjea;
        int i = 8;
        if (xr1Var.f9169a != 0) {
            Trace.beginSection("Compose:onForgotten");
            or1 or1Var = this.f7980a;
            int i2 = xr1Var.f9169a;
            while (true) {
                i2--;
                if (-1 >= i2) {
                    break;
                }
                Object obj = xr1Var.cjea[i2];
                try {
                    if (obj instanceof qy0) {
                        ug2 ug2Var = ((qy0) obj).xwzp;
                        set.remove(ug2Var);
                        ug2Var.mo1407a();
                    }
                    if (obj instanceof g10) {
                        if (or1Var == null || !or1Var.nvkl(obj)) {
                            ((g10) obj).bgdu();
                        } else {
                            ((g10) obj).tfhs();
                        }
                    }
                } catch (Throwable th) {
                    b20 b20Var = this.rqym;
                    if (b20Var != null) {
                        u61.m4082A(th, new C0365f5(b20Var, i, obj));
                    }
                    throw th;
                }
            }
            Trace.endSection();
        }
        xr1 xr1Var2 = this.nvkl;
        if (xr1Var2.f9169a != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                Set set2 = this.xwzp;
                if (set2 != null) {
                    Object[] objArr = xr1Var2.cjea;
                    int i3 = xr1Var2.f9169a;
                    for (int i4 = 0; i4 < i3; i4++) {
                        qy0 qy0Var = (qy0) objArr[i4];
                        ug2 ug2Var2 = qy0Var.xwzp;
                        set2.remove(ug2Var2);
                        try {
                            ug2Var2.nvkl();
                        } catch (Throwable th2) {
                            b20 b20Var2 = this.rqym;
                            if (b20Var2 != null) {
                                u61.m4082A(th2, new C0365f5(b20Var2, i, qy0Var));
                            }
                            throw th2;
                        }
                    }
                }
                Trace.endSection();
            } catch (Throwable th3) {
                Trace.endSection();
                throw th3;
            }
        }
    }

    public final void rqym() {
        Set set = this.xwzp;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ug2 ug2Var = (ug2) it.next();
                it.remove();
                ug2Var.tfhs();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final void tfhs() {
        xr1 xr1Var = this.mpow;
        if (xr1Var.f9169a != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = xr1Var.cjea;
                int i = xr1Var.f9169a;
                for (int i2 = 0; i2 < i; i2++) {
                    ((ex0) objArr[i2]).invoke();
                }
                xr1Var.m4587a();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void xwzp() {
        this.xwzp = null;
        this.rqym = null;
        xr1 xr1Var = this.nvkl;
        xr1Var.m4587a();
        this.tfhs.rqym();
        this.bgdu = xr1Var;
        this.cjea.m4587a();
        this.mpow.m4587a();
        this.f7980a = null;
        this.f7981b = null;
        this.f7982c = null;
    }
}
