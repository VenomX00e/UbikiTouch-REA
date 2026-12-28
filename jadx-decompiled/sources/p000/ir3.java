package p000;

import androidx.preference.Preference;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ir3 extends vq3 {
    private static final Map zzb = new ConcurrentHashMap();
    protected es3 zzc;
    private int zzd;

    public ir3() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = es3.cjea;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m1993b(ir3 ir3Var, boolean z) {
        byte bByteValue = ((Byte) ir3Var.mo965c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zCjea = wr3.rqym.xwzp(ir3Var.getClass()).cjea(ir3Var);
        if (z) {
            ir3Var.mo965c(2);
        }
        return zCjea;
    }

    public static void cjea(Class cls, ir3 ir3Var) {
        ir3Var.bgdu();
        zzb.put(cls, ir3Var);
    }

    /* JADX INFO: renamed from: f */
    public static ir3 m1994f(Class cls) {
        Map map = zzb;
        ir3 ir3Var = (ir3) map.get(cls);
        if (ir3Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                ir3Var = (ir3) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (ir3Var != null) {
            return ir3Var;
        }
        ir3 ir3Var2 = (ir3) ((ir3) js3.nvkl(cls)).mo965c(6);
        if (ir3Var2 == null) {
            throw new IllegalStateException();
        }
        map.put(cls, ir3Var2);
        return ir3Var2;
    }

    /* JADX INFO: renamed from: h */
    public static ir3 m1995h(ir3 ir3Var, byte[] bArr) throws qr3 {
        int length = bArr.length;
        fr3 fr3Var = fr3.rqym;
        int i = xq3.xwzp;
        fr3 fr3Var2 = fr3.rqym;
        if (length != 0) {
            ir3 ir3VarM2000g = ir3Var.m2000g();
            try {
                bs3 bs3VarXwzp = wr3.rqym.xwzp(ir3VarM2000g.getClass());
                kn0 kn0Var = new kn0();
                fr3Var2.getClass();
                bs3VarXwzp.rqym(ir3VarM2000g, bArr, 0, length, kn0Var);
                bs3VarXwzp.xwzp(ir3VarM2000g);
                ir3Var = ir3VarM2000g;
            } catch (ds3 e) {
                g42.m1491l(e.getMessage());
                return null;
            } catch (IndexOutOfBoundsException unused) {
                g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (qr3 e2) {
                throw e2;
            } catch (IOException e3) {
                if (e3.getCause() instanceof qr3) {
                    throw ((qr3) e3.getCause());
                }
                throw new qr3(e3.getMessage(), e3);
            }
        }
        if (ir3Var == null || m1993b(ir3Var, true)) {
            return ir3Var;
        }
        g42.m1491l(new ds3().getMessage());
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static Object m1996i(Method method, ir3 ir3Var, Object... objArr) {
        try {
            return method.invoke(ir3Var, objArr);
        } catch (IllegalAccessException e) {
            g42.m1483d("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            g42.m1483d("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1997a() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final void bgdu() {
        this.zzd &= Preference.DEFAULT_ORDER;
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo965c(int i);

    /* JADX INFO: renamed from: d */
    public final hr3 m1998d() {
        return (hr3) mo965c(5);
    }

    /* JADX INFO: renamed from: e */
    public final hr3 m1999e() {
        hr3 hr3Var = (hr3) mo965c(5);
        ir3 ir3Var = hr3Var.cjea;
        if (!ir3Var.getClass().isInstance(this)) {
            g42.m1487h("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!ir3Var.equals(this)) {
            if (!hr3Var.mpow.m1997a()) {
                ir3 ir3VarM2000g = hr3Var.cjea.m2000g();
                wr3.rqym.xwzp(ir3VarM2000g.getClass()).tfhs(ir3VarM2000g, hr3Var.mpow);
                hr3Var.mpow = ir3VarM2000g;
            }
            ir3 ir3Var2 = hr3Var.mpow;
            wr3.rqym.xwzp(ir3Var2.getClass()).tfhs(ir3Var2, this);
        }
        return hr3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return wr3.rqym.xwzp(getClass()).nvkl(this, (ir3) obj);
    }

    /* JADX INFO: renamed from: g */
    public final ir3 m2000g() {
        return (ir3) mo965c(4);
    }

    public final int hashCode() {
        if (m1997a()) {
            return wr3.rqym.xwzp(getClass()).mpow(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iMpow = wr3.rqym.xwzp(getClass()).mpow(this);
        this.zza = iMpow;
        return iMpow;
    }

    /* JADX INFO: renamed from: j */
    public final void m2001j() {
        wr3.rqym.xwzp(getClass()).xwzp(this);
        bgdu();
    }

    public final void mpow() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Preference.DEFAULT_ORDER;
    }

    @Override // p000.vq3
    public final int nvkl(bs3 bs3Var) {
        if (m1997a()) {
            int iMo642a = bs3Var.mo642a(this);
            if (iMo642a >= 0) {
                return iMo642a;
            }
            s30.m3754o(yv1.m4693e(iMo642a, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Preference.DEFAULT_ORDER;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo642a2 = bs3Var.mo642a(this);
        if (iMo642a2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iMo642a2;
            return iMo642a2;
        }
        s30.m3754o(yv1.m4693e(iMo642a2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // p000.vq3
    public final int tfhs() {
        if (m1997a()) {
            int iMo642a = wr3.rqym.xwzp(getClass()).mo642a(this);
            if (iMo642a >= 0) {
                return iMo642a;
            }
            s30.m3754o(yv1.m4693e(iMo642a, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Preference.DEFAULT_ORDER;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo642a2 = wr3.rqym.xwzp(getClass()).mo642a(this);
        if (iMo642a2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iMo642a2;
            return iMo642a2;
        }
        s30.m3754o(yv1.m4693e(iMo642a2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = tr3.xwzp;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        tr3.nvkl(this, sb, 0);
        return sb.toString();
    }

    @Override // p000.vq3
    public final void xwzp(C0899t2 c0899t2) {
        bs3 bs3VarXwzp = wr3.rqym.xwzp(getClass());
        a93 a93Var = (a93) c0899t2.nvkl;
        if (a93Var == null) {
            a93Var = new a93(c0899t2);
        }
        bs3VarXwzp.bgdu(this, a93Var);
    }
}
