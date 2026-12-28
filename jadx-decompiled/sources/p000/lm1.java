package p000;

import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class lm1 {
    public static ArrayList bgdu(MenuActionCommand.Kind kind) {
        MenuActionCommand menuActionCommandXwzp;
        ArrayList arrayList = new ArrayList();
        for (String str : (String[]) r62.m3546b().toArray(new String[0])) {
            if (str != null && str.startsWith(kind.storeKeyPrefix) && (menuActionCommandXwzp = xwzp(kind, str)) != null) {
                arrayList.add(menuActionCommandXwzp);
            }
        }
        return arrayList;
    }

    public static MenuActionCommand nvkl(MenuActionCommand.Kind kind, String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        return xwzp(kind, kind.storeKeyPrefix + str);
    }

    public static HashMap rqym() {
        MenuActionCommand.Kind kind;
        String strCjea;
        HashMap map = new HashMap();
        for (String str : r62.m3546b()) {
            if (str == null) {
                kind = null;
                break;
            }
            MenuActionCommand.Kind[] kindArrValues = MenuActionCommand.Kind.values();
            int length = kindArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    kind = null;
                    break;
                }
                kind = kindArrValues[i];
                if (str.startsWith(kind.storeKeyPrefix)) {
                    break;
                }
                i++;
            }
            if (kind != null && (strCjea = qj1.cjea(str, null)) != null) {
                map.put(str, strCjea);
            }
        }
        return map;
    }

    public static void tfhs(HashMap map) {
        HashMap map2 = new HashMap();
        Iterator it = map.entrySet().iterator();
        while (true) {
            MenuActionCommand.Kind kind = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            if (str != null) {
                for (MenuActionCommand.Kind kind2 : MenuActionCommand.Kind.values()) {
                    if (str.startsWith(kind2.storeKeyPrefix)) {
                        kind = kind2;
                        break;
                    }
                }
            }
            if (kind != null && (entry.getValue() instanceof String)) {
                String str2 = (String) entry.getValue();
                try {
                    MenuActionCommand menuActionCommandFromJson = MenuActionCommand.fromJson(kind, new JSONObject(str2));
                    if (menuActionCommandFromJson != null) {
                        if (str.equals(kind.storeKeyPrefix + menuActionCommandFromJson.getId()) && menuActionCommandFromJson.validate().isValid()) {
                            Map map3 = (Map) map2.get(kind);
                            if (map3 == null) {
                                map3 = new HashMap();
                                map2.put(kind, map3);
                            }
                            map3.put(str, str2);
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        if (map2.isEmpty()) {
            return;
        }
        String[] strArr = (String[]) r62.m3546b().toArray(new String[0]);
        for (Map.Entry entry2 : map2.entrySet()) {
            MenuActionCommand.Kind kind3 = (MenuActionCommand.Kind) entry2.getKey();
            for (String str3 : strArr) {
                if (str3 != null && str3.startsWith(kind3.storeKeyPrefix)) {
                    r62.cjea(str3);
                }
            }
            for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                r62.m3534O(null, (String) entry3.getKey(), (String) entry3.getValue(), false);
            }
        }
    }

    public static MenuActionCommand xwzp(MenuActionCommand.Kind kind, String str) {
        String strCjea = qj1.cjea(str, null);
        if (strCjea != null) {
            try {
                MenuActionCommand menuActionCommandFromJson = MenuActionCommand.fromJson(kind, new JSONObject(strCjea));
                if (menuActionCommandFromJson != null) {
                    if (str.equals(kind.storeKeyPrefix + menuActionCommandFromJson.getId())) {
                        return menuActionCommandFromJson;
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }
}
