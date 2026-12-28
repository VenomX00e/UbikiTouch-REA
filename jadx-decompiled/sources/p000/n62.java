package p000;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.text.TextUtils;
import com.bytehamster.lib.preferencesearch.SearchPreference;
import com.github.appintro.AppIntroBaseFragmentKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n62 {
    public static final List nvkl = Arrays.asList(SearchPreference.class.getName(), "PreferenceCategory");
    public static final List tfhs = Arrays.asList("PreferenceCategory", "PreferenceScreen");
    public ArrayList rqym;
    public Context xwzp;

    public static String rqym(XmlResourceParser xmlResourceParser, String str, String str2) {
        for (int i = 0; i < xmlResourceParser.getAttributeCount(); i++) {
            if (str2.equals(xmlResourceParser.getAttributeName(i)) && str.equals(xmlResourceParser.getAttributeNamespace(i))) {
                return xmlResourceParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static String xwzp(XmlResourceParser xmlResourceParser, String str) {
        return rqym(xmlResourceParser, "http://schemas.android.com/apk/com.bytehamster.lib.preferencesearch", str) != null ? rqym(xmlResourceParser, "http://schemas.android.com/apk/com.bytehamster.lib.preferencesearch", str) : rqym(xmlResourceParser, "http://schemas.android.com/apk/res/android", str);
    }

    public final l62 nvkl(XmlResourceParser xmlResourceParser) {
        l62 l62Var = new l62();
        l62Var.f5401e = new ArrayList();
        l62Var.f5403g = 0.0f;
        String strJoin = null;
        l62Var.f5404h = null;
        l62Var.cjea = tfhs(xwzp(xmlResourceParser, AppIntroBaseFragmentKt.ARG_TITLE));
        l62Var.mpow = tfhs(xwzp(xmlResourceParser, "summary"));
        l62Var.f5397a = tfhs(xwzp(xmlResourceParser, "key"));
        String strXwzp = xwzp(xmlResourceParser, "entries");
        if (strXwzp != null) {
            if (strXwzp.startsWith("@")) {
                try {
                    strJoin = TextUtils.join(",", this.xwzp.getResources().getStringArray(Integer.parseInt(strXwzp.substring(1))));
                } catch (Exception e) {
                    e.printStackTrace();
                    strJoin = strXwzp;
                }
            } else {
                strJoin = strXwzp;
            }
        }
        l62Var.f5398b = strJoin;
        l62Var.f5400d = tfhs(rqym(xmlResourceParser, "http://schemas.android.com/apk/com.bytehamster.lib.preferencesearch", "keywords"));
        xmlResourceParser.getName();
        l62Var.toString();
        return l62Var;
    }

    public final String tfhs(String str) {
        if (str == null) {
            return null;
        }
        if (str.startsWith("@")) {
            try {
                return this.xwzp.getString(Integer.parseInt(str.substring(1)));
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        return str;
    }
}
