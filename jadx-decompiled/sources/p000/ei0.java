package p000;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ei0 extends r43 {
    public final /* synthetic */ gi0 cjea;

    public ei0(gi0 gi0Var) {
        this.cjea = gi0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.cjea.rqym().xwzp();
    }

    @Override // p000.r43, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.cjea.rqym().rqym();
    }
}
