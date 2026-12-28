package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l60 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ h70 mpow;

    public /* synthetic */ l60(h70 h70Var, int i) {
        this.cjea = i;
        this.mpow = h70Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        h70 h70Var = this.mpow;
        switch (i) {
            case 0:
                wa0 wa0Var = h70Var.f4065e;
                wa0Var.bgdu().m4488l();
                wa0Var.m4411a(null);
                break;
            default:
                wa0 wa0Var2 = h70Var.f4065e;
                wa0Var2.bgdu().m4488l();
                wa0Var2.m4411a(null);
                break;
        }
    }
}
