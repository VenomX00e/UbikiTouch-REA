package p000;

import android.view.View;

/* JADX INFO: renamed from: cd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0105cd extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f1352a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1353b;
    public final /* synthetic */ int cjea;
    public int mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0105cd(Object obj, q40 q40Var, int i) {
        super(q40Var);
        this.cjea = i;
        this.f1353b = obj;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.cjea;
        Object obj2 = this.f1353b;
        switch (i) {
            case 0:
                C0105cd c0105cd = new C0105cd((C0156dd) obj2, q40Var, 0);
                c0105cd.f1352a = obj;
                return c0105cd;
            default:
                C0105cd c0105cd2 = new C0105cd((View) obj2, q40Var, 1);
                c0105cd2.f1352a = obj;
                return c0105cd2;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((C0105cd) create((a13) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((C0105cd) create((tp2) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f3 A[LOOP:1: B:41:0x00df->B:45:0x00f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f7 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00b1 -> B:34:0x00b5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0105cd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
