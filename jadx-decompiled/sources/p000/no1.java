package p000;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class no1 {
    public final HashMap nvkl;
    public final C1048x3 rqym;
    public final nt0 xwzp;

    public no1(Context context, C1048x3 c1048x3) {
        nt0 nt0Var = new nt0(context, 7);
        this.nvkl = new HashMap();
        this.xwzp = nt0Var;
        this.rqym = c1048x3;
    }

    public final synchronized c83 xwzp(String str) {
        if (this.nvkl.containsKey(str)) {
            return (c83) this.nvkl.get(str);
        }
        CctBackendFactory cctBackendFactoryM2890f = this.xwzp.m2890f(str);
        if (cctBackendFactoryM2890f == null) {
            return null;
        }
        C1048x3 c1048x3 = this.rqym;
        c83 c83VarCreate = cctBackendFactoryM2890f.create(new C0024an((Context) c1048x3.mpow, (InterfaceC0543jy) c1048x3.f9015a, (InterfaceC0543jy) c1048x3.f9016b, str));
        this.nvkl.put(str, c83VarCreate);
        return c83VarCreate;
    }
}
