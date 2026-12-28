package p000;

import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Objects;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i80 extends j93 {
    public static final f80 nvkl = new f80();
    public final ArrayList rqym;
    public final h80 xwzp;

    public i80(h80 h80Var, int i, int i2) {
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        this.rqym = arrayList;
        Objects.requireNonNull(h80Var);
        this.xwzp = h80Var;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(i, i2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(i, i2));
        }
        if (z81.xwzp >= 9) {
            StringBuilder sb = new StringBuilder();
            if (i == 0) {
                str = "EEEE, MMMM d, yyyy";
            } else if (i == 1) {
                str = "MMMM d, yyyy";
            } else if (i == 2) {
                str = "MMM d, yyyy";
            } else {
                if (i != 3) {
                    g42.m1487h(yv1.m4693e(i, "Unknown DateFormat style: "));
                    throw null;
                }
                str = "M/d/yy";
            }
            sb.append(str);
            sb.append(" ");
            if (i2 == 0 || i2 == 1) {
                str2 = "h:mm:ss a z";
            } else if (i2 == 2) {
                str2 = "h:mm:ss a";
            } else {
                if (i2 != 3) {
                    g42.m1487h(yv1.m4693e(i2, "Unknown DateFormat style: "));
                    throw null;
                }
                str2 = "h:mm a";
            }
            sb.append(str2);
            arrayList.add(new SimpleDateFormat(sb.toString(), locale));
        }
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        String str;
        Date date = (Date) obj;
        if (date == null) {
            z91Var.m4768b();
            return;
        }
        DateFormat dateFormat = (DateFormat) this.rqym.get(0);
        synchronized (this.rqym) {
            str = dateFormat.format(date);
        }
        z91Var.m4775i(str);
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        Date dateRqym;
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        String strM4531m = x91Var.m4531m();
        synchronized (this.rqym) {
            try {
                ArrayList arrayList = this.rqym;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    DateFormat dateFormat = (DateFormat) obj;
                    TimeZone timeZone = dateFormat.getTimeZone();
                    try {
                        try {
                            dateRqym = dateFormat.parse(strM4531m);
                            dateFormat.setTimeZone(timeZone);
                        } catch (Throwable th) {
                            dateFormat.setTimeZone(timeZone);
                            throw th;
                        }
                    } catch (ParseException unused) {
                        dateFormat.setTimeZone(timeZone);
                    }
                }
                try {
                    dateRqym = f31.rqym(strM4531m, new ParsePosition(0));
                } catch (ParseException e) {
                    StringBuilder sbM3708i = rw2.m3708i("Failed parsing '", strM4531m, "' as Date; at path ");
                    sbM3708i.append(x91Var.m4519a(true));
                    throw new t91(sbM3708i.toString(), e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return this.xwzp.xwzp(dateRqym);
    }

    public final String toString() {
        DateFormat dateFormat = (DateFormat) this.rqym.get(0);
        if (dateFormat instanceof SimpleDateFormat) {
            return "DefaultDateTypeAdapter(" + ((SimpleDateFormat) dateFormat).toPattern() + ')';
        }
        return "DefaultDateTypeAdapter(" + dateFormat.getClass().getSimpleName() + ')';
    }
}
