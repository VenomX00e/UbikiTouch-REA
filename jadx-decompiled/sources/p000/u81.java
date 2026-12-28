package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.io.IOException;
import java.time.Duration;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.MonthDay;
import java.time.Period;
import java.time.Year;
import java.time.YearMonth;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u81 extends j93 {
    public final /* synthetic */ int rqym;
    public final List xwzp;

    public u81(String[] strArr, int i) {
        this.rqym = i;
        this.xwzp = Arrays.asList(strArr);
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) throws IOException {
        int i;
        long[] jArr;
        long[] jArr2;
        if (obj == null) {
            z91Var.m4768b();
            return;
        }
        z91Var.nvkl();
        switch (this.rqym) {
            case 0:
                i = 0;
                jArr = new long[]{AbstractC0698nn.m2850h(obj).getValue()};
                jArr2 = jArr;
                break;
            case 1:
                i = 0;
                YearMonth yearMonthM4195g = v81.m4195g(obj);
                jArr2 = new long[]{yearMonthM4195g.getYear(), yearMonthM4195g.getMonthValue()};
                break;
            case 2:
                i = 0;
                Duration durationM2849g = AbstractC0698nn.m2849g(obj);
                jArr2 = new long[]{durationM2849g.getSeconds(), durationM2849g.getNano()};
                break;
            case 3:
                i = 0;
                Instant instantBgdu = v81.bgdu(obj);
                jArr2 = new long[]{instantBgdu.getEpochSecond(), instantBgdu.getNano()};
                break;
            case 4:
                i = 0;
                LocalDate localDateCjea = v81.cjea(obj);
                jArr = new long[]{localDateCjea.getYear(), localDateCjea.getMonthValue(), localDateCjea.getDayOfMonth()};
                jArr2 = jArr;
                break;
            case 5:
                i = 0;
                LocalTime localTimeM4191c = v81.m4191c(obj);
                jArr2 = new long[]{localTimeM4191c.getHour(), localTimeM4191c.getMinute(), localTimeM4191c.getSecond(), localTimeM4191c.getNano()};
                break;
            case 6:
                i = 0;
                MonthDay monthDayM4192d = v81.m4192d(obj);
                jArr2 = new long[]{monthDayM4192d.getMonthValue(), monthDayM4192d.getDayOfMonth()};
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                i = 0;
                Period periodM4194f = v81.m4194f(obj);
                jArr = new long[]{periodM4194f.getYears(), periodM4194f.getMonths(), periodM4194f.getDays()};
                jArr2 = jArr;
                break;
            default:
                Calendar calendar = (Calendar) obj;
                i = 0;
                jArr2 = new long[]{calendar.get(1), calendar.get(2), calendar.get(5), calendar.get(11), calendar.get(12), calendar.get(13)};
                break;
        }
        int i2 = i;
        while (true) {
            List list = this.xwzp;
            if (i2 >= list.size()) {
                z91Var.cjea();
                return;
            } else {
                z91Var.mpow((String) list.get(i2));
                z91Var.m4773g(jArr2[i2]);
                i2++;
            }
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) throws IOException {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        x91Var.rqym();
        List list = this.xwzp;
        long[] jArr = new long[list.size()];
        while (x91Var.m4533o() != 4) {
            int iIndexOf = list.indexOf(x91Var.m4527i());
            if (iIndexOf >= 0) {
                jArr[iIndexOf] = x91Var.m4526h();
            } else {
                x91Var.m4539u();
            }
        }
        x91Var.cjea();
        switch (this.rqym) {
            case 0:
                return Year.of(Math.toIntExact(jArr[0]));
            case 1:
                return YearMonth.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]));
            case 2:
                return Duration.ofSeconds(jArr[0], jArr[1]);
            case 3:
                return Instant.ofEpochSecond(jArr[0], jArr[1]);
            case 4:
                return LocalDate.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]));
            case 5:
                return LocalTime.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]), Math.toIntExact(jArr[3]));
            case 6:
                return MonthDay.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]));
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return Period.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]));
            default:
                return new GregorianCalendar(pa3.rqym(jArr[0]), pa3.rqym(jArr[1]), pa3.rqym(jArr[2]), pa3.rqym(jArr[3]), pa3.rqym(jArr[4]), pa3.rqym(jArr[5]));
        }
    }
}
