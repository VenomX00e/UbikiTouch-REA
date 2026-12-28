package p000;

import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mp1 implements Comparable, Parcelable {
    public static final Parcelable.Creator<mp1> CREATOR = new C0200e4(26);

    /* JADX INFO: renamed from: a */
    public final int f5984a;

    /* JADX INFO: renamed from: b */
    public final int f5985b;

    /* JADX INFO: renamed from: c */
    public final int f5986c;
    public final Calendar cjea;

    /* JADX INFO: renamed from: d */
    public final long f5987d;

    /* JADX INFO: renamed from: e */
    public String f5988e;
    public final int mpow;

    public mp1(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarXwzp = pc3.xwzp(calendar);
        this.cjea = calendarXwzp;
        this.mpow = calendarXwzp.get(2);
        this.f5984a = calendarXwzp.get(1);
        this.f5985b = calendarXwzp.getMaximum(7);
        this.f5986c = calendarXwzp.getActualMaximum(5);
        this.f5987d = calendarXwzp.getTimeInMillis();
    }

    public static mp1 nvkl(int i, int i2) {
        Calendar calendarNvkl = pc3.nvkl(null);
        calendarNvkl.set(1, i);
        calendarNvkl.set(2, i2);
        return new mp1(calendarNvkl);
    }

    public static mp1 tfhs(long j) {
        Calendar calendarNvkl = pc3.nvkl(null);
        calendarNvkl.setTimeInMillis(j);
        return new mp1(calendarNvkl);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.cjea.compareTo(((mp1) obj).cjea);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mp1)) {
            return false;
        }
        mp1 mp1Var = (mp1) obj;
        return this.mpow == mp1Var.mpow && this.f5984a == mp1Var.f5984a;
    }

    /* JADX INFO: renamed from: h */
    public final int m2588h(mp1 mp1Var) {
        if (this.cjea instanceof GregorianCalendar) {
            return (mp1Var.mpow - this.mpow) + ((mp1Var.f5984a - this.f5984a) * 12);
        }
        g42.m1487h("Only Gregorian calendars are supported.");
        return 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.mpow), Integer.valueOf(this.f5984a)});
    }

    public final String mpow() {
        if (this.f5988e == null) {
            long timeInMillis = this.cjea.getTimeInMillis();
            Locale locale = Locale.getDefault();
            AtomicReference atomicReference = pc3.xwzp;
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMM", locale);
            instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            this.f5988e = instanceForSkeleton.format(new Date(timeInMillis));
        }
        return this.f5988e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f5984a);
        parcel.writeInt(this.mpow);
    }
}
