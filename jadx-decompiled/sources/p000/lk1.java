package p000;

import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class lk1 {
    public final int bgdu;
    public C0116co cjea;
    public final int nvkl;
    public final View rqym;
    public final int tfhs;
    public final PathInterpolator xwzp = new PathInterpolator(0.1f, 0.1f, 0.0f, 1.0f);

    public lk1(View view) {
        this.rqym = view;
        Context context = view.getContext();
        this.nvkl = z70.m4730Q(context, f92.motionDurationMedium2, 300);
        this.tfhs = z70.m4730Q(context, f92.motionDurationShort3, 150);
        this.bgdu = z70.m4730Q(context, f92.motionDurationShort2, 100);
    }
}
