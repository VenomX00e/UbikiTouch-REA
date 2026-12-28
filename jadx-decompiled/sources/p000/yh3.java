package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yh3 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ zh3 mpow;

    public /* synthetic */ yh3(zh3 zh3Var, int i) {
        this.cjea = i;
        this.mpow = zh3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int i2 = this.cjea;
        zh3 zh3Var = this.mpow;
        switch (i2) {
            case 0:
                int i3 = zh3Var.f9778z;
                if (i3 != 999) {
                    i = zh3Var.f9742B != 0 ? 1 : 2;
                    int i4 = i3 + 1;
                    zh3Var.f9778z = i4;
                    if (i4 > 5) {
                        zh3Var.f9778z = i;
                    }
                    zh3Var.m4789b();
                } else {
                    zh3.xwzp(zh3Var);
                }
                break;
            case 1:
                int i5 = zh3Var.f9778z;
                if (i5 != 999) {
                    i = zh3Var.f9742B != 0 ? 1 : 2;
                    int i6 = i5 + 1;
                    zh3Var.f9778z = i6;
                    if (i6 > 5) {
                        zh3Var.f9778z = i;
                    }
                    zh3Var.m4789b();
                } else {
                    zh3.xwzp(zh3Var);
                }
                break;
            default:
                zh3Var.f9741A.removeCallbacks(zh3Var.f9745E);
                zh3Var.f9749I = -1.0f;
                zh3Var.f9750J = -1.0f;
                zh3Var.mpow();
                break;
        }
    }
}
