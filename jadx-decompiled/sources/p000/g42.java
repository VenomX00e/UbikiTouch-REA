package p000;

import eu.toneiv.ubktouch.IRootService;
import eu.toneiv.ubktouch.IUserService;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g42 implements vc0, kj2, InterfaceC0150d7, ou2, s33 {
    public final /* synthetic */ int cjea;
    public static final g42 mpow = new g42(23);

    /* JADX INFO: renamed from: a */
    public static final g42 f3692a = new g42(24);

    /* JADX INFO: renamed from: b */
    public static final g42 f3693b = new g42(25);

    /* JADX INFO: renamed from: c */
    public static final g42 f3694c = new g42(26);

    /* JADX INFO: renamed from: d */
    public static final g42 f3695d = new g42(27);

    public /* synthetic */ g42(C0357ey c0357ey) {
        this.cjea = 12;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m1480a(Object obj, String str, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m1481b(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void bgdu(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m1482c(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void cjea(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m1483d(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m1484e(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m1485f(Throwable th) {
        throw new p00(th);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m1486g(Object obj, String str) {
        throw new Error(str + obj);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m1487h(String str) {
        throw new IllegalArgumentException(str);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m1488i(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m1489j(Throwable th) {
        throw new RuntimeException(th);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m1490k(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m1491l(String str) throws qr3 {
        throw new qr3(str);
    }

    public static /* synthetic */ void mpow(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    @Override // p000.InterfaceC0150d7
    public void rqym(Object obj) {
    }

    @Override // p000.ou2
    public Object tfhs(IUserService iUserService) {
        switch (this.cjea) {
            case 19:
                return iUserService.getGlobalSetting("stay_on_while_plugged_in");
            default:
                return iUserService.getSecureSetting("default_input_method");
        }
    }

    @Override // p000.kj2
    public Object xwzp(IRootService iRootService) {
        switch (this.cjea) {
            case 8:
                iRootService.rootStopForegroundApp();
                return null;
            case 9:
                return iRootService.previousApp();
            case 10:
                return Boolean.valueOf(iRootService.ping());
            default:
                iRootService.clearLogs();
                return null;
        }
    }

    public /* synthetic */ g42(int i) {
        this.cjea = i;
    }

    @Override // p000.vc0
    public double nvkl(double d) {
        return d;
    }
}
