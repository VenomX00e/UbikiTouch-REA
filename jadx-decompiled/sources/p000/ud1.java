package p000;

import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ud1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0535jq f8287a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f8288b;
    public final /* synthetic */ yc1 bgdu;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f8289c;
    public final /* synthetic */ int cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f8290d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ae1 f8291e;
    public final /* synthetic */ int mpow;
    public final yc1 nvkl;
    public final rd1 rqym;
    public final long tfhs;
    public final zq1 xwzp;

    public ud1(long j, rd1 rd1Var, yc1 yc1Var, int i, int i2, C0535jq c0535jq, int i3, int i4, long j2, ae1 ae1Var) {
        this.bgdu = yc1Var;
        this.cjea = i;
        this.mpow = i2;
        this.f8287a = c0535jq;
        this.f8288b = i3;
        this.f8289c = i4;
        this.f8290d = j2;
        this.f8291e = ae1Var;
        zq1 zq1Var = a71.xwzp;
        this.xwzp = new zq1();
        this.rqym = rd1Var;
        this.nvkl = yc1Var;
        this.tfhs = r30.rqym(p30.m3009a(j), Preference.DEFAULT_ORDER, 5);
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
    public final xd1 xwzp(long j, int i) {
        List list;
        rd1 rd1Var = this.rqym;
        Object objTfhs = rd1Var.tfhs(i);
        rd1Var.rqym(i);
        zq1 zq1Var = this.xwzp;
        List list2 = (List) zq1Var.rqym(i);
        if (list2 != null) {
            list = list2;
        } else {
            yc1 yc1Var = this.nvkl;
            rd1 rd1Var2 = yc1Var.f9490a;
            zq1 zq1Var2 = yc1Var.f9491b;
            List listMo4214t = (List) zq1Var2.rqym(i);
            if (listMo4214t == null) {
                Object objTfhs2 = rd1Var2.tfhs(i);
                rd1Var2.rqym(i);
                listMo4214t = yc1Var.mpow.mo4214t(yc1Var.cjea.xwzp(objTfhs2, i, null), objTfhs2);
                zq1Var2.m4814a(i, listMo4214t);
            }
            int size = listMo4214t.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(((wl1) listMo4214t.get(i2)).bgdu(j));
            }
            zq1Var.m4814a(i, arrayList);
            list = arrayList;
        }
        return new xd1(i, list, this.f8287a, this.bgdu.mpow.getLayoutDirection(), this.f8288b, this.f8289c, i != this.cjea + (-1) ? this.mpow : 0, this.f8290d, objTfhs, null, this.f8291e.f97l, j);
    }
}
