package p000;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a41 implements vg0 {
    public Context xwzp;
    public static final short[] rqym = {3, 0, 8, 0, 0, 0, 0, 0, 1, 0, 28, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 68, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 17, 0, 0, 0, 33, 0, 0, 0, 50, 0, 0, 0, 62, 0, 0, 0, 73, 0, 0, 0, 118, 0, 0, 0, 125, 0, 0, 0, 134, 0, 0, 0, 6, 6, 104, 101, 105, 103, 104, 116, 0, 5, 5, 119, 105, 100, 116, 104, 0, 13, 13, 118, 105, 101, 119, 112, 111, 114, 116, 87, 105, 100, 116, 104, 0, 14, 14, 118, 105, 101, 119, 112, 111, 114, 116, 72, 101, 105, 103, 104, 116, 0, 9, 9, 102, 105, 108, 108, 67, 111, 108, 111, 114, 0, 8, 8, 112, 97, 116, 104, 68, 97, 116, 97, 0, 42, 42, 104, 116, 116, 112, 58, 47, 47, 115, 99, 104, 101, 109, 97, 115, 46, 97, 110, 100, 114, 111, 105, 100, 46, 99, 111, 109, 47, 97, 112, 107, 47, 114, 101, 115, 47, 97, 110, 100, 114, 111, 105, 100, 0, 4, 4, 112, 97, 116, 104, 0, 6, 6, 118, 101, 99, 116, 111, 114, 0};
    public static final short[] nvkl = {128, 1, 8, 0, 32, 0, 0, 0, 85, 1, 1, 1, 89, 1, 1, 1, 2, 4, 1, 1, 3, 4, 1, 1, 4, 4, 1, 1, 5, 4, 1, 1, 2, 1, 16, 0, 116, 0, 0, 0, 0, 0, 0, 0, 255, 255, 255, 255, 255, 255, 255, 255, 8, 0, 0, 0, 20, 0, 20, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 255, 255, 255, 255, 8, 0, 0, 5, 1, 24, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 255, 255, 255, 255, 8, 0, 0, 5, 1, 24, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 255, 255, 255, 255, 8, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 255, 255, 255, 255, 8, 0, 0, 4, 0, 0, 0, 0, 2, 1, 16, 0, 76, 0, 0, 0, 0, 0, 0, 0, 255, 255, 255, 255, 255, 255, 255, 255, 7, 0, 0, 0, 20, 0, 20, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 255, 255, 255, 255, 8, 0, 0, 29, 0, 0, 0, 255, 6, 0, 0, 0, 5, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 3, 9, 0, 0, 0, 3, 1, 16, 0, 24, 0, 0, 0, 0, 0, 0, 0, 255, 255, 255, 255, 255, 255, 255, 255, 7, 0, 0, 0, 3, 1, 16, 0, 24, 0, 0, 0, 0, 0, 0, 0, 255, 255, 255, 255, 255, 255, 255, 255, 8, 0, 0, 0};

    public a41(Context context, int i) {
        switch (i) {
            case 2:
                this.xwzp = context.getApplicationContext();
                break;
            case 3:
                this.xwzp = context;
                break;
            default:
                context.getClass();
                this.xwzp = context.getApplicationContext();
                break;
        }
    }

    public p70 rqym() {
        Context context = this.xwzp;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        p70 p70Var = new p70();
        p70Var.cjea = uc0.xwzp(q71.mpow);
        C0144d1 c0144d1 = new C0144d1(context);
        p70Var.mpow = c0144d1;
        int i = 24;
        int i2 = 8;
        p70Var.f6744a = uc0.xwzp(new nt0(c0144d1, i2, new C0435h1(i, c0144d1)));
        C0144d1 c0144d2 = p70Var.mpow;
        p70Var.f6745b = new oj0(c0144d2, 1);
        i82 i82VarXwzp = uc0.xwzp(new nt0(p70Var.f6745b, i, uc0.xwzp(new oj0(c0144d2, 0))));
        p70Var.f6746c = i82VarXwzp;
        m80 m80Var = new m80(21);
        C0144d1 c0144d3 = p70Var.mpow;
        d82 d82Var = new d82(c0144d3, i82VarXwzp, m80Var, 2);
        i82 i82Var = p70Var.cjea;
        i82 i82Var2 = p70Var.f6744a;
        C0994vn c0994vn = new C0994vn(i82Var, i82Var2, d82Var, i82VarXwzp, i82VarXwzp);
        t63 t63Var = new t63();
        t63Var.cjea = c0144d3;
        t63Var.mpow = i82Var2;
        t63Var.f7953a = i82VarXwzp;
        t63Var.f7954b = d82Var;
        t63Var.f7955c = i82Var;
        t63Var.f7956d = i82VarXwzp;
        t63Var.f7957e = i82VarXwzp;
        p70Var.f6747d = uc0.xwzp(new d82(c0994vn, t63Var, new C0357ey(i82Var, i82VarXwzp, d82Var, i82VarXwzp, 19), i2));
        return p70Var;
    }

    @Override // p000.vg0
    public void xwzp(vl1 vl1Var) {
        m20 m20Var = new m20(0, "EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), m20Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new RunnableC0145d2(this, vl1Var, threadPoolExecutor, 7));
    }
}
