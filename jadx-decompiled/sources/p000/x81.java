package p000;

import java.io.IOException;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.time.LocalDateTime;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.ZonedDateTime;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x81 extends j93 {
    public final j93 nvkl;
    public final Object rqym;
    public final Object tfhs;
    public final /* synthetic */ int xwzp;

    public x81(C1042wy c1042wy, x81 x81Var, x81 x81Var2, kw1 kw1Var) {
        this.xwzp = 1;
        this.rqym = x81Var;
        this.nvkl = x81Var2;
        this.tfhs = kw1Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        j93 j93VarTfhs;
        int i = this.xwzp;
        Object obj2 = this.rqym;
        Object obj3 = this.tfhs;
        j93 j93Var = this.nvkl;
        switch (i) {
            case 0:
                ZonedDateTime zonedDateTimeM2364q = l53.m2364q(obj);
                if (zonedDateTimeM2364q == null) {
                    z91Var.m4768b();
                } else {
                    z91Var.nvkl();
                    z91Var.mpow("dateTime");
                    ((i93) obj2).nvkl(z91Var, zonedDateTimeM2364q.toLocalDateTime());
                    z91Var.mpow("offset");
                    j93Var.nvkl(z91Var, zonedDateTimeM2364q.getOffset());
                    z91Var.mpow("zone");
                    ((j93) obj3).nvkl(z91Var, zonedDateTimeM2364q.getZone());
                    z91Var.cjea();
                }
                break;
            case 1:
                Map map = (Map) obj;
                if (map == null) {
                    z91Var.m4768b();
                } else {
                    z91Var.nvkl();
                    for (Map.Entry entry : map.entrySet()) {
                        z91Var.mpow(String.valueOf(entry.getKey()));
                        ((x81) j93Var).nvkl(z91Var, entry.getValue());
                    }
                    z91Var.cjea();
                }
                break;
            default:
                Type type = (Type) obj3;
                Type type2 = (obj == null || !((type instanceof Class) || (type instanceof TypeVariable))) ? type : obj.getClass();
                if (type2 != type) {
                    j93 j93VarRqym = ((w01) obj2).rqym(new sa3(type2));
                    if (j93VarRqym instanceof kg2) {
                        j93 j93Var2 = j93Var;
                        while ((j93Var2 instanceof wp2) && (j93VarTfhs = ((wp2) j93Var2).tfhs()) != j93Var2) {
                            j93Var2 = j93VarTfhs;
                        }
                        if (j93Var2 instanceof kg2) {
                            j93Var = j93VarRqym;
                        }
                    } else {
                        j93Var = j93VarRqym;
                    }
                }
                j93Var.nvkl(z91Var, obj);
                break;
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) throws IOException {
        LocalDateTime localDateTimeM2160f = null;
        Map map = null;
        switch (this.xwzp) {
            case 0:
                x91Var.rqym();
                ZoneOffset zoneOffsetM2362o = null;
                ZoneId zoneIdM2358k = null;
                while (x91Var.m4533o() != 4) {
                    switch (x91Var.m4527i()) {
                        case "offset":
                            zoneOffsetM2362o = l53.m2362o(this.nvkl.rqym(x91Var));
                            break;
                        case "zone":
                            zoneIdM2358k = l53.m2358k(((j93) this.tfhs).rqym(x91Var));
                            break;
                        case "dateTime":
                            localDateTimeM2160f = k53.m2160f(((i93) this.rqym).rqym(x91Var));
                            break;
                        default:
                            x91Var.m4539u();
                            break;
                    }
                }
                x91Var.cjea();
                w81.xwzp(localDateTimeM2160f, "dateTime", x91Var);
                LocalDateTime localDateTimeMpow = v81.mpow(localDateTimeM2160f);
                w81.xwzp(zoneOffsetM2362o, "offset", x91Var);
                ZoneOffset zoneOffsetM4198j = v81.m4198j(zoneOffsetM2362o);
                w81.xwzp(zoneIdM2358k, "zone", x91Var);
                return ZonedDateTime.ofInstant(localDateTimeMpow, zoneOffsetM4198j, v81.m4196h(zoneIdM2358k));
            case 1:
                int iM4533o = x91Var.m4533o();
                if (iM4533o == 9) {
                    x91Var.m4529k();
                } else {
                    map = (Map) ((kw1) this.tfhs).mo1367d();
                    if (iM4533o == 1) {
                        x91Var.xwzp();
                        while (x91Var.m4520b()) {
                            x91Var.xwzp();
                            Object objRqym = ((x81) this.rqym).nvkl.rqym(x91Var);
                            Object objRqym2 = ((x81) this.nvkl).nvkl.rqym(x91Var);
                            if (map.containsKey(objRqym)) {
                                throw new t91(rw2.m3701b(objRqym, "duplicate key: "));
                            }
                            map.put(objRqym, objRqym2);
                            x91Var.bgdu();
                        }
                        x91Var.bgdu();
                    } else {
                        x91Var.rqym();
                        while (x91Var.m4520b()) {
                            m80.mpow.getClass();
                            int iTfhs = x91Var.f9086e;
                            if (iTfhs == 0) {
                                iTfhs = x91Var.tfhs();
                            }
                            if (iTfhs == 13) {
                                x91Var.f9086e = 9;
                            } else if (iTfhs == 12) {
                                x91Var.f9086e = 8;
                            } else {
                                if (iTfhs != 14) {
                                    throw x91Var.m4541w("a name");
                                }
                                x91Var.f9086e = 10;
                            }
                            Object objRqym3 = ((x81) this.rqym).nvkl.rqym(x91Var);
                            Object objRqym4 = ((x81) this.nvkl).nvkl.rqym(x91Var);
                            if (map.containsKey(objRqym3)) {
                                throw new t91(rw2.m3701b(objRqym3, "duplicate key: "));
                            }
                            map.put(objRqym3, objRqym4);
                        }
                        x91Var.cjea();
                    }
                }
                return map;
            default:
                return this.nvkl.rqym(x91Var);
        }
    }

    public /* synthetic */ x81(Object obj, j93 j93Var, Object obj2, int i) {
        this.xwzp = i;
        this.rqym = obj;
        this.nvkl = j93Var;
        this.tfhs = obj2;
    }
}
