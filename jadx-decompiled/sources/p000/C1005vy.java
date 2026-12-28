package p000;

import java.io.IOException;
import java.time.LocalDateTime;
import java.time.OffsetDateTime;
import java.time.ZoneOffset;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: vy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1005vy extends j93 {
    public final Object nvkl;
    public final Object rqym;
    public final /* synthetic */ int xwzp;

    public C1005vy(fa3 fa3Var, Class cls) {
        this.xwzp = 2;
        this.nvkl = fa3Var;
        this.rqym = cls;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        int i = this.xwzp;
        Object obj2 = this.rqym;
        Object obj3 = this.nvkl;
        switch (i) {
            case 0:
                Collection collection = (Collection) obj;
                if (collection != null) {
                    z91Var.rqym();
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        ((x81) obj2).nvkl(z91Var, it.next());
                    }
                    z91Var.bgdu();
                } else {
                    z91Var.m4768b();
                }
                break;
            case 1:
                OffsetDateTime offsetDateTimeM2168n = k53.m2168n(obj);
                z91Var.nvkl();
                z91Var.mpow("dateTime");
                ((i93) obj2).nvkl(z91Var, offsetDateTimeM2168n.toLocalDateTime());
                z91Var.mpow("offset");
                ((j93) obj3).nvkl(z91Var, offsetDateTimeM2168n.getOffset());
                z91Var.cjea();
                break;
            default:
                ((fa3) obj3).f3438a.nvkl(z91Var, obj);
                break;
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) throws IOException {
        int i = this.xwzp;
        Collection collection = null;
        LocalDateTime localDateTimeM2160f = null;
        Object obj = this.nvkl;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                if (x91Var.m4533o() == 9) {
                    x91Var.m4529k();
                } else {
                    collection = (Collection) ((kw1) obj).mo1367d();
                    x91Var.xwzp();
                    while (x91Var.m4520b()) {
                        collection.add(((x81) obj2).nvkl.rqym(x91Var));
                    }
                    x91Var.bgdu();
                }
                return collection;
            case 1:
                x91Var.rqym();
                ZoneOffset zoneOffsetM2362o = null;
                while (x91Var.m4533o() != 4) {
                    String strM4527i = x91Var.m4527i();
                    if (strM4527i.equals("offset")) {
                        zoneOffsetM2362o = l53.m2362o(((j93) obj).rqym(x91Var));
                    } else if (strM4527i.equals("dateTime")) {
                        localDateTimeM2160f = k53.m2160f(((i93) obj2).rqym(x91Var));
                    } else {
                        x91Var.m4539u();
                    }
                }
                x91Var.cjea();
                w81.xwzp(localDateTimeM2160f, "dateTime", x91Var);
                LocalDateTime localDateTimeMpow = v81.mpow(localDateTimeM2160f);
                w81.xwzp(zoneOffsetM2362o, "offset", x91Var);
                return OffsetDateTime.of(localDateTimeMpow, v81.m4198j(zoneOffsetM2362o));
            default:
                Class cls = (Class) obj2;
                Object objRqym = ((fa3) obj).f3438a.rqym(x91Var);
                if (objRqym == null || cls.isInstance(objRqym)) {
                    return objRqym;
                }
                throw new t91("Expected a " + cls.getName() + " but was " + objRqym.getClass().getName() + "; at path " + x91Var.m4519a(true));
        }
    }

    public /* synthetic */ C1005vy(j93 j93Var, Object obj, int i) {
        this.xwzp = i;
        this.rqym = j93Var;
        this.nvkl = obj;
    }
}
