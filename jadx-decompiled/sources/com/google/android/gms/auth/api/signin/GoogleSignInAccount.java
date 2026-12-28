package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC0001a0;
import p000.el2;
import p000.g42;
import p000.x02;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends AbstractC0001a0 implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new x02(20);

    /* JADX INFO: renamed from: a */
    public final String f1593a;

    /* JADX INFO: renamed from: b */
    public final String f1594b;

    /* JADX INFO: renamed from: c */
    public final String f1595c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final Uri f1596d;

    /* JADX INFO: renamed from: e */
    public String f1597e;

    /* JADX INFO: renamed from: f */
    public final long f1598f;

    /* JADX INFO: renamed from: g */
    public final String f1599g;

    /* JADX INFO: renamed from: h */
    public final List f1600h;

    /* JADX INFO: renamed from: i */
    public final String f1601i;

    /* JADX INFO: renamed from: j */
    public final String f1602j;

    /* JADX INFO: renamed from: k */
    public final HashSet f1603k = new HashSet();
    public final String mpow;

    public GoogleSignInAccount(int i, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.cjea = i;
        this.mpow = str;
        this.f1593a = str2;
        this.f1594b = str3;
        this.f1595c = str4;
        this.f1596d = uri;
        this.f1597e = str5;
        this.f1598f = j;
        this.f1599g = str6;
        this.f1600h = arrayList;
        this.f1601i = str7;
        this.f1602j = str8;
    }

    public static GoogleSignInAccount nvkl(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        if (TextUtils.isEmpty(string)) {
            g42.m1487h("Given String is empty or null");
            return null;
        }
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.f1597e = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.f1599g.equals(this.f1599g)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.f1600h);
        hashSet.addAll(googleSignInAccount.f1603k);
        HashSet hashSet2 = new HashSet(this.f1600h);
        hashSet2.addAll(this.f1603k);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.f1599g.hashCode() + 527;
        HashSet hashSet = new HashSet(this.f1600h);
        hashSet.addAll(this.f1603k);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1238f(parcel, 2, this.mpow);
        el2.m1238f(parcel, 3, this.f1593a);
        el2.m1238f(parcel, 4, this.f1594b);
        el2.m1238f(parcel, 5, this.f1595c);
        el2.m1237e(parcel, 6, this.f1596d, i);
        el2.m1238f(parcel, 7, this.f1597e);
        el2.m1243k(parcel, 8, 8);
        parcel.writeLong(this.f1598f);
        el2.m1238f(parcel, 9, this.f1599g);
        el2.m1240h(parcel, 10, this.f1600h);
        el2.m1238f(parcel, 11, this.f1601i);
        el2.m1238f(parcel, 12, this.f1602j);
        el2.m1247o(parcel, iM1244l);
    }
}
