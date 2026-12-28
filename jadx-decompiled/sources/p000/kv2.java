package p000;

import android.app.NotificationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.SystemClock;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kv2 implements InterfaceC0537js {
    public zh3 xwzp;

    public void rqym(int i) {
        NotificationManager notificationManager;
        float fNvkl;
        zh3 zh3Var = this.xwzp;
        boolean z = zh3Var.f9758f;
        AccessibleService accessibleService = zh3Var.rqym;
        if (!z) {
            zh3Var.f9758f = true;
            return;
        }
        zh3Var.f9741A.removeCallbacks(zh3Var.f9745E);
        zh3Var.f9749I = -1.0f;
        zh3Var.f9750J = -1.0f;
        int i2 = 0;
        if (zh3Var.f9778z != 999) {
            d53.rqym("Volume").mo566c("volume %s", Integer.valueOf(i));
            if (zh3Var.f9751K == null) {
                zh3Var.f9751K = (AudioManager) accessibleService.getSystemService("audio");
            }
            AudioManager audioManager = zh3Var.f9751K;
            if (audioManager == null) {
                return;
            }
            int iMax = Math.max(Build.VERSION.SDK_INT >= 28 ? zh3Var.f9751K.getStreamMinVolume(zh3Var.f9778z) : 0, Math.min(i, audioManager.getStreamMaxVolume(zh3Var.f9778z)));
            int i3 = zh3Var.f9778z;
            if ((i3 == 2 || i3 == 5 || i3 == 1) && ((notificationManager = (NotificationManager) accessibleService.getSystemService("notification")) == null || !notificationManager.isNotificationPolicyAccessGranted())) {
                if (zh3Var.f9751K.getRingerMode() == 0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (jElapsedRealtime - zh3Var.f9752L < 3000) {
                        return;
                    }
                    zh3Var.f9752L = jElapsedRealtime;
                    vj1.m4249W(accessibleService, ub2.volume_dnd_access_needed, 0);
                    return;
                }
                iMax = Math.max(iMax, 1);
            }
            if (zh3Var.f9751K.getStreamVolume(zh3Var.f9778z) == iMax) {
                return;
            }
            try {
                zh3Var.f9751K.setStreamVolume(zh3Var.f9778z, iMax, 16);
                return;
            } catch (SecurityException e) {
                d53.rqym("Volume").mo567d(e, "setStreamVolume refusé (DND)", new Object[0]);
                return;
            }
        }
        double d = i;
        if (accessibleService != null) {
            if (zh3Var.f9744D.xwzp()) {
                float f = (float) d;
                ArrayList arrayList = zh3Var.f9744D.xwzp;
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size() - 1) {
                        if (f > ((C0629ls) arrayList.get(0)).rqym) {
                            fNvkl = ((C0629ls) rw2.m3700a(1, arrayList)).xwzp;
                            break;
                        } else {
                            fNvkl = ((C0629ls) arrayList.get(0)).xwzp;
                            break;
                        }
                    }
                    C0629ls c0629ls = (C0629ls) arrayList.get(i4);
                    i4++;
                    C0629ls c0629ls2 = (C0629ls) arrayList.get(i4);
                    float f2 = c0629ls.rqym;
                    if (f >= f2) {
                        float f3 = c0629ls2.rqym;
                        if (f <= f3) {
                            float f4 = f3 - f2;
                            float f5 = f4 != 0.0f ? (f - f2) / f4 : 0.0f;
                            float f6 = c0629ls.xwzp;
                            fNvkl = rw2.nvkl(c0629ls2.xwzp, f6, f5, f6);
                            break;
                        }
                    }
                }
            } else {
                fNvkl = (float) d;
            }
            d53.rqym("Volume").mo566c("setBrightness %s %s", Double.valueOf(d), Float.valueOf(fNvkl));
            b53 b53VarRqym = d53.rqym("Volume");
            C0666ms c0666ms = zh3Var.f9744D;
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = c0666ms.xwzp;
            int size = arrayList2.size();
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                C0629ls c0629ls3 = (C0629ls) obj;
                sb.append(String.format("cible %.1f%%  ->  observé %.1f%%\n", Float.valueOf(c0629ls3.xwzp), Float.valueOf(c0629ls3.rqym)));
            }
            b53VarRqym.mo566c("Calibration %s", sb.toString());
            d53.rqym("Volume").mo566c("Calibration monotone = %s", Boolean.valueOf(zh3Var.f9744D.xwzp()));
            an2.m120k(u22.xwzp(zh3Var.f9767o), accessibleService, "screen_brightness", AbstractC0798qc.m3271H(fNvkl));
        }
        d53.rqym("Volume").mo566c("brightness %s", Integer.valueOf(i));
    }

    public synchronized zh3 xwzp() {
        return this.xwzp;
    }
}
