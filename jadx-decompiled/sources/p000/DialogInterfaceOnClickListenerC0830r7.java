package p000;

import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.CustomIconUtil;

/* JADX INFO: renamed from: r7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0830r7 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f7407a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractActivityC0766ph f7408b;
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ boolean mpow;

    public DialogInterfaceOnClickListenerC0830r7(CustomIconUtil customIconUtil, boolean z, String str) {
        this.f7408b = customIconUtil;
        this.mpow = z;
        this.f7407a = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.cjea;
        boolean z = this.mpow;
        AbstractActivityC0766ph abstractActivityC0766ph = this.f7408b;
        String str = this.f7407a;
        switch (i2) {
            case 0:
                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) abstractActivityC0766ph;
                if (!z) {
                    if (i == 0) {
                        ActivitySettingsChooseAction.m1308a(activitySettingsChooseAction, str);
                        break;
                    } else if (i == 1) {
                        activitySettingsChooseAction.f3256h = str;
                        activitySettingsChooseAction.f3260l.bgdu();
                        break;
                    }
                } else if (i == 0) {
                    int i3 = ActivitySettingsChooseAction.f3248m;
                    activitySettingsChooseAction.getClass();
                    String strGenerateHash = MenuActionShortcut.generateHash(str);
                    if (strGenerateHash != null) {
                        AbstractC0806qk.m3453r(activitySettingsChooseAction, strGenerateHash).delete();
                    }
                    activitySettingsChooseAction.m1311d();
                    ne0.tfhs(strGenerateHash);
                    gl3.m1579g(activitySettingsChooseAction, strGenerateHash);
                    gl3.m1586l(activitySettingsChooseAction);
                    Intent intent = new Intent();
                    intent.setData(Uri.parse(activitySettingsChooseAction.mpow));
                    activitySettingsChooseAction.setResult(-1, intent);
                    break;
                } else if (i == 1) {
                    ActivitySettingsChooseAction.m1308a(activitySettingsChooseAction, str);
                    break;
                } else if (i == 2) {
                    activitySettingsChooseAction.f3256h = str;
                    activitySettingsChooseAction.f3260l.bgdu();
                    break;
                }
                break;
            default:
                CustomIconUtil customIconUtil = (CustomIconUtil) abstractActivityC0766ph;
                if (!z) {
                    if (i == 0) {
                        CustomIconUtil.m1329a(customIconUtil, str);
                        break;
                    } else if (i == 1) {
                        customIconUtil.mpow = str;
                        customIconUtil.f3297a.bgdu();
                        break;
                    }
                } else if (i == 0) {
                    int i4 = CustomIconUtil.f3296b;
                    String strGenerateHash2 = MenuActionShortcut.generateHash(str);
                    if (strGenerateHash2 != null) {
                        AbstractC0806qk.m3453r(customIconUtil, strGenerateHash2).delete();
                    }
                    ne0.tfhs(strGenerateHash2);
                    gl3.m1579g(customIconUtil, strGenerateHash2);
                    gl3.m1586l(customIconUtil);
                    Intent intent2 = new Intent();
                    intent2.setData(Uri.parse(customIconUtil.cjea));
                    customIconUtil.setResult(-1, intent2);
                    customIconUtil.finish();
                    break;
                } else if (i == 1) {
                    CustomIconUtil.m1329a(customIconUtil, str);
                    break;
                } else if (i == 2) {
                    customIconUtil.mpow = str;
                    customIconUtil.f3297a.bgdu();
                    break;
                }
                break;
        }
    }

    public DialogInterfaceOnClickListenerC0830r7(boolean z, ActivitySettingsChooseAction activitySettingsChooseAction, String str) {
        this.mpow = z;
        this.f7408b = activitySettingsChooseAction;
        this.f7407a = str;
    }
}
