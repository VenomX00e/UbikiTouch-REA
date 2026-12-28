package eu.toneiv.ubktouch.action.model;

import android.content.Context;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CompletableFuture;
import p000.on1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class MenuActionVariantGroup implements MenuAction {
    private final List<MenuAction> children;
    private boolean expanded;
    private final int title;

    public MenuActionVariantGroup(int i, List<MenuAction> list, boolean z) {
        this.title = i;
        this.children = Collections.unmodifiableList(new ArrayList(list));
        this.expanded = z;
    }

    public boolean contains(MenuAction menuAction) {
        return this.children.contains(menuAction);
    }

    public List<MenuAction> getChildren() {
        return this.children;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getIcon() {
        if (this.children.isEmpty()) {
            return 0;
        }
        return this.children.get(0).getIcon();
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getLabel() {
        return this.title;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMaxVersionCode() {
        return -1;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public CompletableFuture<on1> getMenuItemCompletable(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, int i3) {
        return CompletableFuture.completedFuture(null);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getMinVersionCode() {
        return -1;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getName() {
        return "";
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public MenuAction.Permission getPermission() {
        return MenuAction.Permission.NO_PERMISSION;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public String getProFeature() {
        return null;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public int getType() {
        return -9;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isBlockedOnLockScreen() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isCustomizableIcon() {
        return false;
    }

    public boolean isExpanded() {
        return this.expanded;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isFree() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isRoot() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isShizuku() {
        return false;
    }

    public void setExpanded(boolean z) {
        this.expanded = z;
    }

    public String toString() {
        return "MenuActionVariantGroup{" + this.title + ", " + this.children + "}";
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public void setPackage(String str) {
    }
}
