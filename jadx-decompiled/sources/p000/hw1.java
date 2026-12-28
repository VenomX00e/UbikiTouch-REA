package p000;

import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hw1 implements k93 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ j93 mpow;

    public /* synthetic */ hw1(j93 j93Var, int i) {
        this.cjea = i;
        this.mpow = j93Var;
    }

    public String toString() {
        switch (this.cjea) {
            case 1:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((u81) this.mpow) + "]";
            default:
                return super.toString();
        }
    }

    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        int i = this.cjea;
        j93 j93Var = this.mpow;
        switch (i) {
            case 0:
                if (sa3Var.xwzp == Number.class) {
                    return (iw1) j93Var;
                }
                return null;
            default:
                Class cls = sa3Var.xwzp;
                if (cls == Calendar.class || cls == GregorianCalendar.class) {
                    return (u81) j93Var;
                }
                return null;
        }
    }
}
