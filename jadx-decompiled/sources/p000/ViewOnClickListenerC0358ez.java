package p000;

import android.view.View;
import android.widget.Button;

/* JADX INFO: renamed from: ez */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0358ez implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0432gz mpow;

    public /* synthetic */ ViewOnClickListenerC0358ez(C0432gz c0432gz, int i) {
        this.cjea = i;
        this.mpow = c0432gz;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        C0432gz c0432gz = this.mpow;
        switch (i) {
            case 0:
                c0432gz.f3969p.removeAllViews();
                int i2 = c0432gz.f3972s;
                if (i2 == 0) {
                    c0432gz.f3972s = 1;
                    Button button = (Button) view;
                    int i3 = c0432gz.f3966G;
                    if (i3 == 0) {
                        i3 = cc2.cpv_custom;
                    }
                    button.setText(i3);
                    c0432gz.f3969p.addView(c0432gz.m1661g());
                    break;
                } else if (i2 == 1) {
                    c0432gz.f3972s = 0;
                    Button button2 = (Button) view;
                    int i4 = c0432gz.f3964E;
                    if (i4 == 0) {
                        i4 = cc2.cpv_presets;
                    }
                    button2.setText(i4);
                    c0432gz.f3969p.addView(c0432gz.m1660f());
                    break;
                }
                break;
            default:
                int color = c0432gz.f3961B.getColor();
                int i5 = c0432gz.f3971r;
                if (color == i5) {
                    C0432gz.m1657d(c0432gz, i5);
                    c0432gz.cjea(false, false);
                }
                break;
        }
    }
}
