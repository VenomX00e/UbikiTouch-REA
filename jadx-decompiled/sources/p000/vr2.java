package p000;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final enum vr2 extends cs2 {
    @Override // p000.ds2
    public final bx0 xwzp(Context context) {
        String string = toString();
        String strNvkl = nvkl(context);
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", this.cjea);
        bundle.putString("PREFERENCES_ROOT_KEY", this.f2428a);
        bundle.putString("PREFERENCES_NAME", string);
        ms0 ms0Var = new ms0();
        ms0Var.f1159l = strNvkl;
        ms0Var.setArguments(bundle);
        return ms0Var;
    }
}
