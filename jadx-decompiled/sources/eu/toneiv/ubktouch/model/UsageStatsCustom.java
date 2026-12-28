package eu.toneiv.ubktouch.model;

import java.util.Calendar;
import java.util.Objects;
import p000.C0566kk;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class UsageStatsCustom implements Comparable<UsageStatsCustom> {
    public C0566kk appOpps;
    boolean withIntentVersion = false;
    public Long time = Long.valueOf(Calendar.getInstance().getTimeInMillis());

    public UsageStatsCustom(C0566kk c0566kk) {
        this.appOpps = c0566kk;
    }

    @Override // java.lang.Comparable
    public int compareTo(UsageStatsCustom usageStatsCustom) {
        return usageStatsCustom.time.compareTo(this.time);
    }

    public boolean equals(Object obj) {
        if (this.withIntentVersion) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            return Objects.equals(this.appOpps, ((UsageStatsCustom) obj).appOpps);
        }
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        String str = this.appOpps.cjea;
        C0566kk c0566kk = ((UsageStatsCustom) obj).appOpps;
        if (str == null) {
            if (c0566kk.cjea != null) {
                return false;
            }
        } else if (!str.equals(c0566kk.cjea)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        boolean z = this.withIntentVersion;
        C0566kk c0566kk = this.appOpps;
        if (z) {
            return Objects.hashCode(c0566kk);
        }
        String str = c0566kk.cjea;
        return 31 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "UsageStatsCustom [pkg=" + this.appOpps.cjea + ", activity=" + this.appOpps.f5170a + ", time=" + this.time + "]";
    }
}
