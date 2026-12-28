package p000;

import androidx.appcompat.widget.SwitchCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d13 extends ug0 {
    public final WeakReference cjea;

    public d13(SwitchCompat switchCompat) {
        this.cjea = new WeakReference(switchCompat);
    }

    @Override // p000.ug0
    public final void rqym() {
        SwitchCompat switchCompat = (SwitchCompat) this.cjea.get();
        if (switchCompat != null) {
            switchCompat.nvkl();
        }
    }

    @Override // p000.ug0
    public final void xwzp() {
        SwitchCompat switchCompat = (SwitchCompat) this.cjea.get();
        if (switchCompat != null) {
            switchCompat.nvkl();
        }
    }
}
