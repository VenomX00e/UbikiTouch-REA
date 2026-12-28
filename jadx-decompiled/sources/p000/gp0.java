package p000;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gp0 {
    public List nvkl;
    public String rqym;
    public String xwzp;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gp0)) {
            return false;
        }
        gp0 gp0Var = (gp0) obj;
        return Objects.equals(this.xwzp, gp0Var.xwzp) && Objects.equals(this.rqym, gp0Var.rqym) && Objects.equals(this.nvkl, gp0Var.nvkl);
    }

    public final int hashCode() {
        return Objects.hash(this.xwzp, this.rqym, this.nvkl);
    }
}
