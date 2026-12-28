package p000;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: lp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0626lp implements q40, r50, Serializable {
    private final q40 completion;

    public AbstractC0626lp(q40 q40Var) {
        this.completion = q40Var;
    }

    public q40 create(q40 q40Var) {
        q40Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // p000.r50
    public r50 getCallerFrame() {
        q40 q40Var = this.completion;
        if (q40Var instanceof r50) {
            return (r50) q40Var;
        }
        return null;
    }

    public final q40 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strM4619c;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        y70 y70Var = (y70) getClass().getAnnotation(y70.class);
        String str = null;
        if (y70Var == null || y70Var.m4623v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? y70Var.m4621l()[iIntValue] : -1;
        jp1 jp1Var = ra3.bgdu;
        jp1 jp1Var2 = ra3.cjea;
        if (jp1Var2 == null) {
            try {
                jp1 jp1Var3 = new jp1(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                ra3.cjea = jp1Var3;
                jp1Var2 = jp1Var3;
            } catch (Exception unused2) {
                ra3.cjea = jp1Var;
                jp1Var2 = jp1Var;
            }
        }
        if (jp1Var2 != jp1Var && (method = jp1Var2.xwzp) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = jp1Var2.rqym) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = jp1Var2.nvkl;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strM4619c = y70Var.m4619c();
        } else {
            strM4619c = str + '/' + y70Var.m4619c();
        }
        return new StackTraceElement(strM4619c, y70Var.m4622m(), y70Var.m4620f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // p000.q40
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            AbstractC0626lp abstractC0626lp = (AbstractC0626lp) r2;
            q40 q40Var = abstractC0626lp.completion;
            q40Var.getClass();
            try {
                obj = abstractC0626lp.invokeSuspend(obj);
                if (obj == q50.cjea) {
                    return;
                }
            } catch (Throwable th) {
                obj = new ai2(th);
            }
            abstractC0626lp.releaseIntercepted();
            if (!(q40Var instanceof AbstractC0626lp)) {
                q40Var.resumeWith(obj);
                return;
            }
            r2 = q40Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public q40 create(Object obj, q40 q40Var) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
