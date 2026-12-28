package p000;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: renamed from: jf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0524jf extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f4817b;

    /* JADX INFO: renamed from: c */
    public int f4818c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f4819d;

    /* JADX INFO: renamed from: e */
    public Object f4820e;

    /* JADX INFO: renamed from: f */
    public Object f4821f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f4822g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0524jf(Object obj, Object obj2, Object obj3, Object obj4, q40 q40Var, int i) {
        super(2, q40Var);
        this.f4817b = i;
        this.f4819d = obj;
        this.f4820e = obj2;
        this.f4821f = obj3;
        this.f4822g = obj4;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f4817b;
        Object obj2 = this.f4822g;
        switch (i) {
            case 0:
                return new C0524jf(this.f4819d, (C0449hf) this.f4820e, (sr1) this.f4821f, (sr1) obj2, q40Var, 0);
            case 1:
                return new C0524jf((m10) this.f4819d, (ScrollCaptureSession) this.f4820e, (Rect) this.f4821f, (Consumer) obj2, q40Var, 1);
            case 2:
                C0524jf c0524jf = new C0524jf((zm0) this.f4820e, (ly2) this.f4821f, (Float) obj2, q40Var, 2);
                c0524jf.f4819d = obj;
                return c0524jf;
            case 3:
                return new C0524jf((hy2) this.f4819d, (zm0) this.f4820e, (ly2) this.f4821f, (Float) obj2, q40Var, 3);
            case 4:
                C0524jf c0524jf2 = new C0524jf((sr1) this.f4821f, (q51) obj2, q40Var);
                c0524jf2.f4819d = obj;
                return c0524jf2;
            case 5:
                C0524jf c0524jf3 = new C0524jf((b52) this.f4820e, (vx0) this.f4821f, (cjea) obj2, q40Var, 5);
                c0524jf3.f4819d = obj;
                return c0524jf3;
            case 6:
                C0524jf c0524jf4 = new C0524jf((b73) obj2, q40Var);
                c0524jf4.f4819d = obj;
                return c0524jf4;
            default:
                return new C0524jf((cg2) this.f4819d, (qe2) this.f4820e, (bf1) this.f4821f, (C0441h7) obj2, q40Var, 7);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f4817b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((C0524jf) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 1:
                return ((C0524jf) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 2:
                return ((C0524jf) create((kt2) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 3:
                return ((C0524jf) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 4:
                ((C0524jf) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
                return q50.cjea;
            case 5:
                return ((C0524jf) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 6:
                return ((C0524jf) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((C0524jf) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x016b A[PHI: r3 r4
      0x016b: PHI (r3v13 p50) = (r3v11 p50), (r3v12 p50), (r3v12 p50), (r3v19 p50) binds: [B:72:0x015b, B:79:0x019d, B:81:0x01c0, B:69:0x0134] A[DONT_GENERATE, DONT_INLINE]
      0x016b: PHI (r4v25 zf2) = (r4v23 zf2), (r4v24 zf2), (r4v24 zf2), (r4v31 zf2) binds: [B:72:0x015b, B:79:0x019d, B:81:0x01c0, B:69:0x0134] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x0189  */
    /* JADX WARN: Code duplicated, block: B:78:0x0198 A[PHI: r3 r4
      0x0198: PHI (r3v12 p50) = (r3v13 p50), (r3v16 p50) binds: [B:76:0x0195, B:71:0x014a] A[DONT_GENERATE, DONT_INLINE]
      0x0198: PHI (r4v24 zf2) = (r4v25 zf2), (r4v28 zf2) binds: [B:76:0x0195, B:71:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:80:0x019f  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00e8 -> B:42:0x00b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x019d -> B:73:0x016b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x01c0 -> B:73:0x016b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0524jf.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0524jf(b73 b73Var, q40 q40Var) {
        super(2, q40Var);
        this.f4817b = 6;
        this.f4822g = b73Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0524jf(Object obj, Object obj2, Object obj3, q40 q40Var, int i) {
        super(2, q40Var);
        this.f4817b = i;
        this.f4820e = obj;
        this.f4821f = obj2;
        this.f4822g = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0524jf(sr1 sr1Var, q51 q51Var, q40 q40Var) {
        super(2, q40Var);
        this.f4817b = 4;
        this.f4821f = sr1Var;
        this.f4822g = q51Var;
    }
}
