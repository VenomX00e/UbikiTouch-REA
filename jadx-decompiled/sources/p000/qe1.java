package p000;

import android.content.Context;
import android.content.Intent;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import com.tencent.mmkv.MMKV;
import eu.toneiv.ubktouch.App;
import eu.toneiv.ubktouch.util.sec.C0353G;
import java.nio.charset.StandardCharsets;
import java.security.KeyStore;
import java.util.Iterator;
import java.util.List;
import javax.crypto.KeyGenerator;
import javax.crypto.Mac;
import javax.crypto.SecretKey;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qe1 {
    public volatile JSONObject bgdu;
    public volatile boolean cjea;
    public final String nvkl;
    public final String rqym;
    public final Context tfhs;
    public final MMKV xwzp;

    public qe1(App app) {
        this.cjea = false;
        Context applicationContext = app.getApplicationContext();
        this.tfhs = applicationContext;
        MMKV mmkvM938m = MMKV.m938m(applicationContext.getNoBackupFilesDir().getAbsolutePath() + "/mmkv");
        this.xwzp = mmkvM938m;
        if (!mmkvM938m.tfhs("mg", false)) {
            MMKV mmkvM937l = MMKV.m937l("cfg_a");
            if (!mmkvM938m.nvkl() && mmkvM937l.nvkl()) {
                mmkvM938m.m947h("j", mmkvM937l.m940a("j", null));
                mmkvM938m.m947h("s", mmkvM937l.m940a("s", null));
                String strM940a = mmkvM937l.m940a("m", null);
                if (strM940a != null) {
                    mmkvM938m.m947h("m", strM940a);
                }
                mmkvM938m.m942c(mmkvM937l.cjea(0, "e"), "e");
                long jMpow = mmkvM937l.mpow(0L, "md");
                if (jMpow != 0) {
                    mmkvM938m.m943d(jMpow, "md");
                }
            }
            mmkvM938m.m949j("mg", true);
            mmkvM937l.removeValuesForKeys(new String[]{"j", "s", "m", "e", "md"});
        }
        this.rqym = app.getPackageName();
        this.nvkl = "ubktouch_unlock_pro_version";
        nvkl();
        if (System.currentTimeMillis() > 1801612800000L) {
            this.cjea = false;
            mmkvM938m.m950n("md");
            r62.cjea("IS_PURCHASED_PREF");
            return;
        }
        if (this.bgdu != null) {
            mmkvM938m.m950n("md");
            r62.cjea("IS_PURCHASED_PREF");
            return;
        }
        if (qj1.rqym.contains("IS_PURCHASED_PREF") && qj1.nvkl("IS_PURCHASED_PREF", false)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMpow2 = mmkvM938m.mpow(0L, "md");
            if (jMpow2 == 0) {
                jMpow2 = jCurrentTimeMillis + 1209600000;
                mmkvM938m.m943d(jMpow2, "md");
            }
            if (jCurrentTimeMillis <= jMpow2) {
                this.cjea = true;
                i72.m1933b(-1640531535, 4);
            }
        }
    }

    public static String tfhs(String str) {
        SecretKey secretKeyGenerateKey;
        try {
            Mac mac = Mac.getInstance("HmacSHA256");
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (keyStore.containsAlias("cfg_a_k")) {
                secretKeyGenerateKey = (SecretKey) keyStore.getKey("cfg_a_k", null);
            } else {
                KeyGenerator keyGenerator = KeyGenerator.getInstance("HmacSHA256", "AndroidKeyStore");
                keyGenerator.init(new KeyGenParameterSpec.Builder("cfg_a_k", 4).build());
                secretKeyGenerateKey = keyGenerator.generateKey();
            }
            mac.init(secretKeyGenerateKey);
            return Base64.encodeToString(mac.doFinal(str.getBytes(StandardCharsets.UTF_8)), 2);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C1129za m3376a(String str, String str2) {
        if (str == null || str2 == null || str2.isEmpty()) {
            return null;
        }
        if (!C0353G.xwzp) {
            return new C1129za(Integer.MIN_VALUE, (JSONObject) null);
        }
        int iM1366c = C0353G.m1366c(str, str2, this.tfhs.getApplicationInfo().sourceDir);
        if (iM1366c == 0) {
            return new C1129za(0, (JSONObject) null);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (!this.rqym.equals(jSONObject.optString("packageName"))) {
                return new C1129za(0, (JSONObject) null);
            }
            String str3 = this.nvkl;
            boolean z = true;
            if (!str3.equals(jSONObject.optString("productId"))) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("productIds");
                if (jSONArrayOptJSONArray == null) {
                    z = false;
                    break;
                }
                int i = 0;
                while (true) {
                    if (i >= jSONArrayOptJSONArray.length()) {
                        z = false;
                        break;
                    }
                    if (str3.equals(jSONArrayOptJSONArray.optString(i))) {
                        break;
                    }
                    i++;
                }
            }
            if (!z) {
                return new C1129za(0, (JSONObject) null);
            }
            if (jSONObject.optInt("purchaseState", 0) == 4) {
                return new C1129za(0, (JSONObject) null);
            }
            return jSONObject.optString("purchaseToken").isEmpty() ? new C1129za(0, (JSONObject) null) : new C1129za(iM1366c, jSONObject);
        } catch (Exception unused) {
            return new C1129za(0, (JSONObject) null);
        }
    }

    public final void bgdu(j82 j82Var, boolean z) {
        if (j82Var != null) {
            cjea(j82Var);
            this.cjea = false;
            this.xwzp.m950n("md");
            r62.cjea("IS_PURCHASED_PREF");
            return;
        }
        if (z) {
            int iCjea = this.xwzp.cjea(0, "e") + 1;
            this.xwzp.m942c(iCjea, "e");
            if (iCjea >= 2) {
                i72.m1933b(0, 3);
                this.xwzp.removeValuesForKeys(new String[]{"j", "s", "m", "e"});
                this.bgdu = null;
                try {
                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                    keyStore.load(null);
                    keyStore.deleteEntry("cfg_a_k");
                } catch (Exception unused) {
                }
                mpow();
                this.cjea = false;
                this.xwzp.m950n("md");
                r62.cjea("IS_PURCHASED_PREF");
            }
        }
    }

    public final int cjea(j82 j82Var) {
        String str = j82Var.xwzp;
        String str2 = j82Var.rqym;
        if (str.equals(this.xwzp.m940a("j", null)) && str2.equals(this.xwzp.m940a("s", null))) {
            if (this.xwzp.cjea(0, "e") != 0) {
                this.xwzp.m942c(0, "e");
            }
            if (this.bgdu == null) {
                C1129za c1129zaM3376a = m3376a(str, str2);
                int i = c1129zaM3376a.mpow;
                if (i == Integer.MIN_VALUE) {
                    return -1;
                }
                this.bgdu = i != 0 ? (JSONObject) c1129zaM3376a.f9715a : null;
                int i2 = c1129zaM3376a.mpow;
                if (i2 == 0) {
                    i2 = 0;
                }
                xwzp(i2, 1);
                if (this.bgdu != null) {
                    String strTfhs = tfhs(str + '|' + str2);
                    if (strTfhs != null && !strTfhs.equals(this.xwzp.m940a("m", null))) {
                        this.xwzp.m947h("m", strTfhs);
                    }
                    mpow();
                }
            }
            if (this.bgdu != null) {
                return 1;
            }
        } else {
            C1129za c1129zaM3376a2 = m3376a(str, str2);
            int i3 = c1129zaM3376a2.mpow;
            if (i3 == Integer.MIN_VALUE) {
                return -1;
            }
            if (i3 != 0 && ((JSONObject) c1129zaM3376a2.f9715a) != null) {
                this.xwzp.m947h("j", str);
                this.xwzp.m947h("s", str2);
                String strTfhs2 = tfhs(str + '|' + str2);
                MMKV mmkv = this.xwzp;
                if (strTfhs2 != null) {
                    mmkv.m947h("m", strTfhs2);
                } else {
                    mmkv.m950n("m");
                }
                this.xwzp.m942c(0, "e");
                this.bgdu = (JSONObject) c1129zaM3376a2.f9715a;
                i72.m1933b(c1129zaM3376a2.mpow, 1);
                j82Var.rqym();
                mpow();
                return 1;
            }
        }
        return 0;
    }

    public final void mpow() {
        i72.m1934c();
        Context context = this.tfhs;
        if (context != null) {
            Intent intent = new Intent();
            intent.setAction("eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE");
            intent.setPackage(context.getPackageName());
            AbstractC0806qk.m3437g0(context, intent);
        }
    }

    public final void nvkl() {
        if (this.cjea) {
            long jMpow = this.xwzp.mpow(0L, "md");
            if (jMpow == 0 || System.currentTimeMillis() > jMpow) {
                this.cjea = false;
            }
        }
        String strM940a = this.xwzp.m940a("j", null);
        String strM940a2 = this.xwzp.m940a("s", null);
        if (strM940a == null || strM940a2 == null) {
            this.bgdu = null;
            xwzp(0, 2);
            return;
        }
        String strM940a3 = this.xwzp.m940a("m", null);
        String strTfhs = tfhs(strM940a + '|' + strM940a2);
        if (strTfhs != null && !strTfhs.equals(strM940a3)) {
            this.bgdu = null;
            xwzp(0, 2);
            return;
        }
        C1129za c1129zaM3376a = m3376a(strM940a, strM940a2);
        int i = c1129zaM3376a.mpow;
        if (i == Integer.MIN_VALUE) {
            return;
        }
        this.bgdu = i != 0 ? (JSONObject) c1129zaM3376a.f9715a : null;
        int i2 = c1129zaM3376a.mpow;
        xwzp(i2 != 0 ? i2 : 0, 2);
    }

    public final j82 rqym(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            j82 j82Var = (j82) it.next();
            if (j82Var.xwzp().contains(this.nvkl) && j82Var.rqym() == 1) {
                return j82Var;
            }
        }
        return null;
    }

    public final void xwzp(int i, int i2) {
        if (i == 0 && this.cjea) {
            i72.m1933b(-1640531535, 4);
        } else {
            i72.m1933b(i, i2);
        }
    }
}
