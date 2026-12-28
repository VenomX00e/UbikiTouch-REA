package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j82 {
    public final JSONObject nvkl;
    public final String rqym;
    public final String xwzp;

    public j82(String str, String str2) {
        this.xwzp = str;
        this.rqym = str2;
        this.nvkl = new JSONObject(str);
        int i = ro3.f7522a;
        Object[] objArr = ap3.f837g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j82)) {
            return false;
        }
        j82 j82Var = (j82) obj;
        return TextUtils.equals(this.xwzp, j82Var.xwzp) && TextUtils.equals(this.rqym, j82Var.rqym);
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String nvkl() {
        JSONObject jSONObject = this.nvkl;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    public final int rqym() {
        return this.nvkl.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }

    public final String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.xwzp));
    }

    public final ArrayList xwzp() {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = this.nvkl;
        if (jSONObject.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            }
        } else if (jSONObject.has("productId")) {
            arrayList.add(jSONObject.optString("productId"));
        }
        return arrayList;
    }
}
