package p000;

import java.sql.Date;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ox2 extends j93 {
    public static final xwzp rqym = new xwzp();
    public final SimpleDateFormat xwzp;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public class xwzp implements k93 {
        @Override // p000.k93
        public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
            if (sa3Var.xwzp == Date.class) {
                return new ox2(0);
            }
            return null;
        }
    }

    private ox2() {
        this.xwzp = new SimpleDateFormat("MMM d, yyyy");
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        String str;
        Date date = (Date) obj;
        if (date == null) {
            z91Var.m4768b();
            return;
        }
        synchronized (this) {
            str = this.xwzp.format((java.util.Date) date);
        }
        z91Var.m4775i(str);
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        Date date;
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        String strM4531m = x91Var.m4531m();
        synchronized (this) {
            TimeZone timeZone = this.xwzp.getTimeZone();
            try {
                try {
                    date = new Date(this.xwzp.parse(strM4531m).getTime());
                    this.xwzp.setTimeZone(timeZone);
                } catch (ParseException e) {
                    throw new t91("Failed parsing '" + strM4531m + "' as SQL Date; at path " + x91Var.m4519a(true), e);
                }
            } catch (Throwable th) {
                this.xwzp.setTimeZone(timeZone);
                throw th;
            }
        }
        return date;
    }

    public /* synthetic */ ox2(int i) {
        this();
    }
}
