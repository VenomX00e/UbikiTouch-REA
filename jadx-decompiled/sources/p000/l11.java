package p000;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l11 {
    public final Intent rqym;
    public final CharSequence xwzp;

    public l11(CharSequence charSequence, Intent intent) {
        charSequence.getClass();
        this.xwzp = charSequence;
        this.rqym = intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l11)) {
            return false;
        }
        l11 l11Var = (l11) obj;
        return r71.m3586c(this.xwzp, l11Var.xwzp) && r71.m3586c(this.rqym, l11Var.rqym);
    }

    public final int hashCode() {
        int iHashCode = this.xwzp.hashCode() * 31;
        Intent intent = this.rqym;
        return iHashCode + (intent == null ? 0 : intent.hashCode());
    }

    public final String toString() {
        return "HelpButton(label=" + ((Object) this.xwzp) + ", intent=" + this.rqym + ")";
    }
}
