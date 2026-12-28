package eu.toneiv.ubktouch.action.model;

import p000.da2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MenuActionShizuku extends MenuActionCommand {
    public MenuActionShizuku(String str) {
        super(str);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuActionCommand, eu.toneiv.ubktouch.action.model.MenuAction
    public int getIcon() {
        return da2.ic_shizuku_36dp;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuActionCommand
    public MenuActionCommand.Kind getKind() {
        return MenuActionCommand.Kind.SHIZUKU;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public MenuAction.Permission getPermission() {
        return MenuAction.Permission.SHIZUKU_PERMISSION;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isRoot() {
        return false;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isShizuku() {
        return true;
    }
}
