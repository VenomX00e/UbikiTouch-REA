package eu.toneiv.ubktouch.action.model;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.C0258R;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.function.Function;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC0806qk;
import p000.C0205e9;
import p000.C1048x3;
import p000.C1129za;
import p000.EnumC0644m6;
import p000.d01;
import p000.f00;
import p000.g00;
import p000.g72;
import p000.h00;
import p000.i72;
import p000.km1;
import p000.on1;
import p000.r62;
import p000.ub2;
import p000.uj1;
import p000.vj1;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class MenuActionCommand implements Comparable<MenuActionCommand>, MenuAction {
    private static final String K_COMMAND = "command";
    private static final String K_ID = "id";
    private static final String K_NAME = "name";
    public static final int MAX_COMMAND_LENGTH = 1000;
    public static final int MAX_NAME_LENGTH = 40;

    /* JADX INFO: renamed from: id */
    private final String f3184id;
    private String name = "";
    private String command = "";

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public enum Kind {
        ROOT(202, "root_cmd_item:", MenuActionUtil.ROOT_COMMAND_INFO_PREFIX),
        SHIZUKU(203, "shizuku_cmd_item:", MenuActionUtil.SHIZUKU_COMMAND_INFO_PREFIX);

        public final String flattenPrefix;
        public final String storeKeyPrefix;
        public final int type;

        Kind(int i, String str, String str2) {
            this.type = i;
            this.storeKeyPrefix = str;
            this.flattenPrefix = str2;
        }

        public static Kind fromName(String str) {
            if (str == null) {
                return null;
            }
            try {
                return valueOf(str);
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class ValidationResult {

        /* JADX INFO: renamed from: OK */
        public static final ValidationResult f3185OK = new ValidationResult(Field.NONE, 0);
        public final Field field;
        public final int message;

        /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
        public enum Field {
            NONE,
            NAME,
            COMMAND
        }

        public ValidationResult(Field field, int i) {
            this.field = field;
            this.message = i;
        }

        public boolean isValid() {
            return this.field == Field.NONE;
        }
    }

    public MenuActionCommand(String str) {
        this.f3184id = str;
    }

    public static MenuActionCommand fromJson(Kind kind, JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString(K_ID, "");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        MenuActionCommand menuActionCommandWithId = withId(kind, strOptString);
        menuActionCommandWithId.setName(jSONObject.optString(K_NAME, ""));
        menuActionCommandWithId.setCommand(jSONObject.optString(K_COMMAND, ""));
        return menuActionCommandWithId;
    }

    private static boolean hasForbiddenChar(String str) {
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < ' ' || cCharAt == 127 || cCharAt == 133 || cCharAt == 8232 || cCharAt == 8233) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ on1 lambda$getPieItemCompletable$2(Context context, int i, int i2, AllPref allPref, Drawable drawable, Drawable drawable2) {
        return drawable2 != null ? new on1(context, i, this, i2, allPref, drawable2, true, "") : new on1(context, i, this, i2, allPref, drawable, false, "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$run$1(Context context, h00 h00Var) {
        if (h00Var.xwzp == g00.cjea) {
            C1048x3.m4460p(context).m4498x(EnumC0644m6.f5683e);
        } else {
            vj1.m4245S(1, context, context.getString(ub2.command_failed_toast, this.name, h00Var.rqym(context, getKind() == Kind.ROOT)));
        }
    }

    public static MenuActionCommand newInstance(Kind kind) {
        return withId(kind, UUID.randomUUID().toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: run, reason: merged with bridge method [inline-methods] */
    public void lambda$action$0(Context context) {
        if (!validate(false).isValid()) {
            vj1.m4249W(context, ub2.command_error_invalid_config, 1);
        } else if (!isPrivilegeEnabled(context)) {
            vj1.m4249W(context, getKind() == Kind.ROOT ? ub2.you_need_to_enable_root_access_in_permissions : ub2.you_need_to_enable_shizuku_access_in_permissions, 1);
        } else {
            if (g72.xwzp(context, this, false, new C0205e9(this, 9, context))) {
                return;
            }
            vj1.m4249W(context, ub2.command_already_running, 0);
        }
    }

    public static MenuActionCommand withId(Kind kind, String str) {
        return kind == Kind.ROOT ? new MenuActionRoot(str) : new MenuActionShizuku(str);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void action(Context context) {
        i72.mpow(this, new uj1(this, 5, context), i72.tfhs);
    }

    @Override // java.lang.Comparable
    public int compareTo(MenuActionCommand menuActionCommand) {
        return String.CASE_INSENSITIVE_ORDER.compare(this.name, menuActionCommand.name);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f3184id.equals(((MenuActionCommand) obj).f3184id);
    }

    public String getCommand() {
        return this.command;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getIcon() {
        return C0258R.drawable.ic_hashtag_36dp;
    }

    public String getId() {
        return this.f3184id;
    }

    public abstract Kind getKind();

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
    public CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
        return AbstractC0806qk.m3449n(context, this).thenApply((Function) new km1(this, context, i, i2, allPref, d01.m1017e(context, this), 1));
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getProFeature() {
        return this.f3184id;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getType() {
        return getKind().type;
    }

    public int hashCode() {
        return this.f3184id.hashCode();
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isBlockedOnLockScreen() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isCustomizableIcon() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isFree() {
        return false;
    }

    public boolean isPrivilegeEnabled(Context context) {
        return r62.m3562r(getKind() == Kind.ROOT ? AppSettings.ROOT_PERMISSION_SWITCH : AppSettings.SHIZUKU_PERMISSION_SWITCH);
    }

    public void setCommand(String str) {
        this.command = str == null ? "" : str.trim();
    }

    public void setName(String str) {
        this.name = str == null ? "" : str.trim();
    }

    public JSONObject toJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(K_ID, this.f3184id);
        jSONObject.put(K_NAME, this.name);
        jSONObject.put(K_COMMAND, this.command);
        return jSONObject;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("{");
        return yv1.m4697i(sb, this.f3184id, "}");
    }

    public ValidationResult validate(boolean z) {
        if (z) {
            if (this.name.isEmpty()) {
                return new ValidationResult(ValidationResult.Field.NAME, ub2.broadcast_error_name_empty);
            }
            if (this.name.length() > 40) {
                return new ValidationResult(ValidationResult.Field.NAME, ub2.broadcast_error_name_too_long);
            }
        }
        if (this.command.isEmpty()) {
            return new ValidationResult(ValidationResult.Field.COMMAND, ub2.command_error_empty);
        }
        if (this.command.length() > 1000) {
            return new ValidationResult(ValidationResult.Field.COMMAND, ub2.command_error_too_long);
        }
        if (hasForbiddenChar(this.command)) {
            return new ValidationResult(ValidationResult.Field.COMMAND, ub2.command_error_invalid_chars);
        }
        String str = this.command;
        C1129za[] c1129zaArr = f00.xwzp;
        String strTrim = str.toLowerCase(Locale.ROOT).replace("'", "").replace("\"", "").replace("\\", "").replaceAll("\\s+", " ").trim();
        int i = 0;
        for (C1129za c1129za : f00.xwzp) {
            if (((Pattern) c1129za.f9715a).matcher(strTrim).find()) {
                i = c1129za.mpow;
                break;
            }
        }
        return i != 0 ? new ValidationResult(ValidationResult.Field.COMMAND, i) : ValidationResult.f3185OK;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void setPackage(String str) {
    }

    public ValidationResult validate() {
        return validate(true);
    }
}
