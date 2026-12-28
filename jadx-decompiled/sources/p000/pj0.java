package p000;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pj0 extends j93 {
    public final /* synthetic */ sa3 bgdu;
    public final /* synthetic */ qj0 cjea;
    public final /* synthetic */ boolean nvkl;
    public final /* synthetic */ boolean rqym;
    public final /* synthetic */ w01 tfhs;
    public volatile j93 xwzp;

    public pj0(qj0 qj0Var, boolean z, boolean z2, w01 w01Var, sa3 sa3Var) {
        this.cjea = qj0Var;
        this.rqym = z;
        this.nvkl = z2;
        this.tfhs = w01Var;
        this.bgdu = sa3Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        if (this.nvkl) {
            z91Var.m4768b();
            return;
        }
        j93 j93VarRqym = this.xwzp;
        if (j93VarRqym == null) {
            w01 w01Var = this.tfhs;
            k93 k93Var = this.cjea;
            sa3 sa3Var = this.bgdu;
            l91 l91Var = (l91) w01Var.cjea;
            l91Var.getClass();
            ConcurrentHashMap concurrentHashMap = l91Var.mpow;
            if (k93Var == l91.f5421a) {
                k93Var = l91Var;
            } else {
                Class cls = sa3Var.xwzp;
                k93 k93Var2 = (k93) concurrentHashMap.get(cls);
                if (k93Var2 == null) {
                    j91 j91Var = (j91) cls.getAnnotation(j91.class);
                    if (j91Var != null) {
                        Class clsValue = j91Var.value();
                        if (k93.class.isAssignableFrom(clsValue)) {
                            k93 k93Var3 = (k93) l91Var.cjea.tfhs(new sa3(clsValue), true).mo1367d();
                            k93 k93Var4 = (k93) concurrentHashMap.putIfAbsent(cls, k93Var3);
                            if (k93Var4 != null) {
                                k93Var3 = k93Var4;
                            }
                            if (k93Var3 == k93Var) {
                                k93Var = l91Var;
                            }
                        }
                    }
                } else if (k93Var2 == k93Var) {
                    k93Var = l91Var;
                }
            }
            Iterator it = ((List) w01Var.mpow).iterator();
            boolean z = false;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        j93VarRqym = w01Var.rqym(sa3Var);
                        break;
                    } else {
                        s30.m3755p(sa3Var, "GSON cannot serialize or deserialize ");
                        return;
                    }
                }
                k93 k93Var5 = (k93) it.next();
                if (z) {
                    j93 j93VarXwzp = k93Var5.xwzp(w01Var, sa3Var);
                    if (j93VarXwzp != null) {
                        j93VarRqym = j93VarXwzp;
                        break;
                    }
                } else if (k93Var5 == k93Var) {
                    z = true;
                }
            }
            this.xwzp = j93VarRqym;
        }
        j93VarRqym.nvkl(z91Var, obj);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0063  */
    @Override // p000.j93
    public final Object rqym(x91 x91Var) throws IOException {
        if (this.rqym) {
            x91Var.m4539u();
            return null;
        }
        j93 j93VarRqym = this.xwzp;
        if (j93VarRqym == null) {
            w01 w01Var = this.tfhs;
            k93 k93Var = this.cjea;
            sa3 sa3Var = this.bgdu;
            l91 l91Var = (l91) w01Var.cjea;
            l91Var.getClass();
            ConcurrentHashMap concurrentHashMap = l91Var.mpow;
            if (k93Var == l91.f5421a) {
                k93Var = l91Var;
            } else {
                Class cls = sa3Var.xwzp;
                k93 k93Var2 = (k93) concurrentHashMap.get(cls);
                if (k93Var2 == null) {
                    j91 j91Var = (j91) cls.getAnnotation(j91.class);
                    if (j91Var != null) {
                        Class clsValue = j91Var.value();
                        if (k93.class.isAssignableFrom(clsValue)) {
                            k93 k93Var3 = (k93) l91Var.cjea.tfhs(new sa3(clsValue), true).mo1367d();
                            k93 k93Var4 = (k93) concurrentHashMap.putIfAbsent(cls, k93Var3);
                            if (k93Var4 != null) {
                                k93Var3 = k93Var4;
                            }
                            if (k93Var3 == k93Var) {
                                k93Var = l91Var;
                            }
                        }
                    }
                } else if (k93Var2 == k93Var) {
                    k93Var = l91Var;
                }
            }
            Iterator it = ((List) w01Var.mpow).iterator();
            boolean z = false;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        j93VarRqym = w01Var.rqym(sa3Var);
                        break;
                    }
                    s30.m3755p(sa3Var, "GSON cannot serialize or deserialize ");
                    return null;
                }
                k93 k93Var5 = (k93) it.next();
                if (z) {
                    j93 j93VarXwzp = k93Var5.xwzp(w01Var, sa3Var);
                    if (j93VarXwzp != null) {
                        j93VarRqym = j93VarXwzp;
                        break;
                    }
                } else if (k93Var5 == k93Var) {
                    z = true;
                }
            }
            this.xwzp = j93VarRqym;
        }
        return j93VarRqym.rqym(x91Var);
    }
}
