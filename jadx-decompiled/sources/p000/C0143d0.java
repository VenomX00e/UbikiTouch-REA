package p000;

import android.content.Context;
import com.google.android.material.button.MaterialButton;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.List;

/* JADX INFO: renamed from: d0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0143d0 implements gx0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ C0143d0(int i, wd1 wd1Var) {
        this.cjea = 26;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.gx0
    public final Object invoke(Object obj) {
        u21 u21Var;
        switch (this.cjea) {
            case 0:
                return Boolean.valueOf(!false);
            case 1:
                return Boolean.valueOf(((Action) obj).getChildren().isEmpty());
            case 2:
                Class cls = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1264G0;
                return Boolean.TRUE;
            case 3:
                return Boolean.valueOf(dl2.m1097c((bp2) obj));
            case 4:
                return (v33) obj;
            case 5:
                w22 w22Var = (w22) obj;
                k20 k20Var = AbstractC0872sc.xwzp;
                w22Var.getClass();
                ra3.m3625T(w22Var, k20Var);
                return ((Context) ra3.m3625T(w22Var, AbstractC0872sc.rqym)).getResources();
            case 6:
                return Boolean.valueOf(dl2.m1097c((bp2) obj));
            case PreferenceStyle.COLOR_NONE /* 7 */:
                AbstractC1022we abstractC1022we = (AbstractC1022we) obj;
                abstractC1022we.getHandler().post(new RunnableC0871sb(abstractC1022we.f8808p, 3));
                return tb3.xwzp;
            case 8:
                C0143d0 c0143d0 = AbstractC1022we.f8792y;
                return tb3.xwzp;
            case 9:
                return tb3.xwzp;
            case 10:
                C0884so c0884so = (C0884so) obj;
                c0884so.getClass();
                qc3.m3357v(c0884so);
                return tb3.xwzp;
            case 11:
                ((C0884so) obj).m3814y0();
                return tb3.xwzp;
            case 12:
                ((sb1) obj).xwzp();
                return tb3.xwzp;
            case 13:
                w22 w22Var2 = (w22) obj;
                xy2 xy2Var = AbstractC0872sc.rqym;
                w22Var2.getClass();
                if (((Context) ra3.m3625T(w22Var2, xy2Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return AbstractC1110ys.rqym;
                }
                InterfaceC1036ws.xwzp.getClass();
                return C0999vs.nvkl;
            case 14:
                q10 q10Var = (q10) obj;
                qb1 qb1Var = q10Var instanceof qb1 ? (qb1) q10Var : null;
                if (qb1Var != null && qb1Var.f7107O) {
                    v51.rqym("Apply is called on deactivated node " + q10Var);
                }
                return tb3.xwzp;
            case 15:
                return Boolean.TRUE;
            case 16:
                e50 e50Var = (e50) obj;
                if (e50Var instanceof i50) {
                    return (i50) e50Var;
                }
                return null;
            case 17:
                return Boolean.valueOf(ra3.m3634c(obj));
            case 18:
                float f = rd0.xwzp;
                return tb3.xwzp;
            case 19:
                return tb3.xwzp;
            case 20:
                synchronized (bw2.nvkl) {
                    List list = bw2.f1138b;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((gx0) list.get(i)).invoke(obj);
                    }
                }
                return tb3.xwzp;
            case 21:
                Context context = (Context) obj;
                context.getClass();
                return new MaterialButton(context, null, g92.borderlessButtonStyle);
            case 22:
                n11 n11Var = (n11) obj;
                n11Var.getClass();
                return Integer.valueOf(n11Var.xwzp);
            case 23:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 24:
                return tb3.xwzp;
            case 25:
                List list2 = (List) obj;
                return new ae1(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            case 26:
                return tb3.xwzp;
            case 27:
                e42 e42Var = (e42) obj;
                if (e42Var.mo609l()) {
                    bj1 bj1Var = e42Var.mpow;
                    if (!bj1Var.f1061m) {
                        gx0 gx0VarCjea = e42Var.cjea.cjea();
                        if (e42Var.cjea.bgdu() != null) {
                            bj1Var.m616s0();
                        } else if (gx0VarCjea == null) {
                            bj1Var.f1054f = null;
                            bj1Var.f1055g = null;
                            bj1Var.f1053e = null;
                            bj1Var.m616s0();
                        } else {
                            bj1Var.f1054f = null;
                            bj1Var.f1055g = null;
                            bj1Var.m601Y(e42Var, 9223372034707292159L, 0L);
                            bj1Var.f1053e = gx0VarCjea;
                        }
                    }
                }
                return tb3.xwzp;
            case 28:
                e42 e42Var2 = (e42) obj;
                if (e42Var2.mo609l() && (u21Var = e42Var2.f2923a) != null) {
                    bj1 bj1Var2 = e42Var2.mpow;
                    nr1 nr1Var = bj1Var2.f1064p;
                    or1 or1Var = nr1Var != null ? (or1) nr1Var.mpow(u21Var) : null;
                    if (or1Var != null) {
                        C1017w9 c1017w9 = bj1Var2.f1063o;
                        if (c1017w9 != null) {
                            c1017w9.m4406l(u21Var);
                        }
                        bj1Var2.m614q0(or1Var);
                        or1Var.rqym();
                    }
                }
                return tb3.xwzp;
            default:
                r02 r02Var = (r02) obj;
                return yv1.m4694f(r02Var.rqym, "[", r02Var.nvkl, ", ", ")");
        }
    }

    public /* synthetic */ C0143d0(int i) {
        this.cjea = i;
    }
}
