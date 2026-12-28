package p000;

import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d61 extends InputConnectionWrapper {
    public final /* synthetic */ C0682n7 xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d61(InputConnection inputConnection, C0682n7 c0682n7) {
        super(inputConnection, false);
        this.xwzp = c0682n7;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        wa0 wa0Var = null;
        if (inputContentInfo != null && Build.VERSION.SDK_INT >= 25) {
            wa0Var = new wa0(27, new f61(inputContentInfo));
        }
        if (this.xwzp.m2704g(wa0Var, i, bundle)) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
