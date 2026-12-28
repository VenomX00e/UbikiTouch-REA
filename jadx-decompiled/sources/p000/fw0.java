package p000;

import android.os.CountDownTimer;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fw0 extends CountDownTimer {
    public final /* synthetic */ gw0 nvkl;
    public final /* synthetic */ ImageView rqym;
    public final /* synthetic */ TextView xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fw0(gw0 gw0Var, TextView textView, ImageView imageView) {
        super(900L, 100L);
        this.nvkl = gw0Var;
        this.xwzp = textView;
        this.rqym = imageView;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.xwzp.setText("");
        this.rqym.setEnabled(true);
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        this.xwzp.setText(String.format(this.nvkl.getString(ub2.click), Long.valueOf(j / 100)));
    }
}
