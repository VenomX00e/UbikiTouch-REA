package p000;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uh2 {
    public final Resources.Theme rqym;
    public final Resources xwzp;

    public uh2(Resources resources, Resources.Theme theme) {
        this.xwzp = resources;
        this.rqym = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uh2.class == obj.getClass()) {
            uh2 uh2Var = (uh2) obj;
            if (this.xwzp.equals(uh2Var.xwzp) && Objects.equals(this.rqym, uh2Var.rqym)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.xwzp, this.rqym);
    }
}
