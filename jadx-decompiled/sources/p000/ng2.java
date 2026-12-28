package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ng2 extends kg2 {
    public static final HashMap bgdu;
    public final Object[] nvkl;
    public final Constructor rqym;
    public final HashMap tfhs;

    static {
        HashMap map = new HashMap();
        map.put(Byte.TYPE, (byte) 0);
        map.put(Short.TYPE, (short) 0);
        map.put(Integer.TYPE, 0);
        map.put(Long.TYPE, 0L);
        map.put(Float.TYPE, Float.valueOf(0.0f));
        map.put(Double.TYPE, Double.valueOf(0.0d));
        map.put(Character.TYPE, (char) 0);
        map.put(Boolean.TYPE, Boolean.FALSE);
        bgdu = map;
    }

    public ng2(Class cls, mg2 mg2Var) {
        super(mg2Var);
        this.tfhs = new HashMap();
        su2 su2Var = hg2.xwzp;
        Constructor constructorMo1432m = su2Var.mo1432m(cls);
        this.rqym = constructorMo1432m;
        hg2.cjea(constructorMo1432m);
        String[] strArrMo1433s = su2Var.mo1433s(cls);
        for (int i = 0; i < strArrMo1433s.length; i++) {
            this.tfhs.put(strArrMo1433s[i], Integer.valueOf(i));
        }
        Class<?>[] parameterTypes = this.rqym.getParameterTypes();
        this.nvkl = new Object[parameterTypes.length];
        for (int i2 = 0; i2 < parameterTypes.length; i2++) {
            this.nvkl[i2] = bgdu.get(parameterTypes[i2]);
        }
    }

    @Override // p000.kg2
    public final Object bgdu(Object obj) {
        Object[] objArr = (Object[]) obj;
        Constructor constructor = this.rqym;
        try {
            return constructor.newInstance(objArr);
        } catch (IllegalAccessException e) {
            su2 su2Var = hg2.xwzp;
            g42.m1483d("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            return null;
        } catch (IllegalArgumentException e2) {
            e = e2;
            throw new RuntimeException("Failed to invoke constructor '" + hg2.rqym(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InstantiationException e3) {
            e = e3;
            throw new RuntimeException("Failed to invoke constructor '" + hg2.rqym(constructor) + "' with args " + Arrays.toString(objArr), e);
        } catch (InvocationTargetException e4) {
            g42.m1483d("Failed to invoke constructor '" + hg2.rqym(constructor) + "' with args " + Arrays.toString(objArr), e4.getCause());
            return null;
        }
    }

    @Override // p000.kg2
    public final void cjea(Object obj, x91 x91Var, jg2 jg2Var) {
        Object[] objArr = (Object[]) obj;
        String str = jg2Var.nvkl;
        Integer num = (Integer) this.tfhs.get(str);
        if (num == null) {
            throw new IllegalStateException("Could not find the index in the constructor '" + hg2.rqym(this.rqym) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
        }
        int iIntValue = num.intValue();
        Object objRqym = jg2Var.cjea.rqym(x91Var);
        if (objRqym != null || !jg2Var.mpow) {
            objArr[iIntValue] = objRqym;
        } else {
            StringBuilder sbM3708i = rw2.m3708i("null is not allowed as value for record component '", str, "' of primitive type; at path ");
            sbM3708i.append(x91Var.m4519a(false));
            throw new p00(sbM3708i.toString());
        }
    }

    @Override // p000.kg2
    public final Object tfhs() {
        return (Object[]) this.nvkl.clone();
    }
}
