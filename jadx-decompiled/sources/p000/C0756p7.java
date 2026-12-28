package p000;

import android.content.ComponentName;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.util.function.Predicate;

/* JADX INFO: renamed from: p7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0756p7 implements Predicate {
    public final /* synthetic */ Comparable rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0756p7(Comparable comparable, int i) {
        this.xwzp = i;
        this.rqym = comparable;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.xwzp;
        Comparable comparable = this.rqym;
        switch (i) {
            case 0:
                String str = (String) comparable;
                MenuActionShortcut menuActionShortcut = (MenuActionShortcut) obj;
                int i2 = ActivitySettingsChooseAction.f3248m;
                return str != null && str.equals(menuActionShortcut.applicationTitle);
            case 1:
                String str2 = (String) comparable;
                MenuActionShortcut menuActionShortcut2 = (MenuActionShortcut) obj;
                if (str2 == null) {
                    int i3 = ActivitySettingsChooseAction.f3248m;
                    return false;
                }
                int i4 = ActivitySettingsChooseAction.f3248m;
                ComponentName componentName = menuActionShortcut2.getComponentName();
                return str2.equals(componentName != null ? componentName.getPackageName() : null);
            case 2:
                String str3 = (String) comparable;
                MenuActionShortcut menuActionShortcut3 = (MenuActionShortcut) obj;
                if (str3 == null) {
                    int i5 = ActivitySettingsChooseAction.f3248m;
                    return false;
                }
                int i6 = ActivitySettingsChooseAction.f3248m;
                ComponentName componentName2 = menuActionShortcut3.getComponentName();
                return str3.equals(componentName2 != null ? componentName2.getPackageName() : null);
            case 3:
                return MenuPref.lambda$removeByTriggerSuffix$0((String) comparable, (String) obj);
            default:
                ComponentName componentName3 = (ComponentName) comparable;
                MenuActionShortcut menuActionShortcut4 = (MenuActionShortcut) obj;
                int i7 = ActivitySettingsChooseAction.f3248m;
                return componentName3 != null && componentName3.equals(menuActionShortcut4.getComponentName());
        }
    }
}
