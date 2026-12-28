package p000;

import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j70 extends hi0 {
    public final /* synthetic */ int bgdu;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j70(gi0 gi0Var, int i) {
        super(gi0Var);
        this.bgdu = i;
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: j */
    public void mo1401j() {
        switch (this.bgdu) {
            case 0:
                gi0 gi0Var = this.rqym;
                gi0Var.f3819m = null;
                CheckableImageButton checkableImageButton = gi0Var.f3811e;
                checkableImageButton.setOnLongClickListener(null);
                vj1.m4239M(checkableImageButton, null);
                break;
        }
    }
}
