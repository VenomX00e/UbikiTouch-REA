package p000;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gj0 extends j93 {
    public static final fj0 tfhs = new fj0();
    public final HashMap nvkl;
    public final HashMap rqym;
    public final HashMap xwzp;

    public gj0(Class cls) {
        try {
            Field[] declaredFields = cls.getDeclaredFields();
            int i = 0;
            for (Field field : declaredFields) {
                if (field.isEnumConstant()) {
                    declaredFields[i] = field;
                    i++;
                }
            }
            Field[] fieldArr = (Field[]) Arrays.copyOf(declaredFields, i);
            int iCeil = (int) Math.ceil(i / 0.75f);
            this.xwzp = new HashMap(iCeil);
            this.rqym = new HashMap(iCeil);
            this.nvkl = new HashMap(iCeil);
            AccessibleObject.setAccessible(fieldArr, true);
            for (Field field2 : fieldArr) {
                Enum r4 = (Enum) field2.get(null);
                String strName = r4.name();
                String string = r4.toString();
                xp2 xp2Var = (xp2) field2.getAnnotation(xp2.class);
                if (xp2Var != null) {
                    strName = xp2Var.value();
                    for (String str : xp2Var.alternate()) {
                        this.xwzp.put(str, r4);
                    }
                }
                this.xwzp.put(strName, r4);
                this.rqym.put(string, r4);
                this.nvkl.put(r4, strName);
            }
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        }
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        Enum r2 = (Enum) obj;
        z91Var.m4775i(r2 == null ? null : (String) this.nvkl.get(r2));
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        String strM4531m = x91Var.m4531m();
        Enum r0 = (Enum) this.xwzp.get(strM4531m);
        return r0 == null ? (Enum) this.rqym.get(strM4531m) : r0;
    }
}
