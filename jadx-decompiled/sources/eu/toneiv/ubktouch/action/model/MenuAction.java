package eu.toneiv.ubktouch.action.model;

import android.content.Context;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.concurrent.CompletableFuture;
import p000.on1;
import p000.ub2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface MenuAction {

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public enum Permission {
        NO_PERMISSION(ub2.no_permission),
        ACCESSIBLE_PERMISSION(ub2.accessiblity_permission),
        NOTIFICATION_ACCESS_PERMISSION(ub2.notification_policy_permission),
        SYSTEM_WRITE_PERMISSION(ub2.system_write_permission),
        ROOT_SHIZUKU_OR_SYSTEM_WRITE_PERMISSION(ub2.root_shizuku_or_write_secure_settings_permission),
        ROOT_PERMISSION(ub2.root_permission),
        SHIZUKU_PERMISSION(ub2.shizuku_permission);

        private final int label;

        Permission(int i) {
            this.label = i;
        }

        public int getLabel() {
            return this.label;
        }
    }

    int getIcon();

    int getLabel();

    int getMaxVersionCode();

    CompletableFuture<on1> getMenuItemCompletable(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, int i3);

    int getMinVersionCode();

    String getName();

    Permission getPermission();

    default CompletableFuture<on1> getPieItemCompletable(Context context, int i, int i2, AllPref allPref) {
        return getMenuItemCompletable(context, i, this, i2, allPref, getIcon());
    }

    String getProFeature();

    int getType();

    boolean isBlockedOnLockScreen();

    boolean isCustomizableIcon();

    boolean isFree();

    boolean isRoot();

    boolean isShizuku();

    void setPackage(String str);

    default void action(Context context) {
    }

    default void setIdTrigger(int i) {
    }
}
