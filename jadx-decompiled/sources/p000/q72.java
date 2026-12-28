package p000;

import android.text.TextUtils;
import com.github.appintro.AppIntroBaseFragmentKt;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q72 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f7050a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f7051b;
    public final String bgdu;
    public final String cjea;
    public final String mpow;
    public final String nvkl;
    public final JSONObject rqym;
    public final String tfhs;
    public final String xwzp;

    public q72(String str) {
        this.xwzp = str;
        JSONObject jSONObject = new JSONObject(str);
        this.rqym = jSONObject;
        String strOptString = jSONObject.optString("productId");
        this.nvkl = strOptString;
        String strOptString2 = jSONObject.optString("type");
        this.tfhs = strOptString2;
        if (TextUtils.isEmpty(strOptString)) {
            g42.m1487h("Product id cannot be empty.");
            throw null;
        }
        if (TextUtils.isEmpty(strOptString2)) {
            g42.m1487h("Product type cannot be empty.");
            throw null;
        }
        this.bgdu = jSONObject.optString(AppIntroBaseFragmentKt.ARG_TITLE);
        jSONObject.optString("name");
        jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.cjea = jSONObject.optString("skuDetailsToken");
        this.mpow = jSONObject.optString("serializedDocid");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(new p72(jSONArrayOptJSONArray.getJSONObject(i)));
            }
            this.f7050a = arrayList;
        } else {
            this.f7050a = (strOptString2.equals("subs") || strOptString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject jSONObjectOptJSONObject = this.rqym.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray jSONArrayOptJSONArray2 = this.rqym.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                arrayList2.add(new n72(jSONArrayOptJSONArray2.getJSONObject(i2)));
            }
            this.f7051b = arrayList2;
            return;
        }
        if (jSONObjectOptJSONObject == null) {
            this.f7051b = null;
        } else {
            arrayList2.add(new n72(jSONObjectOptJSONObject));
            this.f7051b = arrayList2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q72) {
            return TextUtils.equals(this.xwzp, ((q72) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        String string = this.rqym.toString();
        String strValueOf = String.valueOf(this.f7050a);
        StringBuilder sb = new StringBuilder("ProductDetails{jsonString='");
        yv1.m4702n(sb, this.xwzp, "', parsedJson=", string, ", productId='");
        sb.append(this.nvkl);
        sb.append("', productType='");
        sb.append(this.tfhs);
        sb.append("', title='");
        sb.append(this.bgdu);
        sb.append("', productDetailsToken='");
        sb.append(this.cjea);
        sb.append("', subscriptionOfferDetails=");
        sb.append(strValueOf);
        sb.append("}");
        return sb.toString();
    }

    public final n72 xwzp() {
        ArrayList arrayList = this.f7051b;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (n72) arrayList.get(0);
    }
}
