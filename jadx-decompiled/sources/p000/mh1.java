package p000;

import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class mh1 {

    /* JADX INFO: renamed from: a */
    public int f5815a = -1;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ nh1 f5816b;
    public final ww1 cjea;
    public boolean mpow;

    public mh1(nh1 nh1Var, ww1 ww1Var) {
        this.f5816b = nh1Var;
        this.cjea = ww1Var;
    }

    /* JADX INFO: renamed from: a */
    public boolean mo2426a(ActivitySettingsMain activitySettingsMain) {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public abstract boolean mo2184b();

    public final void bgdu(boolean z) {
        if (z == this.mpow) {
            return;
        }
        this.mpow = z;
        int i = z ? 1 : -1;
        nh1 nh1Var = this.f5816b;
        int i2 = nh1Var.nvkl;
        nh1Var.nvkl = i + i2;
        if (!nh1Var.tfhs) {
            nh1Var.tfhs = true;
            while (true) {
                try {
                    int i3 = nh1Var.nvkl;
                    if (i2 == i3) {
                        break;
                    } else {
                        i2 = i3;
                    }
                } catch (Throwable th) {
                    nh1Var.tfhs = false;
                    throw th;
                }
            }
            nh1Var.tfhs = false;
        }
        if (this.mpow) {
            nh1Var.nvkl(this);
        }
    }

    public void mpow() {
    }
}
