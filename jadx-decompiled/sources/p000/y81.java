package p000;

import java.io.IOException;
import java.io.Serializable;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.LocalTime;
import java.time.OffsetTime;
import java.time.ZoneOffset;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y81 extends j93 {
    public final /* synthetic */ j93 nvkl;
    public final /* synthetic */ j93 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ y81(j93 j93Var, j93 j93Var2, int i) {
        this.xwzp = i;
        this.rqym = j93Var;
        this.nvkl = j93Var2;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        int i = this.xwzp;
        j93 j93Var = this.nvkl;
        j93 j93Var2 = this.rqym;
        switch (i) {
            case 0:
                LocalDateTime localDateTimeM2160f = k53.m2160f(obj);
                z91Var.nvkl();
                z91Var.mpow("date");
                j93Var2.nvkl(z91Var, localDateTimeM2160f.toLocalDate());
                z91Var.mpow("time");
                j93Var.nvkl(z91Var, localDateTimeM2160f.toLocalTime());
                z91Var.cjea();
                break;
            default:
                OffsetTime offsetTimeM2350c = l53.m2350c(obj);
                z91Var.nvkl();
                z91Var.mpow("time");
                j93Var2.nvkl(z91Var, offsetTimeM2350c.toLocalTime());
                z91Var.mpow("offset");
                j93Var.nvkl(z91Var, offsetTimeM2350c.getOffset());
                z91Var.cjea();
                break;
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) throws IOException {
        int i = this.xwzp;
        j93 j93Var = this.nvkl;
        j93 j93Var2 = this.rqym;
        Serializable serializableM2157c = null;
        switch (i) {
            case 0:
                x91Var.rqym();
                LocalTime localTimeM2163i = null;
                while (x91Var.m4533o() != 4) {
                    String strM4527i = x91Var.m4527i();
                    if (strM4527i.equals("date")) {
                        serializableM2157c = k53.m2157c(j93Var2.rqym(x91Var));
                    } else if (strM4527i.equals("time")) {
                        localTimeM2163i = k53.m2163i(j93Var.rqym(x91Var));
                    } else {
                        x91Var.m4539u();
                    }
                }
                x91Var.cjea();
                w81.xwzp(serializableM2157c, "date", x91Var);
                LocalDate localDateCjea = v81.cjea(serializableM2157c);
                w81.xwzp(localTimeM2163i, "time", x91Var);
                return LocalDateTime.of(localDateCjea, v81.m4191c(localTimeM2163i));
            default:
                x91Var.rqym();
                ZoneOffset zoneOffsetM2362o = null;
                while (x91Var.m4533o() != 4) {
                    String strM4527i2 = x91Var.m4527i();
                    if (strM4527i2.equals("offset")) {
                        zoneOffsetM2362o = l53.m2362o(j93Var.rqym(x91Var));
                    } else if (strM4527i2.equals("time")) {
                        serializableM2157c = k53.m2163i(j93Var2.rqym(x91Var));
                    } else {
                        x91Var.m4539u();
                    }
                }
                x91Var.cjea();
                w81.xwzp(serializableM2157c, "time", x91Var);
                LocalTime localTimeM4191c = v81.m4191c(serializableM2157c);
                w81.xwzp(zoneOffsetM2362o, "offset", x91Var);
                return OffsetTime.of(localTimeM4191c, v81.m4198j(zoneOffsetM2362o));
        }
    }
}
