package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import p000.ChoreographerFrameCallbackC0376fg;
import p000.s51;
import p000.y90;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements s51 {
    @Override // p000.s51
    public final Object rqym(Context context) {
        Choreographer.getInstance().postFrameCallback(new ChoreographerFrameCallbackC0376fg(this, context.getApplicationContext()));
        return new y90(16);
    }

    @Override // p000.s51
    public final List xwzp() {
        return Collections.EMPTY_LIST;
    }
}
