package p000;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f12 extends hi0 {
    public final int bgdu;
    public EditText cjea;
    public final ViewOnClickListenerC0474i3 mpow;

    public f12(gi0 gi0Var, int i) {
        super(gi0Var);
        this.bgdu = z92.design_password_eye;
        this.mpow = new ViewOnClickListenerC0474i3(15, this);
        if (i != 0) {
            this.bgdu = i;
        }
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: c */
    public final boolean mo1398c() {
        return true;
    }

    @Override // p000.hi0
    public final View.OnClickListener cjea() {
        return this.mpow;
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: d */
    public final boolean mo1399d() {
        EditText editText = this.cjea;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: e */
    public final void mo1400e(EditText editText) {
        this.cjea = editText;
        m1837i();
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: j */
    public final void mo1401j() {
        EditText editText = this.cjea;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.cjea.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: k */
    public final void mo1402k() {
        EditText editText = this.cjea;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }

    @Override // p000.hi0
    public final int nvkl() {
        return bc2.password_toggle_content_description;
    }

    @Override // p000.hi0
    public final void rqym() {
        m1837i();
    }

    @Override // p000.hi0
    public final int tfhs() {
        return this.bgdu;
    }
}
