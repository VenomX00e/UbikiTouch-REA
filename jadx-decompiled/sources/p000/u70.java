package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class u70 extends is3 {
    public final Paint bgdu;
    public final Paint nvkl;
    public final C0633lw rqym;
    public Paint tfhs;

    public u70(C0633lw c0633lw, vg3 vg3Var) {
        super(vg3Var);
        this.rqym = c0633lw;
        Paint paint = new Paint(1);
        this.nvkl = paint;
        paint.setStyle(Paint.Style.FILL);
        new Paint(4);
        Paint paint2 = new Paint(1);
        this.bgdu = paint2;
        paint2.setColor(Color.rgb(63, 63, 63));
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(rc3.nvkl(9.0f));
        Paint paint3 = new Paint(1);
        this.tfhs = paint3;
        paint3.setStyle(Paint.Style.STROKE);
        this.tfhs.setStrokeWidth(2.0f);
        this.tfhs.setColor(Color.rgb(MenuActionBroadcast.MAX_PACKAGE_LENGTH, 187, 115));
    }

    /* JADX INFO: renamed from: h */
    public abstract void mo513h(Canvas canvas);

    /* JADX INFO: renamed from: i */
    public abstract void mo514i(Canvas canvas);

    /* JADX INFO: renamed from: j */
    public abstract void mo515j(Canvas canvas, l21[] l21VarArr);

    /* JADX INFO: renamed from: k */
    public abstract void mo516k(Canvas canvas);

    /* JADX INFO: renamed from: l */
    public abstract void mo517l();
}
