package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ce2 extends mpow implements View.OnClickListener, View.OnLongClickListener {

    /* JADX INFO: renamed from: e */
    public static final int f1364e = ViewConfiguration.getDoubleTapTimeout();

    /* JADX INFO: renamed from: a */
    public final fn1 f1365a;

    /* JADX INFO: renamed from: b */
    public long f1366b;

    /* JADX INFO: renamed from: c */
    public boolean f1367c;
    public final boolean cjea;

    /* JADX INFO: renamed from: d */
    public final AppCompatImageView f1368d;
    public final Handler mpow;

    public ce2(ah3 ah3Var, boolean z) {
        super(ah3Var.nvkl);
        this.mpow = new Handler(Looper.getMainLooper());
        this.f1365a = new fn1(8, this);
        this.f1366b = 0L;
        this.f1367c = false;
        this.f1368d = ah3Var.f117e;
        this.itemView.setOnClickListener(this);
        this.itemView.setOnLongClickListener(this);
        this.cjea = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!this.cjea) {
            int bindingAdapterPosition = getBindingAdapterPosition();
            if (bindingAdapterPosition == -1) {
                return;
            }
            be2 be2Var = de2.f2614d.xwzp;
            if (bindingAdapterPosition == -1) {
                return;
            }
            if (be2Var.f1016K) {
                be2Var.f1016K = false;
                return;
            }
            be2Var.tfhs(view, false);
            be2.xwzp(be2Var, 0);
            be2Var.rqym(view, 0, bindingAdapterPosition);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean z = this.f1367c;
        int i = f1364e;
        if (!z || jUptimeMillis - this.f1366b > i) {
            this.f1366b = jUptimeMillis;
            this.f1367c = true;
            this.mpow.postDelayed(this.f1365a, i);
            return;
        }
        xwzp();
        this.f1366b = 0L;
        int bindingAdapterPosition2 = getBindingAdapterPosition();
        if (bindingAdapterPosition2 == -1) {
            return;
        }
        be2 be2Var2 = de2.f2614d.xwzp;
        be2.xwzp(be2Var2, 2);
        be2Var2.rqym(view, 2, bindingAdapterPosition2);
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        xwzp();
        int bindingAdapterPosition = getBindingAdapterPosition();
        if (bindingAdapterPosition == -1) {
            return false;
        }
        be2 be2Var = de2.f2614d.xwzp;
        be2Var.f1016K = true;
        be2Var.tfhs(view, true);
        be2.xwzp(be2Var, 1);
        be2Var.rqym(view, 1, bindingAdapterPosition);
        return false;
    }

    public final void xwzp() {
        if (this.f1367c) {
            this.mpow.removeCallbacks(this.f1365a);
            this.f1367c = false;
        }
    }
}
