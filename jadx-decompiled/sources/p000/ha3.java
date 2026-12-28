package p000;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ha3 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) throws IOException {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            z91Var.m4768b();
            return;
        }
        z91Var.m4777k();
        z91Var.xwzp();
        z91Var.cjea.write(bool.booleanValue() ? "true" : "false");
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        int iM4533o = x91Var.m4533o();
        if (iM4533o != 9) {
            return iM4533o == 6 ? Boolean.valueOf(Boolean.parseBoolean(x91Var.m4531m())) : Boolean.valueOf(x91Var.m4523e());
        }
        x91Var.m4529k();
        return null;
    }
}
