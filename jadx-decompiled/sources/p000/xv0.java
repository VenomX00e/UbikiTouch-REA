package p000;

import android.os.CountDownTimer;
import android.widget.Button;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xv0 extends CountDownTimer {
    public final /* synthetic */ yv0 xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv0(yv0 yv0Var) {
        super(900L, 100L);
        this.xwzp = yv0Var;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        yv0 yv0Var = this.xwzp;
        if (((zv0) yv0Var.f9614b).isAdded()) {
            ((TextView) yv0Var.mpow).setText("");
            ((Button) yv0Var.f9613a).setEnabled(true);
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        yv0 yv0Var = this.xwzp;
        zv0 zv0Var = (zv0) yv0Var.f9614b;
        if (zv0Var.isAdded()) {
            ((TextView) yv0Var.mpow).setText(String.format(zv0Var.getString(ub2.click), Long.valueOf(j / 100)));
        }
    }
}
