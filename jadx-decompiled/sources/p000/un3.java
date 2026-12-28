package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class un3 {
    public long nvkl;
    public boolean rqym;
    public long tfhs;
    public final vm2 xwzp;

    public un3(vm2 vm2Var) {
        if (vm2Var != null) {
            this.xwzp = vm2Var;
        } else {
            g42.m1481b("ticker");
            throw null;
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long jMo3053A = this.rqym ? (this.xwzp.mo3053A() - this.tfhs) + this.nvkl : this.nvkl;
        long j = jMo3053A / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (jMo3053A / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (jMo3053A / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (jMo3053A / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (jMo3053A / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = jMo3053A / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jMo3053A / timeUnit2.convert(1L, timeUnit)));
        switch (tn3.xwzp[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return str2 + " " + str;
    }

    public final void xwzp() {
        if (this.rqym) {
            s30.m3754o("This stopwatch is already running.");
        } else {
            this.rqym = true;
            this.tfhs = this.xwzp.mo3053A();
        }
    }
}
