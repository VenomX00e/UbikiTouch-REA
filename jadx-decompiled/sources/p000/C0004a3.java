package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: renamed from: a3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0004a3 implements ye0 {

    /* JADX INFO: renamed from: a */
    public ViewOnClickListenerC0905t8 f6a;
    public final int cjea;
    public final int mpow;
    public final ve0 nvkl;
    public final df0 rqym;
    public Drawable tfhs;
    public final InterfaceC1121z2 xwzp;
    public boolean bgdu = true;

    /* JADX INFO: renamed from: b */
    public boolean f7b = false;

    public C0004a3(ActivitySettingsMain activitySettingsMain, df0 df0Var, Toolbar toolbar, int i, int i2) {
        int i3 = 1;
        if (toolbar != null) {
            this.xwzp = new C1048x3(toolbar);
            toolbar.setNavigationOnClickListener(new ViewOnClickListenerC1084y2(i3, this));
        } else {
            this.xwzp = activitySettingsMain.getDrawerToggleDelegate();
        }
        this.rqym = df0Var;
        this.cjea = i;
        this.mpow = i2;
        this.nvkl = new ve0(this.xwzp.mo748d());
        this.tfhs = this.xwzp.cjea();
    }

    public final void bgdu(int i, Drawable drawable) {
        boolean z = this.f7b;
        InterfaceC1121z2 interfaceC1121z2 = this.xwzp;
        if (!z && !interfaceC1121z2.nvkl()) {
            this.f7b = true;
        }
        interfaceC1121z2.bgdu(i, drawable);
    }

    public final void cjea(float f) {
        ve0 ve0Var = this.nvkl;
        if (f == 1.0f) {
            if (!ve0Var.f8529b) {
                ve0Var.f8529b = true;
                ve0Var.invalidateSelf();
            }
        } else if (f == 0.0f && ve0Var.f8529b) {
            ve0Var.f8529b = false;
            ve0Var.invalidateSelf();
        }
        if (ve0Var.f8530c != f) {
            ve0Var.f8530c = f;
            ve0Var.invalidateSelf();
        }
    }

    @Override // p000.ye0
    public final void nvkl(View view) {
        cjea(1.0f);
        if (this.bgdu) {
            this.xwzp.mpow(this.mpow);
        }
    }

    @Override // p000.ye0
    public final void rqym(View view, float f) {
        cjea(Math.min(1.0f, Math.max(0.0f, f)));
    }

    @Override // p000.ye0
    public final void tfhs(View view) {
        cjea(0.0f);
        if (this.bgdu) {
            this.xwzp.mpow(this.cjea);
        }
    }

    @Override // p000.ye0
    public final void xwzp(int i) {
    }
}
