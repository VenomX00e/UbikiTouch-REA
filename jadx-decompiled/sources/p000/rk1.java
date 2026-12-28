package p000;

import android.graphics.drawable.Drawable;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rk1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Drawable f7473a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ MaterialButton mpow;

    public /* synthetic */ rk1(MaterialButton materialButton, Drawable drawable, int i) {
        this.cjea = i;
        this.mpow = materialButton;
        this.f7473a = drawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        Drawable drawable = this.f7473a;
        MaterialButton materialButton = this.mpow;
        switch (i) {
            case 0:
                int[] iArr = MaterialButton.f1809L;
                materialButton.setIcon(drawable);
                break;
            default:
                int[] iArr2 = MaterialButton.f1809L;
                materialButton.setIcon(drawable);
                break;
        }
    }
}
