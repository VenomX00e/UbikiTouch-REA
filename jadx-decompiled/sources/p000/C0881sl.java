package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: renamed from: sl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0881sl extends j93 {
    public static final C0844rl nvkl = new C0844rl();
    public final x81 rqym;
    public final Class xwzp;

    public C0881sl(w01 w01Var, j93 j93Var, Class cls) {
        this.rqym = new x81(w01Var, j93Var, cls, 2);
        this.xwzp = cls;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        if (obj == null) {
            z91Var.m4768b();
            return;
        }
        z91Var.rqym();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.rqym.nvkl(z91Var, Array.get(obj, i));
        }
        z91Var.bgdu();
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        x91Var.xwzp();
        while (x91Var.m4520b()) {
            arrayList.add(this.rqym.nvkl.rqym(x91Var));
        }
        x91Var.bgdu();
        int size = arrayList.size();
        Class cls = this.xwzp;
        if (!cls.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, size);
        for (int i = 0; i < size; i++) {
            Array.set(objNewInstance, i, arrayList.get(i));
        }
        return objNewInstance;
    }
}
