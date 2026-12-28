package p000;

import android.view.View;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mpow extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f5990b;

    /* JADX INFO: renamed from: c */
    public int f5991c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f5992d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5993e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mpow(Object obj, Object obj2, q40 q40Var, int i) {
        super(2, q40Var);
        this.f5990b = i;
        this.f5992d = obj;
        this.f5993e = obj2;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f5990b;
        Object obj2 = this.f5993e;
        switch (i) {
            case 0:
                return new mpow((ef1) this.f5992d, (y21) obj2, q40Var, 0);
            case 1:
                return new mpow((ef1) this.f5992d, (z21) obj2, q40Var, 1);
            case 2:
                return new mpow((C0777ps) this.f5992d, (te2) obj2, q40Var, 2);
            case 3:
                return new mpow((C0925ts) this.f5992d, (C0643m5) obj2, q40Var, 3);
            case 4:
                mpow mpowVar = new mpow((C0355ew) obj2, q40Var, 4);
                mpowVar.f5992d = obj;
                return mpowVar;
            case 5:
                mpow mpowVar2 = new mpow((C0355ew) obj2, q40Var, 5);
                mpowVar2.f5992d = obj;
                return mpowVar2;
            case 6:
                return new mpow((m10) this.f5992d, (Runnable) obj2, q40Var, 6);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new mpow((jy2) this.f5992d, (qp1) obj2, q40Var, 7);
            case 8:
                mpow mpowVar3 = new mpow((dq1) obj2, q40Var, 8);
                mpowVar3.f5992d = obj;
                return mpowVar3;
            case 9:
                return new mpow((uv1) this.f5992d, (ux0) obj2, q40Var, 9);
            case 10:
                mpow mpowVar4 = new mpow((InterfaceC0051aw) obj2, q40Var, 10);
                mpowVar4.f5992d = obj;
                return mpowVar4;
            case 11:
                return new mpow((nd0) this.f5992d, (rn2) obj2, q40Var, 11);
            case 12:
                return new mpow((a91) this.f5992d, (x62) obj2, q40Var, 12);
            case 13:
                mpow mpowVar5 = new mpow((bn0) obj2, q40Var, 13);
                mpowVar5.f5992d = obj;
                return mpowVar5;
            default:
                return new mpow((qe2) this.f5992d, (View) obj2, q40Var, 14);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f5990b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 1:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 2:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 3:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 4:
                return ((mpow) create((m72) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 5:
                return ((mpow) create((bn0) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 6:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
                return q50.cjea;
            case 8:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 9:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 10:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 11:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 12:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 13:
                return ((mpow) create(obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((mpow) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x018d A[PHI: r2 r3
      0x018d: PHI (r2v11 p50) = (r2v17 p50), (r2v19 p50) binds: [B:106:0x01ad, B:100:0x018c] A[DONT_GENERATE, DONT_INLINE]
      0x018d: PHI (r3v10 java.lang.Object) = (r3v15 java.lang.Object), (r3v16 java.lang.Object) binds: [B:106:0x01ad, B:100:0x018c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:105:0x01a0 A[Catch: all -> 0x017e, TryCatch #2 {all -> 0x017e, blocks: (B:93:0x017a, B:103:0x0196, B:105:0x01a0, B:108:0x01b0, B:99:0x0189), top: B:201:0x0170 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x01af  */
    /* JADX WARN: Code duplicated, block: B:111:0x01cf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v42, types: [int] */
    /* JADX WARN: Type inference failed for: r1v43, types: [a91] */
    /* JADX WARN: Type inference failed for: r1v47, types: [a91] */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x01cf -> B:103:0x0196). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.mpow.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mpow(Object obj, q40 q40Var, int i) {
        super(2, q40Var);
        this.f5990b = i;
        this.f5993e = obj;
    }
}
