package p000;

import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qj0 implements k93, Cloneable {

    /* JADX INFO: renamed from: a */
    public static final qj0 f7250a = new qj0();
    public final List cjea;
    public final List mpow;

    public qj0() {
        List list = Collections.EMPTY_LIST;
        this.cjea = list;
        this.mpow = list;
    }

    public final Object clone() {
        try {
            return (qj0) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean rqym(Class cls, boolean z) {
        if (!z && !Enum.class.isAssignableFrom(cls)) {
            su2 su2Var = hg2.xwzp;
            if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                return true;
            }
        }
        Iterator it = (z ? this.cjea : this.mpow).iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
        return false;
    }

    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        Class cls = sa3Var.xwzp;
        boolean zRqym = rqym(cls, true);
        boolean zRqym2 = rqym(cls, false);
        if (zRqym || zRqym2) {
            return new pj0(this, zRqym2, zRqym, w01Var, sa3Var);
        }
        return null;
    }
}
