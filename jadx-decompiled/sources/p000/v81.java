package p000;

import android.view.autofill.AutofillManager;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.LocalTime;
import java.time.MonthDay;
import java.time.Period;
import java.time.YearMonth;
import java.time.ZoneId;
import java.time.ZoneOffset;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class v81 {
    public static /* bridge */ /* synthetic */ Instant bgdu(Object obj) {
        return (Instant) obj;
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ LocalTime m4191c(Object obj) {
        return (LocalTime) obj;
    }

    public static /* bridge */ /* synthetic */ LocalDate cjea(Object obj) {
        return (LocalDate) obj;
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ MonthDay m4192d(Object obj) {
        return (MonthDay) obj;
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ Period m4194f(Object obj) {
        return (Period) obj;
    }

    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ YearMonth m4195g(Object obj) {
        return (YearMonth) obj;
    }

    /* JADX INFO: renamed from: h */
    public static /* bridge */ /* synthetic */ ZoneId m4196h(Object obj) {
        return (ZoneId) obj;
    }

    /* JADX INFO: renamed from: j */
    public static /* bridge */ /* synthetic */ ZoneOffset m4198j(Object obj) {
        return (ZoneOffset) obj;
    }

    public static /* bridge */ /* synthetic */ LocalDateTime mpow(Object obj) {
        return (LocalDateTime) obj;
    }

    public static /* bridge */ /* synthetic */ Class nvkl() {
        return AutofillManager.class;
    }

    public static /* bridge */ /* synthetic */ AutofillManager rqym(Object obj) {
        return (AutofillManager) obj;
    }

    /* JADX INFO: renamed from: v */
    public static /* bridge */ /* synthetic */ boolean m4210v(Object obj) {
        return obj instanceof ZoneOffset;
    }
}
