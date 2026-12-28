package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ShortcutInfo;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qu2 {

    /* JADX INFO: renamed from: a */
    public PersistableBundle f7357a;
    public String bgdu;
    public IconCompat cjea;
    public int mpow;
    public Intent[] nvkl;
    public String rqym;
    public String tfhs;
    public Context xwzp;

    public final ShortcutInfo rqym() {
        pg0.m3019c();
        ShortcutInfo.Builder intents = pg0.rqym(this.xwzp, this.rqym).setShortLabel(this.tfhs).setIntents(this.nvkl);
        IconCompat iconCompat = this.cjea;
        if (iconCompat != null) {
            intents.setIcon(iconCompat.mpow(this.xwzp));
        }
        if (!TextUtils.isEmpty(this.bgdu)) {
            intents.setLongLabel(this.bgdu);
        }
        if (!TextUtils.isEmpty(null)) {
            intents.setDisabledMessage(null);
        }
        intents.setRank(this.mpow);
        PersistableBundle persistableBundle = this.f7357a;
        if (persistableBundle != null) {
            intents.setExtras(persistableBundle);
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            intents.setLongLived(false);
        } else {
            if (this.f7357a == null) {
                this.f7357a = new PersistableBundle();
            }
            this.f7357a.putBoolean("extraLongLived", false);
            intents.setExtras(this.f7357a);
        }
        if (i >= 33) {
            AbstractC0002a1.tfhs(intents);
        }
        return intents.build();
    }

    public final void xwzp(Intent intent) {
        Bitmap bitmapRqym;
        Intent[] intentArr = this.nvkl;
        intent.putExtra("android.intent.extra.shortcut.INTENT", intentArr[intentArr.length - 1]).putExtra("android.intent.extra.shortcut.NAME", this.tfhs.toString());
        IconCompat iconCompat = this.cjea;
        if (iconCompat != null) {
            Context context = this.xwzp;
            iconCompat.xwzp(context);
            int i = iconCompat.xwzp;
            if (i == 1) {
                bitmapRqym = (Bitmap) iconCompat.rqym;
            } else {
                if (i == 2) {
                    try {
                        intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(context.createPackageContext(iconCompat.bgdu(), 0), iconCompat.bgdu));
                        return;
                    } catch (PackageManager.NameNotFoundException e) {
                        throw new IllegalArgumentException("Can't find package " + iconCompat.rqym, e);
                    }
                }
                if (i != 5) {
                    g42.m1487h("Icon type not supported for intent shortcuts");
                    return;
                }
                bitmapRqym = IconCompat.rqym((Bitmap) iconCompat.rqym, true);
            }
            intent.putExtra("android.intent.extra.shortcut.ICON", bitmapRqym);
        }
    }
}
