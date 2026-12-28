package p000;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class r91 {
    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            z91 z91Var = new z91(new gz2(sb));
            z91Var.f9711f = 1;
            s91.xwzp.getClass();
            s91.bgdu(z91Var, this);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
