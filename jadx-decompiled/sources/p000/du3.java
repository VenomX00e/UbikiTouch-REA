package p000;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class du3 {
    public final boolean nvkl;
    public final String rqym;
    public final String xwzp;

    public du3(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            g42.m1487h("Given String is empty or null");
            throw null;
        }
        this.xwzp = str;
        if (TextUtils.isEmpty("com.google.android.gms")) {
            g42.m1487h("Given String is empty or null");
            throw null;
        }
        this.rqym = "com.google.android.gms";
        this.nvkl = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof du3)) {
            return false;
        }
        du3 du3Var = (du3) obj;
        return qc3.m3344i(this.xwzp, du3Var.xwzp) && qc3.m3344i(this.rqym, du3Var.rqym) && qc3.m3344i(null, null) && this.nvkl == du3Var.nvkl;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.xwzp, this.rqym, null, 4225, Boolean.valueOf(this.nvkl)});
    }

    public final String toString() {
        String str = this.xwzp;
        if (str != null) {
            return str;
        }
        ra3.m3641i(null);
        throw null;
    }
}
