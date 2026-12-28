package p000;

import android.app.Activity;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hu3 {
    public final Activity xwzp;

    public hu3(Activity activity) {
        this.xwzp = activity;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hu3) {
            return this.xwzp.equals(((hu3) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "AgeSignalsAccessRequest{activity=" + this.xwzp.toString() + '}';
    }
}
