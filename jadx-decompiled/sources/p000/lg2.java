package p000;

import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lg2 extends kg2 {
    public final kw1 rqym;

    public lg2(kw1 kw1Var, mg2 mg2Var) {
        super(mg2Var);
        this.rqym = kw1Var;
    }

    @Override // p000.kg2
    public final void cjea(Object obj, x91 x91Var, jg2 jg2Var) throws IllegalAccessException {
        Field field = jg2Var.rqym;
        Object objRqym = jg2Var.cjea.rqym(x91Var);
        if (objRqym == null && jg2Var.mpow) {
            return;
        }
        if (jg2Var.f4836a) {
            throw new t91("Cannot set value of 'static final' ".concat(hg2.tfhs(field, false)));
        }
        field.set(obj, objRqym);
    }

    @Override // p000.kg2
    public final Object tfhs() {
        return this.rqym.mo1367d();
    }

    @Override // p000.kg2
    public final Object bgdu(Object obj) {
        return obj;
    }
}
