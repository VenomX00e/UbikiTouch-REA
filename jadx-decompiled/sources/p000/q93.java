package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class q93 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        Character ch = (Character) obj;
        z91Var.m4775i(ch == null ? null : String.valueOf(ch));
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        String strM4531m = x91Var.m4531m();
        if (strM4531m.length() == 1) {
            return Character.valueOf(strM4531m.charAt(0));
        }
        StringBuilder sbM3708i = rw2.m3708i("Expecting character, got: ", strM4531m, "; at ");
        sbM3708i.append(x91Var.m4519a(true));
        throw new t91(sbM3708i.toString());
    }
}
