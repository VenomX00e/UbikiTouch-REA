package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nq3 extends ir3 {
    private static final nq3 zzb;
    private mr3 zzd = xr3.f9171c;

    static {
        nq3 nq3Var = new nq3();
        zzb = nq3Var;
        ir3.cjea(nq3.class, nq3Var);
    }

    /* JADX INFO: renamed from: k */
    public static mq3 m2872k() {
        return (mq3) zzb.m1998d();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: l */
    public static void m2873l(nq3 nq3Var, ArrayList arrayList) {
        mr3 mr3Var = nq3Var.zzd;
        if (!((wq3) mr3Var).cjea) {
            int size = mr3Var.size();
            nq3Var.zzd = mr3Var.nvkl(size + size);
        }
        List list = nq3Var.zzd;
        int size2 = arrayList.size();
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(list.size() + size2);
        } else if (list instanceof xr3) {
            xr3 xr3Var = (xr3) list;
            int i = xr3Var.f9172a + size2;
            int length = xr3Var.mpow.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = Math.max(((length * 3) / 2) + 1, 10);
                    }
                    xr3Var.mpow = Arrays.copyOf(xr3Var.mpow, length);
                } else {
                    xr3Var.mpow = new Object[Math.max(i, 10)];
                }
            }
        }
        int size3 = list.size();
        int size4 = arrayList.size();
        for (int i2 = 0; i2 < size4; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strM4695g = yv1.m4695g(list.size() - size3, "Element at index ", " is null.");
                int size5 = list.size();
                while (true) {
                    size5--;
                    if (size5 < size3) {
                        g42.m1481b(strM4695g);
                        return;
                    }
                    list.remove(size5);
                }
            } else {
                list.add(obj);
            }
        }
    }

    @Override // p000.ir3
    /* JADX INFO: renamed from: c */
    public final Object mo965c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new as3(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", lq3.class});
        }
        if (i2 == 3) {
            return new nq3();
        }
        if (i2 == 4) {
            return new mq3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
