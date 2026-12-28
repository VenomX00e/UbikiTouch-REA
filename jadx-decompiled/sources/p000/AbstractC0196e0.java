package p000;

import androidx.preference.Preference;
import java.util.Arrays;

/* JADX INFO: renamed from: e0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0196e0 {

    /* JADX INFO: renamed from: a */
    public int f2901a;

    /* JADX INFO: renamed from: b */
    public yz2 f2902b;
    public AbstractC0360f0[] cjea;
    public int mpow;

    public abstract AbstractC0360f0[] bgdu();

    public final void cjea(AbstractC0360f0 abstractC0360f0) {
        yz2 yz2Var;
        int i;
        q40[] q40VarArrRqym;
        synchronized (this) {
            try {
                int i2 = this.mpow - 1;
                this.mpow = i2;
                yz2Var = this.f2902b;
                if (i2 == 0) {
                    this.f2901a = 0;
                }
                abstractC0360f0.getClass();
                q40VarArrRqym = abstractC0360f0.rqym(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (q40 q40Var : q40VarArrRqym) {
            if (q40Var != null) {
                q40Var.resumeWith(tb3.xwzp);
            }
        }
        if (yz2Var != null) {
            yz2Var.m4704o(-1);
        }
    }

    public final yz2 mpow() {
        yz2 yz2Var;
        synchronized (this) {
            yz2Var = this.f2902b;
            if (yz2Var == null) {
                int i = this.mpow;
                yz2Var = new yz2(1, Preference.DEFAULT_ORDER, EnumC0667mt.mpow);
                yz2Var.m1638i(Integer.valueOf(i));
                this.f2902b = yz2Var;
            }
        }
        return yz2Var;
    }

    public abstract AbstractC0360f0 tfhs();

    public final AbstractC0360f0 xwzp() {
        AbstractC0360f0 abstractC0360f0Tfhs;
        yz2 yz2Var;
        synchronized (this) {
            try {
                AbstractC0360f0[] abstractC0360f0ArrBgdu = this.cjea;
                if (abstractC0360f0ArrBgdu == null) {
                    abstractC0360f0ArrBgdu = bgdu();
                    this.cjea = abstractC0360f0ArrBgdu;
                } else if (this.mpow >= abstractC0360f0ArrBgdu.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(abstractC0360f0ArrBgdu, abstractC0360f0ArrBgdu.length * 2);
                    this.cjea = (AbstractC0360f0[]) objArrCopyOf;
                    abstractC0360f0ArrBgdu = (AbstractC0360f0[]) objArrCopyOf;
                }
                int i = this.f2901a;
                do {
                    abstractC0360f0Tfhs = abstractC0360f0ArrBgdu[i];
                    if (abstractC0360f0Tfhs == null) {
                        abstractC0360f0Tfhs = tfhs();
                        abstractC0360f0ArrBgdu[i] = abstractC0360f0Tfhs;
                    }
                    i++;
                    if (i >= abstractC0360f0ArrBgdu.length) {
                        i = 0;
                    }
                } while (!abstractC0360f0Tfhs.xwzp(this));
                this.f2901a = i;
                this.mpow++;
                yz2Var = this.f2902b;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (yz2Var != null) {
            yz2Var.m4704o(1);
        }
        return abstractC0360f0Tfhs;
    }
}
