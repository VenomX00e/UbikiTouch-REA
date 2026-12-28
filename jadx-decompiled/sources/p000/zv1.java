package p000;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.github.appintro.AppIntroBaseFragmentKt;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zv1 {

    /* JADX INFO: renamed from: a */
    public int f9899a;
    public CharSequence bgdu;

    /* JADX INFO: renamed from: c */
    public nt0 f9901c;
    public CharSequence cjea;

    /* JADX INFO: renamed from: e */
    public Bundle f9903e;

    /* JADX INFO: renamed from: f */
    public String f9904f;

    /* JADX INFO: renamed from: g */
    public final boolean f9905g;

    /* JADX INFO: renamed from: h */
    public final Notification f9906h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f9907i;
    public PendingIntent mpow;
    public final Context xwzp;
    public final ArrayList rqym = new ArrayList();
    public final ArrayList nvkl = new ArrayList();
    public final ArrayList tfhs = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final boolean f9900b = true;

    /* JADX INFO: renamed from: d */
    public boolean f9902d = false;

    public zv1(Context context, String str) {
        Notification notification = new Notification();
        this.f9906h = notification;
        this.xwzp = context;
        this.f9904f = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f9899a = 0;
        this.f9907i = new ArrayList();
        this.f9905g = true;
    }

    public static CharSequence rqym(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void nvkl(int i, boolean z) {
        Notification notification = this.f9906h;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void tfhs(nt0 nt0Var) {
        if (this.f9901c != nt0Var) {
            this.f9901c = nt0Var;
            if (((zv1) nt0Var.mpow) != this) {
                nt0Var.mpow = this;
                tfhs(nt0Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Notification xwzp() {
        Bundle bundle;
        int i;
        ArrayList arrayList;
        int i2;
        Bundle bundle2 = new Bundle();
        int i3 = Build.VERSION.SDK_INT;
        Context context = this.xwzp;
        Notification.Builder builderRqym = i3 >= 26 ? AbstractC0673mz.rqym(context, this.f9904f) : new Notification.Builder(context);
        Notification notification = this.f9906h;
        Context context2 = null;
        builderRqym.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.bgdu).setContentText(this.cjea).setContentInfo(null).setContentIntent(this.mpow).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        builderRqym.setLargeIcon((Icon) null);
        builderRqym.setSubText(null).setUsesChronometer(false).setPriority(this.f9899a);
        ArrayList arrayList2 = this.rqym;
        int size = arrayList2.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList2.get(i4);
            i4++;
            xv1 xv1Var = (xv1) obj;
            if (xv1Var.rqym == null && (i2 = xv1Var.bgdu) != 0) {
                xv1Var.rqym = IconCompat.nvkl(i2);
            }
            IconCompat iconCompat = xv1Var.rqym;
            boolean z = xv1Var.nvkl;
            Bundle bundle3 = xv1Var.xwzp;
            Notification.Action.Builder builder = new Notification.Action.Builder(iconCompat != null ? iconCompat.mpow(context2) : context2, xv1Var.cjea, xv1Var.mpow);
            Bundle bundle4 = bundle3 != null ? new Bundle(bundle3) : new Bundle();
            bundle4.putBoolean("android.support.allowGeneratedReplies", z);
            builder.setAllowGeneratedReplies(z);
            bundle4.putInt("android.support.action.semanticAction", 0);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 28) {
                s90.m3791j(builder);
            }
            if (i5 >= 29) {
                AbstractC0621lk.m2439j(builder);
            }
            if (i5 >= 31) {
                AbstractC0213eh.bgdu(builder);
            }
            if (i5 >= 37) {
                AbstractC0208ec.xwzp(builder);
                AbstractC0208ec.nvkl(builder);
            }
            bundle4.putBoolean("android.support.action.showsUserInterface", xv1Var.tfhs);
            builder.addExtras(bundle4);
            builderRqym.addAction(builder.build());
            context2 = null;
        }
        Bundle bundle5 = this.f9903e;
        if (bundle5 != null) {
            bundle2.putAll(bundle5);
        }
        builderRqym.setShowWhen(this.f9900b);
        builderRqym.setLocalOnly(this.f9902d);
        builderRqym.setGroup(null);
        builderRqym.setSortKey(null);
        builderRqym.setGroupSummary(false);
        builderRqym.setCategory(null);
        builderRqym.setColor(0);
        builderRqym.setVisibility(0);
        builderRqym.setPublicVersion(null);
        builderRqym.setSound(notification.sound, notification.audioAttributes);
        int i6 = Build.VERSION.SDK_INT;
        ArrayList arrayList3 = this.f9907i;
        ArrayList arrayList4 = this.nvkl;
        if (i6 < 28) {
            if (arrayList4 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList4.size());
                Iterator it = arrayList4.iterator();
                if (it.hasNext()) {
                    throw yv1.m4692d(it);
                }
            }
            if (arrayList != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList;
                } else {
                    C0770pl c0770pl = new C0770pl(arrayList3.size() + arrayList.size());
                    c0770pl.addAll(arrayList);
                    c0770pl.addAll(arrayList3);
                    arrayList3 = new ArrayList(c0770pl);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList3.get(i7);
                i7++;
                builderRqym.addPerson((String) obj2);
            }
        }
        ArrayList arrayList5 = this.tfhs;
        if (arrayList5.size() > 0) {
            if (this.f9903e == null) {
                this.f9903e = new Bundle();
            }
            Bundle bundle6 = this.f9903e.getBundle("android.car.EXTENSIONS");
            if (bundle6 == null) {
                bundle6 = new Bundle();
            }
            Bundle bundle7 = new Bundle(bundle6);
            Bundle bundle8 = new Bundle();
            int i8 = 0;
            while (i8 < arrayList5.size()) {
                String string = Integer.toString(i8);
                xv1 xv1Var2 = (xv1) arrayList5.get(i8);
                Bundle bundle9 = new Bundle();
                if (xv1Var2.rqym == null && (i = xv1Var2.bgdu) != 0) {
                    xv1Var2.rqym = IconCompat.nvkl(i);
                }
                IconCompat iconCompat2 = xv1Var2.rqym;
                Bundle bundle10 = xv1Var2.xwzp;
                ArrayList arrayList6 = arrayList5;
                bundle9.putInt("icon", iconCompat2 != null ? iconCompat2.tfhs() : 0);
                bundle9.putCharSequence(AppIntroBaseFragmentKt.ARG_TITLE, xv1Var2.cjea);
                bundle9.putParcelable("actionIntent", xv1Var2.mpow);
                Bundle bundle11 = bundle10 != null ? new Bundle(bundle10) : new Bundle();
                bundle11.putBoolean("android.support.allowGeneratedReplies", xv1Var2.nvkl);
                bundle9.putBundle("extras", bundle11);
                bundle9.putParcelableArray("remoteInputs", null);
                bundle9.putBoolean("showsUserInterface", xv1Var2.tfhs);
                bundle9.putInt("semanticAction", 0);
                bundle8.putBundle(string, bundle9);
                i8++;
                arrayList5 = arrayList6;
            }
            bundle6.putBundle("invisible_actions", bundle8);
            bundle7.putBundle("invisible_actions", bundle8);
            if (this.f9903e == null) {
                this.f9903e = new Bundle();
            }
            this.f9903e.putBundle("android.car.EXTENSIONS", bundle6);
            bundle2.putBundle("android.car.EXTENSIONS", bundle7);
        }
        builderRqym.setExtras(this.f9903e);
        builderRqym.setRemoteInputHistory(null);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 26) {
            AbstractC0673mz.m2656f(builderRqym);
            AbstractC0673mz.m2662l(builderRqym);
            AbstractC0673mz.m2663m(builderRqym);
            AbstractC0673mz.m2664n(builderRqym);
            AbstractC0673mz.m2658h(builderRqym);
            if (!TextUtils.isEmpty(this.f9904f)) {
                builderRqym.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i9 >= 28) {
            Iterator it2 = arrayList4.iterator();
            if (it2.hasNext()) {
                throw yv1.m4692d(it2);
            }
        }
        if (i9 >= 29) {
            AbstractC0621lk.m2437h(builderRqym, this.f9905g);
            AbstractC0621lk.m2438i(builderRqym);
        }
        if (i9 >= 36) {
            AbstractC0057b1.bgdu(builderRqym);
        }
        nt0 nt0Var = this.f9901c;
        if (nt0Var != null) {
            new Notification.BigTextStyle(builderRqym).setBigContentTitle(null).bigText((CharSequence) nt0Var.f6361a);
        }
        Notification notificationBuild = Build.VERSION.SDK_INT >= 26 ? builderRqym.build() : builderRqym.build();
        if (nt0Var != null) {
            this.f9901c.getClass();
        }
        if (nt0Var != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
        }
        return notificationBuild;
    }
}
