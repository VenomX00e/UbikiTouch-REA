package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nk3 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public C0704nt f6283b;

    /* JADX INFO: renamed from: c */
    public int f6284c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6285d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ContentResolver f6286e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Uri f6287f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ a60 f6288g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C0741ot f6289h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Context f6290i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk3(ContentResolver contentResolver, Uri uri, a60 a60Var, C0741ot c0741ot, Context context, q40 q40Var) {
        super(2, q40Var);
        this.f6286e = contentResolver;
        this.f6287f = uri;
        this.f6288g = a60Var;
        this.f6289h = c0741ot;
        this.f6290i = context;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        nk3 nk3Var = new nk3(this.f6286e, this.f6287f, this.f6288g, this.f6289h, this.f6290i, q40Var);
        nk3Var.f6285d = obj;
        return nk3Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((nk3) create((bn0) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x005c A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0016, B:18:0x0043, B:22:0x0054, B:24:0x005c, B:14:0x002b, B:17:0x003c), top: B:31:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0081  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        if (r6.rqym(r7, r10) == r0) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007e -> B:8:0x0019). Please report as a decompilation issue!!! */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        bn0 bn0Var;
        C0704nt c0704nt;
        bn0 bn0Var2;
        C0704nt c0704nt2;
        Object objRqym;
        q50 q50Var = q50.cjea;
        int i = this.f6284c;
        a60 a60Var = this.f6288g;
        ContentResolver contentResolver = this.f6286e;
        try {
            if (i == 0) {
                pq3.m3069M(obj);
                bn0Var = (bn0) this.f6285d;
                contentResolver.registerContentObserver(this.f6287f, false, a60Var);
                c0704nt = new C0704nt(this.f6289h);
                this.f6285d = bn0Var;
                this.f6283b = c0704nt;
                this.f6284c = 1;
                objRqym = c0704nt.rqym(this);
                if (objRqym == q50Var) {
                    C0704nt c0704nt3 = c0704nt;
                    bn0Var2 = bn0Var;
                    obj = objRqym;
                    c0704nt2 = c0704nt3;
                    if (!((Boolean) obj).booleanValue()) {
                        contentResolver.unregisterContentObserver(a60Var);
                        return tb3.xwzp;
                    }
                    c0704nt2.nvkl();
                    Context context = this.f6290i;
                    nr1 nr1Var = ok3.xwzp;
                    Float f = new Float(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f));
                    this.f6285d = bn0Var2;
                    this.f6283b = c0704nt2;
                    this.f6284c = 2;
                }
                return q50Var;
            }
            if (i == 1) {
                c0704nt2 = this.f6283b;
                bn0Var2 = (bn0) this.f6285d;
                pq3.m3069M(obj);
                if (!((Boolean) obj).booleanValue()) {
                    contentResolver.unregisterContentObserver(a60Var);
                    return tb3.xwzp;
                }
                c0704nt2.nvkl();
                Context context2 = this.f6290i;
                nr1 nr1Var2 = ok3.xwzp;
                Float f2 = new Float(Settings.Global.getFloat(context2.getContentResolver(), "animator_duration_scale", 1.0f));
                this.f6285d = bn0Var2;
                this.f6283b = c0704nt2;
                this.f6284c = 2;
            } else {
                if (i != 2) {
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c0704nt2 = this.f6283b;
                bn0Var2 = (bn0) this.f6285d;
                pq3.m3069M(obj);
            }
            bn0Var = bn0Var2;
            c0704nt = c0704nt2;
            this.f6285d = bn0Var;
            this.f6283b = c0704nt;
            this.f6284c = 1;
            objRqym = c0704nt.rqym(this);
            if (objRqym == q50Var) {
                C0704nt c0704nt4 = c0704nt;
                bn0Var2 = bn0Var;
                obj = objRqym;
                c0704nt2 = c0704nt4;
                if (!((Boolean) obj).booleanValue()) {
                    contentResolver.unregisterContentObserver(a60Var);
                    return tb3.xwzp;
                }
                c0704nt2.nvkl();
                Context context3 = this.f6290i;
                nr1 nr1Var3 = ok3.xwzp;
                Float f3 = new Float(Settings.Global.getFloat(context3.getContentResolver(), "animator_duration_scale", 1.0f));
                this.f6285d = bn0Var2;
                this.f6283b = c0704nt2;
                this.f6284c = 2;
            }
            return q50Var;
        } catch (Throwable th) {
            contentResolver.unregisterContentObserver(a60Var);
            throw th;
        }
    }
}
