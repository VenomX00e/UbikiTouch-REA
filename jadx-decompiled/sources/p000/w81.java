package p000;

import java.io.IOException;
import java.io.Serializable;
import java.time.ZoneId;
import java.time.ZoneOffset;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w81 implements oa3 {
    public static final u81 xwzp = new u81(new String[]{"seconds", "nanos"}, 2);
    public static final u81 rqym = new u81(new String[]{"seconds", "nanos"}, 3);
    public static final u81 nvkl = new u81(new String[]{"year", "month", "day"}, 4);
    public static final u81 tfhs = new u81(new String[]{"hour", "minute", "second", "nano"}, 5);
    public static final u81 bgdu = new u81(new String[]{"month", "day"}, 6);
    public static final u81 cjea = new u81(new String[]{"years", "months", "days"}, 7);
    public static final u81 mpow = new u81(new String[]{"year"}, 0);

    /* JADX INFO: renamed from: a */
    public static final u81 f8752a = new u81(new String[]{"year", "month"}, 1);

    /* JADX INFO: renamed from: b */
    public static final i93 f8753b = new xwzp().xwzp();

    /* JADX INFO: renamed from: c */
    public static final rqym f8754c = new rqym();

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public class rqym implements k93 {
        @Override // p000.k93
        public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
            Class cls = sa3Var.xwzp;
            if (!cls.getName().startsWith("java.time.")) {
                return null;
            }
            if (cls == tt2.mpow()) {
                return w81.xwzp;
            }
            if (cls == tt2.m4047w()) {
                return w81.rqym;
            }
            if (cls == tt2.m4036l()) {
                return w81.nvkl;
            }
            if (cls == tt2.m4037m()) {
                return w81.tfhs;
            }
            if (cls == tt2.m4038n()) {
                return w81.rqym(w01Var);
            }
            if (cls == tt2.m4045u()) {
                return w81.bgdu;
            }
            if (cls == tt2.m4041q()) {
                return new C1005vy(w81.rqym(w01Var), w01Var.rqym(new sa3(tt2.m4039o())), 1).xwzp();
            }
            if (cls == tt2.m4040p()) {
                u81 u81Var = w81.xwzp;
                Class clsM4037m = tt2.m4037m();
                w01Var.getClass();
                return new y81(w01Var.rqym(new sa3(clsM4037m)), w01Var.rqym(new sa3(tt2.m4039o())), 1).xwzp();
            }
            if (cls == tt2.m4046v()) {
                return w81.cjea;
            }
            if (cls == tt2.m4043s()) {
                return w81.mpow;
            }
            if (cls == tt2.m4044t()) {
                return w81.f8752a;
            }
            if (cls == tt2.m4035k() || cls == tt2.m4039o()) {
                return w81.f8753b;
            }
            if (cls == tt2.m4042r()) {
                return new x81(w81.rqym(w01Var), w01Var.rqym(new sa3(tt2.m4039o())), w01Var.rqym(new sa3(tt2.m4035k())), 0).xwzp();
            }
            return null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public class xwzp extends j93 {
        @Override // p000.j93
        public final void nvkl(z91 z91Var, Object obj) throws IOException {
            ZoneId zoneIdM2358k = l53.m2358k(obj);
            if (v81.m4210v(zoneIdM2358k)) {
                z91Var.nvkl();
                z91Var.mpow("totalSeconds");
                z91Var.m4773g(l53.m2362o(zoneIdM2358k).getTotalSeconds());
                z91Var.cjea();
                return;
            }
            z91Var.nvkl();
            z91Var.mpow("id");
            z91Var.m4775i(zoneIdM2358k.getId());
            z91Var.cjea();
        }

        @Override // p000.j93
        public final Object rqym(x91 x91Var) throws IOException {
            x91Var.rqym();
            String strM4531m = null;
            Integer numValueOf = null;
            while (x91Var.m4533o() != 4) {
                String strM4527i = x91Var.m4527i();
                if (strM4527i.equals("totalSeconds")) {
                    numValueOf = Integer.valueOf(x91Var.m4525g());
                } else if (strM4527i.equals("id")) {
                    strM4531m = x91Var.m4531m();
                } else {
                    x91Var.m4539u();
                }
            }
            x91Var.cjea();
            if (strM4531m != null) {
                return ZoneId.of(strM4531m);
            }
            if (numValueOf != null) {
                return ZoneOffset.ofTotalSeconds(numValueOf.intValue());
            }
            throw new t91("Missing id or totalSeconds field; at path ".concat(x91Var.m4519a(true)));
        }
    }

    public static i93 rqym(w01 w01Var) {
        Class clsM4036l = tt2.m4036l();
        w01Var.getClass();
        return new y81(w01Var.rqym(new sa3(clsM4036l)), w01Var.rqym(new sa3(tt2.m4037m())), 0).xwzp();
    }

    public static void xwzp(Serializable serializable, String str, x91 x91Var) {
        if (serializable != null) {
            return;
        }
        StringBuilder sbM3708i = rw2.m3708i("Missing ", str, " field; at path ");
        sbM3708i.append(x91Var.m4519a(true));
        throw new t91(sbM3708i.toString());
    }
}
