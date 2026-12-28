package p000;

import android.database.Cursor;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e53 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ TimeSavedActivity mpow;

    public /* synthetic */ e53(TimeSavedActivity timeSavedActivity, int i) {
        this.cjea = i;
        this.mpow = timeSavedActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        long timeInMillis;
        long j;
        EnumC0644m6 enumC0644m6;
        int i = this.cjea;
        TimeSavedActivity timeSavedActivity = this.mpow;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        switch (i) {
            case 0:
                int i3 = TimeSavedActivity.f3320h;
                C0357ey c0357ey = new C0357ey(12, (boolean) (objArr == true ? 1 : 0));
                Cursor cursorRawQuery = ((C0437h3) timeSavedActivity.f3324d.mpow).getReadableDatabase().rawQuery("SELECT type, COUNT(*), MIN(ts) FROM action_log GROUP BY type", null);
                int i4 = 0;
                long j2 = 0;
                long j3 = 0;
                while (true) {
                    try {
                        int i5 = 2;
                        if (!cursorRawQuery.moveToNext()) {
                            cursorRawQuery.close();
                            C0827r4 c0827r4 = new C0827r4();
                            c0827r4.nvkl = i4;
                            c0827r4.xwzp = j2;
                            c0827r4.rqym = j3;
                            c0357ey.mpow = c0827r4;
                            c0357ey.f3361a = timeSavedActivity.f3324d.m1728o(0L, Long.MAX_VALUE);
                            C0435h1 c0435h1 = timeSavedActivity.f3324d;
                            c0435h1.getClass();
                            long[] jArr = new long[31];
                            Calendar calendar = Calendar.getInstance();
                            calendar.set(11, 0);
                            calendar.set(12, 0);
                            calendar.set(13, 0);
                            calendar.set(14, 0);
                            calendar.add(6, -29);
                            for (int i6 = 0; i6 <= 30; i6++) {
                                jArr[i6] = calendar.getTimeInMillis();
                                calendar.add(6, 1);
                            }
                            int[] iArr = new int[30];
                            Cursor cursorRawQuery2 = ((C0437h3) c0435h1.mpow).getReadableDatabase().rawQuery("SELECT ts FROM action_log WHERE ts >= ? AND ts < ?", new String[]{String.valueOf(jArr[0]), String.valueOf(jArr[30])});
                            while (cursorRawQuery2.moveToNext()) {
                                try {
                                    int iBinarySearch = Arrays.binarySearch(jArr, cursorRawQuery2.getLong(0));
                                    if (iBinarySearch < 0) {
                                        iBinarySearch = (-iBinarySearch) - 2;
                                    }
                                    if (iBinarySearch >= 0 && iBinarySearch < 30) {
                                        iArr[iBinarySearch] = iArr[iBinarySearch] + 1;
                                    }
                                    break;
                                } catch (Throwable th) {
                                    if (cursorRawQuery2 == null) {
                                        throw th;
                                    }
                                    try {
                                        cursorRawQuery2.close();
                                        throw th;
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                        throw th;
                                    }
                                }
                            }
                            cursorRawQuery2.close();
                            long[] jArrCopyOf = Arrays.copyOf(jArr, 30);
                            int i7 = 0;
                            while (i7 < 30 && iArr[i7] == 0) {
                                i7++;
                            }
                            long[] jArrCopyOfRange = Arrays.copyOfRange(jArrCopyOf, i7, jArrCopyOf.length);
                            int[] iArrCopyOfRange = Arrays.copyOfRange(iArr, i7, 30);
                            C1100yi c1100yi = new C1100yi(jArrCopyOfRange, i5, iArrCopyOfRange);
                            c0357ey.f3362b = c1100yi;
                            int length = iArrCopyOfRange.length;
                            long[] jArr2 = new long[length];
                            for (int i8 = 0; i8 < length; i8++) {
                                if (((int[]) c1100yi.f9528a)[i8] != 0) {
                                    long[] jArr3 = (long[]) c1100yi.mpow;
                                    long j4 = jArr3[i8];
                                    int i9 = i8 + 1;
                                    if (i9 < length) {
                                        timeInMillis = jArr3[i9];
                                    } else {
                                        Calendar calendar2 = Calendar.getInstance();
                                        calendar2.setTimeInMillis(j4);
                                        calendar2.add(6, 1);
                                        timeInMillis = calendar2.getTimeInMillis();
                                    }
                                    for (Map.Entry entry : timeSavedActivity.f3324d.m1728o(j4, timeInMillis).entrySet()) {
                                        jArr2[i8] = (((EnumC0644m6) entry.getKey()).mpow * ((long) ((Integer) entry.getValue()).intValue())) + jArr2[i8];
                                    }
                                }
                            }
                            c0357ey.f3363c = jArr2;
                            timeSavedActivity.f3323c.post(new uj1(timeSavedActivity, 18, c0357ey));
                            return;
                        }
                        int i10 = cursorRawQuery.getInt(i2);
                        EnumC0644m6[] enumC0644m6ArrValues = EnumC0644m6.values();
                        int length2 = enumC0644m6ArrValues.length;
                        while (true) {
                            if (i2 < length2) {
                                j = 0;
                                enumC0644m6 = enumC0644m6ArrValues[i2];
                                if (enumC0644m6.cjea != i10) {
                                    i2++;
                                }
                            } else {
                                j = 0;
                                enumC0644m6 = null;
                            }
                        }
                        if (enumC0644m6 != null) {
                            int i11 = cursorRawQuery.getInt(1);
                            long j5 = cursorRawQuery.getLong(2);
                            i4 += i11;
                            j2 += enumC0644m6.mpow * ((long) i11);
                            if (j3 == j || j5 < j3) {
                                j3 = j5;
                            }
                        }
                        i2 = 0;
                    } catch (Throwable th3) {
                        if (cursorRawQuery == null) {
                            throw th3;
                        }
                        try {
                            cursorRawQuery.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                }
                break;
            case 1:
                int i12 = TimeSavedActivity.f3320h;
                if (timeSavedActivity.isFinishing() || timeSavedActivity.isDestroyed()) {
                    return;
                }
                timeSavedActivity.f3322b.execute(new e53(timeSavedActivity, objArr2 == true ? 1 : 0));
                return;
            default:
                int i13 = TimeSavedActivity.f3320h;
                if (timeSavedActivity.isFinishing() || timeSavedActivity.isDestroyed()) {
                    return;
                }
                timeSavedActivity.f3322b.execute(new e53(timeSavedActivity, objArr3 == true ? 1 : 0));
                return;
        }
    }
}
