package p000;

/* JADX INFO: renamed from: sn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0883sn extends yo1 {

    /* JADX INFO: renamed from: m */
    public z43 f7726m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C0920tn f7727n;

    public C0883sn(C0920tn c0920tn) {
        this.f7727n = c0920tn;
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
    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        C0920tn c0920tn = this.f7727n;
        c0920tn.xwzp = this;
        if (c0920tn.rqym != null) {
            cjea cjeaVar = new cjea(this, 5, c0920tn);
            qb1 qb1VarM1565Y = gl3.m1565Y(this);
            int i = qb1VarM1565Y.mpow;
            ve2 rectManager = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1VarM1565Y)).getRectManager();
            a53 a53Var = rectManager.tfhs;
            a53Var.getClass();
            zq1 zq1Var = a53Var.xwzp;
            z43 z43Var = new z43(a53Var, i, this, cjeaVar);
            Object objRqym = zq1Var.rqym(i);
            if (objRqym == null) {
                zq1Var.m4814a(i, z43Var);
                objRqym = z43Var;
            }
            z43 z43Var2 = (z43) objRqym;
            if (z43Var2 != z43Var) {
                while (true) {
                    z43 z43Var3 = z43Var2.tfhs;
                    if (z43Var3 == null) {
                        break;
                    } else {
                        z43Var2 = z43Var3;
                    }
                }
                z43Var2.tfhs = z43Var;
            }
            qb1 qb1VarM1565Y2 = gl3.m1565Y(this.cjea);
            if (ve2.tfhs(qb1VarM1565Y2)) {
                C0725od c0725od = rectManager.nvkl;
                int iBgdu = rectManager.bgdu(qb1VarM1565Y2);
                long[] jArr = (long[]) c0725od.mpow;
                int i2 = iBgdu + 2;
                jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
            }
            rectManager.cjea = true;
            rectManager.m4226d();
            this.f7726m = z43Var;
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        C0920tn c0920tn = this.f7727n;
        if (c0920tn.xwzp == this) {
            c0920tn.xwzp = null;
        }
        z43 z43Var = this.f7726m;
        if (z43Var != null) {
            z43Var.rqym();
        }
        this.f7726m = null;
    }
}
