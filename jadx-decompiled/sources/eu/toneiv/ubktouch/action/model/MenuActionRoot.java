package eu.toneiv.ubktouch.action.model;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MenuActionRoot extends MenuActionCommand {
    public MenuActionRoot(String str) {
        super(str);
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuActionCommand
    public MenuActionCommand.Kind getKind() {
        return MenuActionCommand.Kind.ROOT;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public MenuAction.Permission getPermission() {
        return MenuAction.Permission.ROOT_PERMISSION;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isRoot() {
        return true;
    }

    @Override // eu.toneiv.ubktouch.action.model.MenuAction
    public boolean isShizuku() {
        return false;
    }
}
