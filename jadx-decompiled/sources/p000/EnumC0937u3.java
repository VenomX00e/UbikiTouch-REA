package p000;

import eu.toneiv.preference.UbikiTouchUtil;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: u3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0937u3 {
    SYSTEM(ub2.group_system, da2.ic_group_system_24dp, EnumC0974v3.NAVIGATION, EnumC0974v3.SCREEN_SYSTEM, EnumC0974v3.TEXT, EnumC0974v3.ASSISTANT, EnumC0974v3.AUTO_CURSOR, EnumC0974v3.ROOT_SHIZUKU, EnumC0974v3.TRIGGER_SETTINGS),
    /* JADX INFO: Fake field, exist only in values array */
    SETTINGS(ub2.group_settings, da2.ic_group_settings_24dp, EnumC0974v3.TOGGLES, EnumC0974v3.BRIGHTNESS, EnumC0974v3.ROTATION),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIA(ub2.group_media, da2.ic_group_media_24dp, EnumC0974v3.PLAYBACK, EnumC0974v3.VOLUME),
    /* JADX INFO: Fake field, exist only in values array */
    APPS(ub2.group_apps, da2.ic_group_apps_24dp, EnumC0974v3.APPS, EnumC0974v3.SHORTCUTS),
    /* JADX INFO: Fake field, exist only in values array */
    MY_ACTIONS(ub2.group_my_actions, da2.ic_group_my_actions_24dp, EnumC0974v3.RECORDED, EnumC0974v3.BROADCASTS, EnumC0974v3.ROOT_COMMANDS, EnumC0974v3.SHIZUKU_COMMANDS);


    /* JADX INFO: renamed from: a */
    public final EnumC0974v3[] f8200a;
    public final int cjea;
    public final int mpow;

    EnumC0937u3(int i, int i2, EnumC0974v3... enumC0974v3Arr) {
        this.cjea = i;
        this.mpow = i2;
        this.f8200a = enumC0974v3Arr;
    }

    public final ArrayList xwzp() {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, this.f8200a);
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            arrayList.remove(EnumC0974v3.RECORDED);
            arrayList.remove(EnumC0974v3.AUTO_CURSOR);
        }
        arrayList.remove(EnumC0974v3.ROOT_COMMANDS);
        arrayList.remove(EnumC0974v3.SHIZUKU_COMMANDS);
        return arrayList;
    }
}
