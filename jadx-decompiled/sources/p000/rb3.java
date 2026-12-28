package p000;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rb3 {
    public final String nvkl;
    public final String rqym;
    public final int tfhs;
    public final String xwzp;

    public rb3(String str) {
        this.xwzp = str;
        JSONObject jSONObject = new JSONObject(str);
        this.rqym = jSONObject.optString("productId");
        String strOptString = jSONObject.optString("type");
        this.nvkl = strOptString;
        this.tfhs = jSONObject.has("statusCode") ? jSONObject.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(strOptString)) {
            g42.m1487h("Product type cannot be empty.");
            throw null;
        }
        jSONObject.optString("serializedDocid");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rb3) {
            return TextUtils.equals(this.xwzp, ((rb3) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return "UnfetchedProduct{productId='" + this.rqym + "', productType='" + this.nvkl + "', statusCode=" + this.tfhs + "}";
    }
}
