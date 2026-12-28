package p000;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jg2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f4836a;
    public final /* synthetic */ j93 bgdu;
    public final /* synthetic */ j93 cjea;
    public final /* synthetic */ boolean mpow;
    public final String nvkl;
    public final Field rqym;
    public final /* synthetic */ Method tfhs;
    public final String xwzp;

    public jg2(String str, Field field, Method method, j93 j93Var, j93 j93Var2, boolean z, boolean z2) {
        this.tfhs = method;
        this.bgdu = j93Var;
        this.cjea = j93Var2;
        this.mpow = z;
        this.f4836a = z2;
        this.xwzp = str;
        this.rqym = field;
        this.nvkl = field.getName();
    }

    public final void xwzp(z91 z91Var, Object obj) throws IllegalAccessException {
        Object objInvoke;
        Method method = this.tfhs;
        if (method != null) {
            try {
                objInvoke = method.invoke(obj, null);
            } catch (InvocationTargetException e) {
                throw new t91(rw2.m3705f("Accessor ", hg2.tfhs(method, false), " threw exception"), e.getCause());
            }
        } else {
            objInvoke = this.rqym.get(obj);
        }
        if (objInvoke == obj) {
            return;
        }
        z91Var.mpow(this.xwzp);
        this.bgdu.nvkl(z91Var, objInvoke);
    }
}
