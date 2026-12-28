package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class de3 {
    public final C0696nl nvkl;
    public final C0696nl rqym;
    public final C0696nl xwzp;

    public de3(C0696nl c0696nl, C0696nl c0696nl2, C0696nl c0696nl3) {
        this.xwzp = c0696nl;
        this.rqym = c0696nl2;
        this.nvkl = c0696nl3;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1066a(int i);

    /* JADX INFO: renamed from: b */
    public final void m1067b(fe3 fe3Var) {
        if (fe3Var == null) {
            ((ee3) this).bgdu.writeString(null);
            return;
        }
        try {
            ((ee3) this).bgdu.writeString(rqym(fe3Var.getClass()).getName());
            ee3 ee3VarXwzp = xwzp();
            try {
                tfhs(fe3Var.getClass()).invoke(null, fe3Var, ee3VarXwzp);
                Parcel parcel = ee3VarXwzp.bgdu;
                int i = ee3VarXwzp.f2979b;
                if (i >= 0) {
                    int i2 = ee3VarXwzp.tfhs.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                g42.m1483d("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                g42.m1483d("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                g42.m1483d("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                g42.m1483d("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            g42.m1483d(fe3Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }

    public abstract boolean bgdu(int i);

    public final Parcelable cjea(Parcelable parcelable, int i) {
        if (!bgdu(i)) {
            return parcelable;
        }
        return ((ee3) this).bgdu.readParcelable(ee3.class.getClassLoader());
    }

    public final fe3 mpow() {
        String string = ((ee3) this).bgdu.readString();
        if (string == null) {
            return null;
        }
        try {
            return (fe3) nvkl(string).invoke(null, xwzp());
        } catch (ClassNotFoundException e) {
            g42.m1483d("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            g42.m1483d("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            g42.m1483d("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            g42.m1483d("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public final Method nvkl(String str) throws NoSuchMethodException {
        C0696nl c0696nl = this.xwzp;
        Method method = (Method) c0696nl.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, de3.class.getClassLoader()).getDeclaredMethod("read", de3.class);
        c0696nl.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Class rqym(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        C0696nl c0696nl = this.nvkl;
        Class cls2 = (Class) c0696nl.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        c0696nl.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method tfhs(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        C0696nl c0696nl = this.rqym;
        Method method = (Method) c0696nl.get(name);
        if (method != null) {
            return method;
        }
        Class clsRqym = rqym(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsRqym.getDeclaredMethod("write", cls, de3.class);
        c0696nl.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract ee3 xwzp();
}
