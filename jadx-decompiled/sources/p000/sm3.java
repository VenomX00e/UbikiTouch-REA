package p000;

import android.app.PendingIntent;
import com.google.android.play.core.review.ReviewInfo;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sm3 extends ReviewInfo {
    public final PendingIntent cjea;
    public final boolean mpow;

    public sm3(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent == null) {
            g42.m1481b("Null pendingIntent");
            throw null;
        }
        this.cjea = pendingIntent;
        this.mpow = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ReviewInfo) {
            sm3 sm3Var = (sm3) ((ReviewInfo) obj);
            if (this.cjea.equals(sm3Var.cjea) && this.mpow == sm3Var.mpow) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (true != this.mpow ? 1237 : 1231) ^ ((this.cjea.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sbM3708i = rw2.m3708i("ReviewInfo{pendingIntent=", this.cjea.toString(), ", isNoOp=");
        sbM3708i.append(this.mpow);
        sbM3708i.append("}");
        return sbM3708i.toString();
    }
}
