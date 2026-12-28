package eu.toneiv.ubktouch.action.model;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import eu.toneiv.preference.BuildConfig;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.function.Function;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC0798qc;
import p000.AbstractC0806qk;
import p000.C1048x3;
import p000.EnumC0644m6;
import p000.d01;
import p000.da2;
import p000.i72;
import p000.oh2;
import p000.on1;
import p000.ph2;
import p000.ub2;
import p000.uj1;
import p000.vj1;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MenuActionBroadcast implements Comparable<MenuActionBroadcast>, MenuAction {
    private static final String K_ACTION = "action";
    private static final String K_EXTRAS = "extras";
    private static final String K_EXTRA_KEY = "key";
    private static final String K_EXTRA_TYPE = "type";
    private static final String K_EXTRA_VALUE = "value";
    private static final String K_ID = "id";
    private static final String K_NAME = "name";
    private static final String K_PACKAGE = "package";
    public static final int MAX_ACTION_LENGTH = 200;
    public static final int MAX_EXTRAS = 10;
    public static final int MAX_EXTRA_KEY_LENGTH = 100;
    public static final int MAX_EXTRA_VALUE_LENGTH = 500;
    public static final int MAX_NAME_LENGTH = 40;
    public static final int MAX_PACKAGE_LENGTH = 255;
    private static final String TAG = "MenuActionBroadcast";
    private String broadcastAction;
    private final List<Extra> extras;

    /* JADX INFO: renamed from: id */
    private final String f3182id;
    private String name;
    private String targetPackage;
    private static final Pattern IDENTIFIER_PATTERN = Pattern.compile("^[A-Za-z0-9_$.:\\-]+$");
    private static final Pattern PACKAGE_PATTERN = Pattern.compile("^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+$");

    /* JADX INFO: renamed from: eu.toneiv.ubktouch.action.model.MenuActionBroadcast$1 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public class C02611 {
        Drawable defaultIcon;
        final /* synthetic */ Context val$context;

        public C02611(final Context context) {
            this.val$context = context;
            this.defaultIcon = ph2.nvkl(da2.ic_broadcast_24dp, new oh2() { // from class: eu.toneiv.ubktouch.action.model.rqym
                @Override // p000.oh2
                public final Drawable xwzp() {
                    return MenuActionBroadcast.C02611.lambda$$0(context);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ Drawable lambda$$0(Context context) {
            return AbstractC0798qc.m3308q(context, da2.ic_broadcast_24dp);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Extra {
        public final String key;
        public final ExtraType type;
        public final String value;

        public Extra(String str, ExtraType extraType, String str2) {
            this.key = str.trim();
            this.type = extraType;
            this.value = str2;
        }

        public static Extra fromJson(JSONObject jSONObject) {
            if (jSONObject == null) {
                return null;
            }
            String strOptString = jSONObject.optString(MenuActionBroadcast.K_EXTRA_KEY, "");
            ExtraType extraTypeFromName = ExtraType.fromName(jSONObject.optString(MenuActionBroadcast.K_EXTRA_TYPE, null));
            if (TextUtils.isEmpty(strOptString) || extraTypeFromName == null) {
                return null;
            }
            return new Extra(strOptString, extraTypeFromName, jSONObject.optString(MenuActionBroadcast.K_EXTRA_VALUE, ""));
        }

        public void putInto(Intent intent) {
            String strTrim = this.value.trim();
            int iOrdinal = this.type.ordinal();
            if (iOrdinal == 0) {
                intent.putExtra(this.key, this.value);
                return;
            }
            if (iOrdinal == 1) {
                intent.putExtra(this.key, Integer.parseInt(strTrim));
                return;
            }
            if (iOrdinal == 2) {
                intent.putExtra(this.key, Long.parseLong(strTrim));
            } else if (iOrdinal == 3) {
                intent.putExtra(this.key, Float.parseFloat(strTrim));
            } else {
                if (iOrdinal != 4) {
                    return;
                }
                intent.putExtra(this.key, Boolean.parseBoolean(strTrim));
            }
        }

        public JSONObject toJson() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(MenuActionBroadcast.K_EXTRA_KEY, this.key);
            jSONObject.put(MenuActionBroadcast.K_EXTRA_TYPE, this.type.name());
            jSONObject.put(MenuActionBroadcast.K_EXTRA_VALUE, this.value);
            return jSONObject;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public enum ExtraType {
        STRING,
        INT,
        LONG,
        FLOAT,
        BOOLEAN;

        public static ExtraType fromName(String str) {
            if (str == null) {
                return null;
            }
            try {
                return valueOf(str);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        public boolean isValid(String str) {
            if (str != null && str.length() <= 500) {
                String strTrim = str.trim();
                try {
                    int iOrdinal = ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal == 2) {
                                Long.parseLong(strTrim);
                                return true;
                            }
                            if (iOrdinal == 3) {
                                float f = Float.parseFloat(strTrim);
                                return (Float.isNaN(f) || Float.isInfinite(f)) ? false : true;
                            }
                            if (iOrdinal != 4) {
                                return false;
                            }
                            String lowerCase = strTrim.toLowerCase(Locale.ROOT);
                            return lowerCase.equals("true") || lowerCase.equals("false");
                        }
                        Integer.parseInt(strTrim);
                    }
                    return true;
                } catch (NumberFormatException unused) {
                }
            }
            return false;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class ValidationResult {

        /* JADX INFO: renamed from: OK */
        public static final ValidationResult f3183OK = new ValidationResult(Field.NONE, 0, -1);
        public final int extraIndex;
        public final Field field;
        public final int message;

        /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
        public enum Field {
            NONE,
            NAME,
            ACTION,
            PACKAGE,
            EXTRA_KEY,
            EXTRA_VALUE,
            EXTRAS
        }

        public ValidationResult(Field field, int i, int i2) {
            this.field = field;
            this.message = i;
            this.extraIndex = i2;
        }

        public boolean isValid() {
            return this.field == Field.NONE;
        }
    }

    private MenuActionBroadcast(String str) {
        this.name = "";
        this.broadcastAction = "";
        this.extras = new ArrayList();
        this.f3182id = str;
    }

    private static ValidationResult error(ValidationResult.Field field, int i) {
        return new ValidationResult(field, i, -1);
    }

    public static MenuActionBroadcast fromJson(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString(K_ID, "");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        MenuActionBroadcast menuActionBroadcast = new MenuActionBroadcast(strOptString);
        menuActionBroadcast.setName(jSONObject.optString(K_NAME, ""));
        menuActionBroadcast.setBroadcastAction(jSONObject.optString(K_ACTION, ""));
        menuActionBroadcast.setTargetPackage(jSONObject.has(K_PACKAGE) ? jSONObject.optString(K_PACKAGE, null) : null);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(K_EXTRAS);
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length() && menuActionBroadcast.extras.size() < 10; i++) {
                Extra extraFromJson = Extra.fromJson(jSONArrayOptJSONArray.optJSONObject(i));
                if (extraFromJson != null) {
                    menuActionBroadcast.extras.add(extraFromJson);
                }
            }
        }
        return menuActionBroadcast;
    }

    private static boolean isOwnNamespace(Context context, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(context.getPackageName());
        sb.append(".");
        return str.startsWith(sb.toString()) || str.startsWith("eu.toneiv.ubktouch.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$action$0(Context context) {
        Intent intentBuildIntent = buildIntent(context);
        if (intentBuildIntent == null) {
            vj1.m4249W(context, ub2.broadcast_error_invalid_config, 1);
            return;
        }
        try {
            context.sendBroadcast(intentBuildIntent);
            C1048x3.m4460p(context).m4498x(EnumC0644m6.f5683e);
        } catch (SecurityException unused) {
            vj1.m4249W(context, ub2.broadcast_error_not_allowed, 1);
        } catch (Exception unused2) {
            vj1.m4249W(context, ub2.unknown_error_encountered_, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ on1 lambda$getPieItemCompletable$1(Context context, int i, int i2, AllPref allPref, C02611 c02611, Drawable drawable) {
        return drawable != null ? new on1(context, i, this, i2, allPref, drawable, true, "") : new on1(context, i, this, i2, allPref, c02611.defaultIcon, false, "");
    }

    public static MenuActionBroadcast withId(String str) {
        return new MenuActionBroadcast(str);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void action(Context context) {
        i72.mpow(this, new uj1(this, 4, context), i72.tfhs);
    }

    public Intent buildIntent(Context context) {
        if (!validate(context, false).isValid()) {
            return null;
        }
        try {
            Intent intent = new Intent(this.broadcastAction);
            String str = this.targetPackage;
            if (str != null) {
                intent.setPackage(str);
                intent.addFlags(32);
            }
            Iterator<Extra> it = this.extras.iterator();
            while (it.hasNext()) {
                it.next().putInto(intent);
            }
            return intent;
        } catch (RuntimeException unused) {
            return null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(MenuActionBroadcast menuActionBroadcast) {
        return String.CASE_INSENSITIVE_ORDER.compare(this.name, menuActionBroadcast.name);
    }

    public MenuActionBroadcast copy() {
        MenuActionBroadcast menuActionBroadcast = new MenuActionBroadcast(this.f3182id);
        menuActionBroadcast.name = this.name;
        menuActionBroadcast.broadcastAction = this.broadcastAction;
        menuActionBroadcast.targetPackage = this.targetPackage;
        menuActionBroadcast.extras.addAll(this.extras);
        return menuActionBroadcast;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f3182id.equals(((MenuActionBroadcast) obj).f3182id);
    }

    public String getBroadcastAction() {
        return this.broadcastAction;
    }

    public List<Extra> getExtras() {
        return Collections.unmodifiableList(this.extras);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getIcon() {
        return da2.ic_broadcast_24dp;
    }

    public String getId() {
        return this.f3182id;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getLabel() {
        return -1;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMaxVersionCode() {
        return -1;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getMenuItemCompletable(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, int i3) {
        return null;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMinVersionCode() {
        return -1;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getName() {
        return this.name;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public MenuAction.Permission getPermission() {
        return MenuAction.Permission.NO_PERMISSION;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getPieItemCompletable(final Context context, final int i, final int i2, final AllPref allPref) {
        final C02611 c02611 = new C02611(context);
        c02611.defaultIcon = d01.m1016d(this, context);
        return AbstractC0806qk.m3449n(context, this).thenApply(new Function() { // from class: eu.toneiv.ubktouch.action.model.xwzp
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return this.xwzp.lambda$getPieItemCompletable$1(context, i, i2, allPref, c02611, (Drawable) obj);
            }
        });
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getProFeature() {
        return this.f3182id;
    }

    public String getTargetPackage() {
        return this.targetPackage;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getType() {
        return 201;
    }

    public int hashCode() {
        return this.f3182id.hashCode();
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isBlockedOnLockScreen() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isCustomizableIcon() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isFree() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isRoot() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isShizuku() {
        return false;
    }

    public void setBroadcastAction(String str) {
        this.broadcastAction = str == null ? "" : str.trim();
    }

    public void setExtras(List<Extra> list) {
        this.extras.clear();
        if (list != null) {
            this.extras.addAll(list);
        }
    }

    public void setName(String str) {
        this.name = str == null ? "" : str.trim();
    }

    public void setTargetPackage(String str) {
        String strTrim = TextUtils.isEmpty(str) ? null : str.trim();
        this.targetPackage = strTrim;
        if (strTrim == null || !strTrim.isEmpty()) {
            return;
        }
        this.targetPackage = null;
    }

    public JSONObject toJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(K_ID, this.f3182id);
        jSONObject.put(K_NAME, this.name);
        jSONObject.put(K_ACTION, this.broadcastAction);
        String str = this.targetPackage;
        if (str != null) {
            jSONObject.put(K_PACKAGE, str);
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<Extra> it = this.extras.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().toJson());
        }
        jSONObject.put(K_EXTRAS, jSONArray);
        return jSONObject;
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder("MenuActionBroadcast{");
        sb.append(this.name);
        sb.append(" → ");
        sb.append(this.broadcastAction);
        if (this.targetPackage != null) {
            str = " @" + this.targetPackage;
        } else {
            str = "";
        }
        return yv1.m4697i(sb, str, "}");
    }

    public ValidationResult validate(Context context, boolean z) {
        if (z) {
            if (this.name.isEmpty()) {
                return error(ValidationResult.Field.NAME, ub2.broadcast_error_name_empty);
            }
            if (this.name.length() > 40) {
                return error(ValidationResult.Field.NAME, ub2.broadcast_error_name_too_long);
            }
        }
        if (this.broadcastAction.isEmpty() || this.broadcastAction.length() > 200 || !IDENTIFIER_PATTERN.matcher(this.broadcastAction).matches()) {
            return error(ValidationResult.Field.ACTION, ub2.broadcast_error_action_invalid);
        }
        if (isOwnNamespace(context, this.broadcastAction)) {
            return error(ValidationResult.Field.ACTION, ub2.broadcast_error_action_reserved);
        }
        String str = this.targetPackage;
        if (str != null) {
            if (str.length() > 255 || !PACKAGE_PATTERN.matcher(this.targetPackage).matches()) {
                return error(ValidationResult.Field.PACKAGE, ub2.broadcast_error_package_invalid);
            }
            if (this.targetPackage.equals(context.getPackageName()) || this.targetPackage.equals(BuildConfig.APP_PACKAGE)) {
                return error(ValidationResult.Field.PACKAGE, ub2.broadcast_error_package_reserved);
            }
        }
        if (this.extras.size() > 10) {
            return error(ValidationResult.Field.EXTRAS, ub2.broadcast_error_too_many_extras);
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < this.extras.size(); i++) {
            Extra extra = this.extras.get(i);
            if (extra.key.isEmpty() || extra.key.length() > 100 || !IDENTIFIER_PATTERN.matcher(extra.key).matches()) {
                return new ValidationResult(ValidationResult.Field.EXTRA_KEY, ub2.broadcast_error_extra_key_invalid, i);
            }
            if (!hashSet.add(extra.key)) {
                return new ValidationResult(ValidationResult.Field.EXTRA_KEY, ub2.broadcast_error_extra_key_duplicate, i);
            }
            if (!extra.type.isValid(extra.value)) {
                return new ValidationResult(ValidationResult.Field.EXTRA_VALUE, ub2.broadcast_error_extra_value_invalid, i);
            }
        }
        return ValidationResult.f3183OK;
    }

    public MenuActionBroadcast() {
        this(UUID.randomUUID().toString());
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void setPackage(String str) {
    }

    public ValidationResult validate(Context context) {
        return validate(context, true);
    }
}
