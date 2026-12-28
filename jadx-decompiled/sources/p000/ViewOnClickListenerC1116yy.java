package p000;

import android.view.View;

/* JADX INFO: renamed from: yy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC1116yy implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C1153zy mpow;

    public ViewOnClickListenerC1116yy(C1153zy c1153zy, int i) {
        this.mpow = c1153zy;
        this.cjea = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0054az c0054az = this.mpow.bgdu;
        int i = c0054az.f914a;
        int i2 = this.cjea;
        if (i != i2) {
            c0054az.f914a = i2;
            c0054az.notifyDataSetChanged();
        }
        C0435h1 c0435h1 = c0054az.cjea;
        int i3 = c0054az.mpow[i2];
        C0432gz c0432gz = (C0432gz) c0435h1.mpow;
        int i4 = c0432gz.f3971r;
        if (i4 == i3) {
            C0432gz.m1657d(c0432gz, i4);
            c0432gz.cjea(false, false);
        } else {
            c0432gz.f3971r = i3;
            if (c0432gz.f3974u) {
                c0432gz.m1659e(i3);
            }
        }
    }
}
