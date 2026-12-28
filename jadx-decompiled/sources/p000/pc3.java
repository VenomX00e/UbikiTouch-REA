package p000;

import java.util.Calendar;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class pc3 {
    public static final AtomicReference xwzp = new AtomicReference();

    public static Calendar nvkl(Calendar calendar) {
        Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        if (calendar == null) {
            calendar2.clear();
            return calendar2;
        }
        calendar2.setTimeInMillis(calendar.getTimeInMillis());
        return calendar2;
    }

    public static Calendar rqym() {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        calendar.setTimeZone(TimeZone.getTimeZone("UTC"));
        return calendar;
    }

    public static Calendar xwzp(Calendar calendar) {
        Calendar calendarNvkl = nvkl(calendar);
        Calendar calendarNvkl2 = nvkl(null);
        calendarNvkl2.set(calendarNvkl.get(1), calendarNvkl.get(2), calendarNvkl.get(5));
        return calendarNvkl2;
    }
}
