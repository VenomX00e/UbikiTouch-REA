package p000;

import android.content.ComponentName;
import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vt2 {
    public boolean nvkl = true;
    public String rqym;
    public final ComponentName xwzp;

    public vt2(ComponentName componentName) {
        this.xwzp = componentName;
    }

    public static Bundle xwzp(vt2 vt2Var) {
        vt2Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putParcelable("shizuku:user-service-arg-component", vt2Var.xwzp);
        bundle.putBoolean("shizuku:user-service-arg-debuggable", false);
        bundle.putInt("shizuku:user-service-arg-version-code", 1);
        bundle.putBoolean("shizuku:user-service-arg-daemon", vt2Var.nvkl);
        bundle.putBoolean("shizuku:user-service-arg-use-32-bit-app-process", false);
        String str = vt2Var.rqym;
        Objects.requireNonNull(str, "process name suffix must not be null");
        bundle.putString("shizuku:user-service-arg-process-name", str);
        return bundle;
    }
}
