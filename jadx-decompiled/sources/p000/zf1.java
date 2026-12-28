package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zf1 {
    public boolean bgdu;
    public int nvkl;
    public int rqym;
    public boolean tfhs;
    public tg0 xwzp;

    public zf1() {
        nvkl();
    }

    public final void nvkl() {
        this.rqym = -1;
        this.nvkl = Integer.MIN_VALUE;
        this.tfhs = false;
        this.bgdu = false;
    }

    public final void rqym(View view, int i) {
        int iM3940f = this.xwzp.m3940f();
        if (iM3940f >= 0) {
            boolean z = this.tfhs;
            tg0 tg0Var = this.xwzp;
            if (z) {
                this.nvkl = this.xwzp.m3940f() + tg0Var.rqym(view);
            } else {
                this.nvkl = tg0Var.bgdu(view);
            }
            this.rqym = i;
            return;
        }
        this.rqym = i;
        boolean z2 = this.tfhs;
        tg0 tg0Var2 = this.xwzp;
        if (!z2) {
            int iBgdu = tg0Var2.bgdu(view);
            int iMo3863d = iBgdu - this.xwzp.mo3863d();
            this.nvkl = iBgdu;
            if (iMo3863d > 0) {
                int iMpow = (this.xwzp.mpow() - Math.min(0, (this.xwzp.mpow() - iM3940f) - this.xwzp.rqym(view))) - (this.xwzp.nvkl(view) + iBgdu);
                if (iMpow < 0) {
                    this.nvkl -= Math.min(iMo3863d, -iMpow);
                    return;
                }
                return;
            }
            return;
        }
        int iMpow2 = (tg0Var2.mpow() - iM3940f) - this.xwzp.rqym(view);
        this.nvkl = this.xwzp.mpow() - iMpow2;
        if (iMpow2 > 0) {
            int iNvkl = this.nvkl - this.xwzp.nvkl(view);
            int iMo3863d2 = this.xwzp.mo3863d();
            int iMin = iNvkl - (Math.min(this.xwzp.bgdu(view) - iMo3863d2, 0) + iMo3863d2);
            if (iMin < 0) {
                this.nvkl = Math.min(iMpow2, -iMin) + this.nvkl;
            }
        }
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.rqym + ", mCoordinate=" + this.nvkl + ", mLayoutFromEnd=" + this.tfhs + ", mValid=" + this.bgdu + '}';
    }

    public final void xwzp() {
        boolean z = this.tfhs;
        tg0 tg0Var = this.xwzp;
        this.nvkl = z ? tg0Var.mpow() : tg0Var.mo3863d();
    }
}
