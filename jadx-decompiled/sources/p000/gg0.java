package p000;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gg0 {

    /* JADX INFO: renamed from: a */
    public EdgeEffect f3796a;

    /* JADX INFO: renamed from: b */
    public EdgeEffect f3797b;
    public EdgeEffect bgdu;

    /* JADX INFO: renamed from: c */
    public EdgeEffect f3798c;
    public EdgeEffect cjea;

    /* JADX INFO: renamed from: d */
    public EdgeEffect f3799d;
    public EdgeEffect mpow;
    public long nvkl = 0;
    public final int rqym;
    public EdgeEffect tfhs;
    public final Context xwzp;

    public gg0(Context context, int i) {
        this.xwzp = context;
        this.rqym = i;
    }

    public static boolean cjea(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    public static boolean mpow(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? AbstractC0213eh.nvkl(edgeEffect) : 0.0f) == 0.0f);
    }

    public final EdgeEffect bgdu() {
        EdgeEffect edgeEffect = this.tfhs;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectXwzp = xwzp(rz1.cjea);
        this.tfhs = edgeEffectXwzp;
        return edgeEffectXwzp;
    }

    public final EdgeEffect nvkl() {
        EdgeEffect edgeEffect = this.cjea;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectXwzp = xwzp(rz1.mpow);
        this.cjea = edgeEffectXwzp;
        return edgeEffectXwzp;
    }

    public final EdgeEffect rqym() {
        EdgeEffect edgeEffect = this.bgdu;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectXwzp = xwzp(rz1.cjea);
        this.bgdu = edgeEffectXwzp;
        return edgeEffectXwzp;
    }

    public final EdgeEffect tfhs() {
        EdgeEffect edgeEffect = this.mpow;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectXwzp = xwzp(rz1.mpow);
        this.mpow = edgeEffectXwzp;
        return edgeEffectXwzp;
    }

    public final EdgeEffect xwzp(rz1 rz1Var) {
        int i = Build.VERSION.SDK_INT;
        Context context = this.xwzp;
        EdgeEffect edgeEffectXwzp = i >= 31 ? AbstractC0213eh.xwzp(context) : new mz0(context);
        edgeEffectXwzp.setColor(this.rqym);
        if (!i71.xwzp(this.nvkl, 0L)) {
            rz1 rz1Var2 = rz1.cjea;
            long j = this.nvkl;
            if (rz1Var == rz1Var2) {
                edgeEffectXwzp.setSize((int) (j >> 32), (int) (j & 4294967295L));
                return edgeEffectXwzp;
            }
            edgeEffectXwzp.setSize((int) (4294967295L & j), (int) (j >> 32));
        }
        return edgeEffectXwzp;
    }
}
