package p000;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uh1 {
    public final Locale xwzp;

    public uh1(Locale locale) {
        this.xwzp = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof uh1)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return r71.m3586c(this.xwzp.toLanguageTag(), ((uh1) obj).xwzp.toLanguageTag());
    }

    public final int hashCode() {
        return this.xwzp.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.xwzp.toLanguageTag();
    }
}
