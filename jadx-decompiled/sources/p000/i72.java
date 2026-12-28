package p000;

import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.security.SecureRandom;
import java.util.EnumSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class i72 {
    public static volatile int nvkl;
    public static final int rqym;
    public static final RunnableC0833ra tfhs;
    public static volatile C0794q8 xwzp;

    static {
        int iNextInt = new SecureRandom().nextInt();
        rqym = iNextInt;
        nvkl = iNextInt;
        tfhs = new RunnableC0833ra(15);
    }

    /* JADX INFO: renamed from: a */
    public static void m1932a(String str, Runnable runnable, Runnable runnable2) {
        new Runnable[]{runnable, runnable2}[nvkl(str)].run();
    }

    /* JADX INFO: renamed from: b */
    public static void m1933b(int i, int i2) {
        C0794q8 c0794q8;
        int i3 = nvkl;
        int i4 = rqym;
        int i5 = i3 ^ i4;
        nvkl = i4 ^ i;
        if ((i5 - (-1640531535) == 0) == (i - (-1640531535) == 0) || (c0794q8 = xwzp) == null) {
            return;
        }
        ActivitySettingsMain activitySettingsMain = c0794q8.cjea;
        EnumSet enumSet = ActivitySettingsMain.f3264F;
        activitySettingsMain.runOnUiThread(new RunnableC0757p8(activitySettingsMain, i2));
    }

    public static int bgdu(String str, int i, int i2) {
        return new int[]{i, i2}[nvkl(str)];
    }

    /* JADX INFO: renamed from: c */
    public static boolean m1934c() {
        return ((nvkl ^ rqym) ^ (-1640531535)) == 0;
    }

    public static void cjea(AppSettings appSettings, Runnable runnable, Runnable runnable2) {
        Runnable[] runnableArr = {runnable, runnable2};
        if (appSettings.getP()) {
            runnableArr[nvkl(appSettings.getKey())].run();
        } else {
            runnable.run();
        }
    }

    public static void mpow(MenuAction menuAction, Runnable runnable, Runnable runnable2) {
        Runnable[] runnableArr = {runnable, runnable2};
        if (menuAction.isFree()) {
            runnable.run();
        } else {
            runnableArr[nvkl(menuAction.getProFeature())].run();
        }
    }

    public static int nvkl(String str) {
        if (str == null) {
            str = "";
        }
        int iCharAt = -2128831035;
        for (int i = 0; i < str.length(); i++) {
            iCharAt = (iCharAt ^ str.charAt(i)) * 16777619;
        }
        int i2 = ((nvkl ^ rqym) ^ iCharAt) - (iCharAt ^ (-1640531535));
        return (i2 | (-i2)) >>> 31;
    }

    public static void rqym(String str, Runnable runnable, Runnable runnable2) {
        new Runnable[]{runnable, runnable2}[nvkl(str)].run();
    }

    public static int tfhs(String str) {
        return 1 - nvkl(str);
    }

    public static int xwzp(String str, int i, int i2) {
        return ((1 - nvkl(str)) * i2) + i;
    }
}
