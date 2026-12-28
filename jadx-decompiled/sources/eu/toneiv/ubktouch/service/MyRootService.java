package eu.toneiv.ubktouch.service;

import android.app.ActivityManager;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.provider.Settings;
import eu.toneiv.ubktouch.IRootService;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.C0566kk;
import p000.C0923tq;
import p000.an2;
import p000.d53;
import p000.g42;
import p000.gl3;
import p000.h00;
import p000.is1;
import p000.ql0;
import p000.rw2;
import p000.uj1;
import p000.vj1;
import p000.yi2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MyRootService extends yi2 {

    /* JADX INFO: renamed from: a */
    private static final int f3231a = 1000;

    /* JADX INFO: renamed from: b */
    private static final int f3232b = 16000;
    private static final Pattern bgdu = Pattern.compile("\\*[A-Z]+\\* UID (\\d+) ProcessRecord\\{[0-9a-f]+ (\\d+):([^/]+)/[^\\}]+\\}");
    private static final Pattern cjea = Pattern.compile("packageList=\\{([^/]+)\\}");
    private static final long mpow = 3000;
    private static final String tfhs = "MyRootService";
    private final IRootService.Stub nvkl;
    private ql0 rqym;

    public MyRootService() {
        super(null);
        this.nvkl = new IRootService.Stub() { // from class: eu.toneiv.ubktouch.service.MyRootService.1
            private static List<ActivityManager.RunningAppProcessInfo> getRunningAppProcessesUsingDumpSys() {
                is1 is1VarM1296k = MyRootService.m1296k("dumpsys activity processes");
                return (is1VarM1296k.nvkl || is1VarM1296k.xwzp != 0) ? new ArrayList() : MyRootService.m1300o(is1VarM1296k.rqym);
            }

            private static String shellQuote(String str) {
                return "'" + str.replace("'", "'\\''") + "'";
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean appOpsSet(String str, String str2, String str3) {
                StringBuilder sbM3709j = rw2.m3709j("appops set ", str, " ", str2, " ");
                sbM3709j.append(str3);
                return !MyRootService.m1296k(sbM3709j.toString()).nvkl;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void clearLogs() {
                d53.rqym(MyRootService.tfhs).mo566c("clearLogs", new Object[0]);
                if (MyRootService.this.rqym != null) {
                    MyRootService.this.rqym.m3464f();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean exec(String str) {
                return !MyRootService.m1296k(str).nvkl;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public String execUserCommand(String str, long j, int i) {
                return MyRootService.m1302q(str, j, i);
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public String execWithResult(String str) {
                is1 is1VarM1296k = MyRootService.m1296k(str);
                boolean z = is1VarM1296k.nvkl;
                ArrayList arrayList = is1VarM1296k.rqym;
                if (z || is1VarM1296k.xwzp != 0 || arrayList.isEmpty()) {
                    return null;
                }
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    while (true) {
                        sb.append((CharSequence) it.next());
                        if (!it.hasNext()) {
                            break;
                        }
                        sb.append((CharSequence) " ");
                    }
                }
                return sb.toString();
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public String getGlobalSetting(String str) {
                if (str != null) {
                    try {
                        return Settings.Global.getString(MyRootService.this.getContentResolver(), str);
                    } catch (Throwable th) {
                        d53.rqym(MyRootService.tfhs).mo568e("getGlobalSetting via API échoué, repli sur la commande settings", th);
                        String strExecWithResult = execWithResult("settings get global " + shellQuote(str));
                        if (strExecWithResult != null) {
                            String strTrim = strExecWithResult.trim();
                            if (strTrim.isEmpty() || "null".equals(strTrim)) {
                                return null;
                            }
                            return strTrim;
                        }
                    }
                }
                return null;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public List<C0566kk> getRecents(int i, boolean z) {
                String strM4233G;
                ArrayList arrayList = new ArrayList();
                is1 is1VarM1296k = MyRootService.m1296k("dumpsys activity recents");
                boolean z2 = is1VarM1296k.nvkl;
                ArrayList arrayList2 = is1VarM1296k.rqym;
                if (z2 || is1VarM1296k.xwzp != 0 || arrayList2.isEmpty()) {
                    return arrayList;
                }
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayList2.iterator();
                if (it.hasNext()) {
                    while (true) {
                        sb.append((CharSequence) it.next());
                        if (!it.hasNext()) {
                            break;
                        }
                        sb.append((CharSequence) " ");
                    }
                }
                String[] strArrSplit = sb.toString().split("\\* Recent #(\\d+)");
                ArrayList arrayList3 = new ArrayList();
                if (strArrSplit.length > 2) {
                    int i2 = 0;
                    for (int i3 = 1; i3 < strArrSplit.length; i3++) {
                        if ((z || i3 != 1) && (strM4233G = vj1.m4233G(strArrSplit[i3], " activityType=(\\w+)")) != null && strM4233G.equalsIgnoreCase("1")) {
                            String strM4233G2 = vj1.m4233G(strArrSplit[i3], " cmp=([^\\/]+)");
                            String strM4233G3 = vj1.m4233G(strArrSplit[i3], " stackId=(\\d+)");
                            if (strM4233G3 == null) {
                                strM4233G3 = vj1.m4233G(strArrSplit[i3], " taskId=(\\d+)");
                            }
                            String strM4234H = vj1.m4234H(strArrSplit[i3]);
                            String strM4233G4 = vj1.m4233G(strArrSplit[i3], "intent=\\{(.*?)\\}");
                            if (strM4233G2 != null) {
                                if (strM4234H == null) {
                                    strM4234H = "";
                                }
                                if (strM4233G4 == null) {
                                    strM4233G4 = "";
                                }
                                if (strM4233G3 == null) {
                                    strM4233G3 = "";
                                }
                                C0566kk c0566kk = new C0566kk(strM4233G2, strM4234H, strM4233G4, strM4233G3);
                                if (!arrayList3.contains(c0566kk)) {
                                    arrayList3.add(c0566kk);
                                    i2++;
                                }
                            }
                            if (i2 > i) {
                                break;
                            }
                        }
                    }
                }
                return arrayList3;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean grantPermission(String str, String str2) {
                return !MyRootService.m1296k("pm grant " + str + " " + str2).nvkl;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean isFileLoggingEnabled() {
                return MyRootService.this.rqym != null && MyRootService.this.rqym.nvkl.get();
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean isNavBarOverlayEnabled(int i) {
                try {
                    IBinder iBinder = (IBinder) Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "overlay");
                    return iBinder != null && gl3.m1548H(i, iBinder);
                } catch (Throwable th) {
                    d53.rqym(MyRootService.tfhs).tfhs(th, "isNavBarOverlayEnabled", new Object[0]);
                    return false;
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean killApp(String str) {
                d53.rqym(MyRootService.tfhs).mo566c("killApp %s", str);
                return !MyRootService.m1296k("am force-stop " + str.trim()).nvkl;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void moveToFront(String str) {
                MyRootService.m1296k("am start --activity-single-top  " + str.trim());
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean ping() {
                d53.rqym(MyRootService.tfhs).mo566c("ping", new Object[0]);
                return true;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public C0566kk previousApp() {
                String strM4233G;
                String strM4233G2;
                is1 is1VarM1296k = MyRootService.m1296k("dumpsys activity recents");
                boolean z = is1VarM1296k.nvkl;
                ArrayList arrayList = is1VarM1296k.rqym;
                if (!z && is1VarM1296k.xwzp == 0 && !arrayList.isEmpty()) {
                    StringBuilder sb = new StringBuilder();
                    Iterator it = arrayList.iterator();
                    if (it.hasNext()) {
                        while (true) {
                            sb.append((CharSequence) it.next());
                            if (!it.hasNext()) {
                                break;
                            }
                            sb.append((CharSequence) " ");
                        }
                    }
                    String[] strArrSplit = sb.toString().split("\\* Recent #(\\d+)");
                    if (strArrSplit.length > 2) {
                        strM4233G = null;
                        strM4233G2 = null;
                        for (int i = 1; i < strArrSplit.length; i++) {
                            if (i == 1) {
                                strM4233G = vj1.m4233G(strArrSplit[i], " activityType=(\\w+)");
                                strM4233G2 = vj1.m4233G(strArrSplit[i], " cmp=([^\\/]+)");
                            } else {
                                String strM4233G3 = vj1.m4233G(strArrSplit[i], " activityType=(\\w+)");
                                if (strM4233G3 != null && strM4233G3.equalsIgnoreCase("1")) {
                                    String strM4233G4 = vj1.m4233G(strArrSplit[i], " cmp=([^\\/]+)");
                                    String strM4233G5 = vj1.m4233G(strArrSplit[i], " stackId=(\\d+)");
                                    if (strM4233G5 == null) {
                                        strM4233G5 = vj1.m4233G(strArrSplit[i], " taskId=(\\d+)");
                                    }
                                    String strM4234H = vj1.m4234H(strArrSplit[i]);
                                    String strM4233G6 = vj1.m4233G(strArrSplit[i], "intent=\\{(.*?)\\}");
                                    if (strM4233G4 != null) {
                                        if (strM4234H == null) {
                                            strM4234H = "";
                                        }
                                        if (strM4233G6 == null) {
                                            strM4233G6 = "";
                                        }
                                        if (strM4233G5 == null) {
                                            strM4233G5 = "";
                                        }
                                        return new C0566kk(strM4233G4, strM4234H, strM4233G6, strM4233G5);
                                    }
                                }
                            }
                        }
                    } else {
                        strM4233G = null;
                        strM4233G2 = null;
                    }
                    if (strM4233G != null && strM4233G.equalsIgnoreCase("1") && strM4233G2 != null) {
                        return new C0566kk("android.home");
                    }
                }
                return null;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean putGlobalSetting(String str, String str2) {
                String str3;
                if (str == null) {
                    return false;
                }
                try {
                    return Settings.Global.putString(MyRootService.this.getContentResolver(), str, str2);
                } catch (Throwable th) {
                    d53.rqym(MyRootService.tfhs).mo568e("putGlobalSetting via API échoué, repli sur la commande settings", th);
                    if (str2 == null) {
                        str3 = "settings delete global " + shellQuote(str);
                    } else {
                        str3 = "settings put global " + shellQuote(str) + " " + shellQuote(str2);
                    }
                    return exec(str3);
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void removeFromRecents(boolean z) {
                is1 is1VarM1296k = MyRootService.m1296k("dumpsys activity recents");
                boolean z2 = is1VarM1296k.nvkl;
                ArrayList arrayList = is1VarM1296k.rqym;
                if (z2 || is1VarM1296k.xwzp != 0 || arrayList.isEmpty()) {
                    return;
                }
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    while (true) {
                        sb.append((CharSequence) it.next());
                        if (!it.hasNext()) {
                            break;
                        } else {
                            sb.append((CharSequence) " ");
                        }
                    }
                }
                String[] strArrSplit = sb.toString().split("\\* Recent #(\\d+)");
                if (strArrSplit.length > 2) {
                    for (int i = 1; i < strArrSplit.length; i++) {
                        String strM4233G = vj1.m4233G(strArrSplit[i], " activityType=(\\w+)");
                        if (strM4233G != null && strM4233G.equalsIgnoreCase("1")) {
                            String strM4233G2 = vj1.m4233G(strArrSplit[i], " stackId=(\\d+)");
                            if (strM4233G2 == null) {
                                strM4233G2 = vj1.m4233G(strArrSplit[i], " taskId=(\\d+)");
                            }
                            if (strM4233G2 != null) {
                                try {
                                    Runtime.getRuntime().exec("am stack remove " + strM4233G2.trim()).waitFor();
                                } catch (IOException | InterruptedException e) {
                                    g42.m1489j(e);
                                    return;
                                }
                            }
                        }
                        if (z) {
                            return;
                        }
                    }
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void removeFromRecentsAndStopApp(String str, String str2) {
                killApp(str);
                removeTaskIDFromRecents(str2);
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void removeTaskIDFromRecents(String str) {
                MyRootService.m1296k("am stack remove " + str.trim());
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean revokePermission(String str, String str2) {
                return !MyRootService.m1296k("pm revoke " + str + " " + str2).nvkl;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void rootStopApp(String str) {
                killApp(str);
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void rootStopForegroundApp() {
                String strM4233G;
                String strM4233G2;
                is1 is1VarM1296k = MyRootService.m1296k("dumpsys activity recents");
                boolean z = is1VarM1296k.nvkl;
                ArrayList arrayList = is1VarM1296k.rqym;
                if (z || is1VarM1296k.xwzp != 0 || arrayList.isEmpty()) {
                    return;
                }
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    while (true) {
                        sb.append((CharSequence) it.next());
                        if (!it.hasNext()) {
                            break;
                        } else {
                            sb.append((CharSequence) " ");
                        }
                    }
                }
                String[] strArrSplit = sb.toString().split("\\* Recent #(\\d+)");
                if (strArrSplit.length <= 2 || (strM4233G2 = vj1.m4233G(strArrSplit[1], " activityType=(\\w+)")) == null || !strM4233G2.equalsIgnoreCase("1") || (strM4233G = vj1.m4233G(strArrSplit[1], " cmp=([^\\/]+)")) == null) {
                    strM4233G = null;
                }
                if (strM4233G != null) {
                    killApp(strM4233G);
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void setFileLoggingEnabled(boolean z) {
                if (MyRootService.this.rqym != null) {
                    MyRootService.this.rqym.m3466h(z);
                    d53.rqym(MyRootService.tfhs).bgdu("Logging fichier enabled:%s", Boolean.valueOf(z));
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean setNavBarOverlay(boolean z, int i) {
                try {
                    gl3.m1590p((IBinder) Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "overlay"), z, i);
                    return true;
                } catch (Throwable th) {
                    d53.rqym(MyRootService.tfhs).tfhs(th, "setNavBarOverlay", new Object[0]);
                    return false;
                }
            }
        };
    }

    /* JADX INFO: renamed from: k */
    public static /* bridge */ /* synthetic */ is1 m1296k(String str) {
        return m1301p(str, mpow);
    }

    /* JADX INFO: renamed from: l */
    private static void m1297l(Process process) {
        if (process == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            process.destroyForcibly();
        } else {
            process.destroy();
        }
    }

    /* JADX INFO: renamed from: m */
    private static void m1298m(Thread thread, long j) {
        if (thread == null) {
            return;
        }
        try {
            thread.join(j);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m1299n(Process process, List list) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream()));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        bufferedReader.close();
                        return;
                    } else {
                        synchronized (list) {
                            list.add(line);
                        }
                    }
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: o */
    public static List<ActivityManager.RunningAppProcessInfo> m1300o(List<String> list) {
        ArrayList arrayList = new ArrayList();
        ListIterator<String> listIterator = list.listIterator();
        if (listIterator.hasNext()) {
            Matcher matcher = bgdu.matcher(listIterator.next());
            while (listIterator.hasNext()) {
                String next = listIterator.next();
                if (matcher.find(0)) {
                    String strGroup = matcher.group(1);
                    String strGroup2 = matcher.group(2);
                    String strGroup3 = matcher.group(3);
                    if (strGroup == null || strGroup2 == null || strGroup3 == null) {
                        matcher = bgdu.matcher(listIterator.next());
                    } else {
                        String next2 = listIterator.next();
                        Matcher matcher2 = bgdu.matcher(next2);
                        while (listIterator.hasNext() && !matcher2.find(0)) {
                            Matcher matcher3 = cjea.matcher(next2);
                            if (matcher3.find(0)) {
                                String strGroup4 = matcher3.group(1);
                                if (strGroup4 != null) {
                                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                                    runningAppProcessInfo.uid = Integer.decode(strGroup).intValue();
                                    runningAppProcessInfo.pid = Integer.decode(strGroup2).intValue();
                                    runningAppProcessInfo.processName = strGroup3;
                                    String[] strArrSplit = strGroup4.split(", ");
                                    String[] strArr = new String[strArrSplit.length];
                                    runningAppProcessInfo.pkgList = strArr;
                                    System.arraycopy(strArrSplit, 0, strArr, 0, strArrSplit.length);
                                    arrayList.add(runningAppProcessInfo);
                                }
                                next2 = listIterator.next();
                                matcher2 = bgdu.matcher(next2);
                            } else {
                                next2 = listIterator.next();
                                matcher2 = bgdu.matcher(next2);
                            }
                        }
                        matcher = matcher2;
                    }
                } else {
                    matcher = bgdu.matcher(next);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    private static is1 m1301p(String str, long j) {
        is1 is1Var;
        is1 is1Var2;
        ArrayList arrayList = new ArrayList();
        Process processStart = null;
        try {
            ProcessBuilder processBuilder = new ProcessBuilder("sh", "-c", str);
            processBuilder.redirectErrorStream(true);
            processStart = processBuilder.start();
            Thread thread = new Thread(new uj1(processStart, 7, arrayList), "RootExecReader");
            thread.setDaemon(true);
            thread.start();
            if (m1303r(processStart, j)) {
                m1298m(thread, 500L);
                int iExitValue = processStart.exitValue();
                synchronized (arrayList) {
                    is1Var = new is1(iExitValue, new ArrayList(arrayList), false);
                }
                return is1Var;
            }
            d53.rqym(tfhs).mo566c("runShell TIMEOUT (" + j + "ms), kill forcé: " + str, new Object[0]);
            m1297l(processStart);
            m1298m(thread, 500L);
            synchronized (arrayList) {
                is1Var2 = new is1(-1, new ArrayList(arrayList), true);
            }
            return is1Var2;
        } catch (Exception e) {
            d53.rqym(tfhs).tfhs(e, "runShell: %s", str);
            m1297l(processStart);
            return new is1(-1, new ArrayList(), true);
        }
        d53.rqym(tfhs).tfhs(e, "runShell: %s", str);
        m1297l(processStart);
        return new is1(-1, new ArrayList(), true);
    }

    /* JADX INFO: renamed from: q */
    public static String m1302q(String str, long j, int i) {
        if (str == null || str.isEmpty() || str.length() > 1000) {
            return "-1\ninvalid command";
        }
        long jMax = Math.max(100L, Math.min(j, mpow));
        int iMax = Math.max(0, Math.min(i, f3232b));
        d53.rqym(tfhs).mo566c("execUserCommand: %s", str);
        C0923tq c0923tqM121l = an2.m121l(str, jMax, iMax);
        d53.rqym(tfhs).mo566c("execUserCommand exit=%d", Integer.valueOf(c0923tqM121l.xwzp));
        return h00.nvkl(c0923tqM121l);
    }

    /* JADX INFO: renamed from: r */
    private static boolean m1303r(Process process, long j) throws InterruptedException {
        if (Build.VERSION.SDK_INT >= 26) {
            return process.waitFor(j, TimeUnit.MILLISECONDS);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        while (true) {
            try {
                process.exitValue();
                return true;
            } catch (IllegalThreadStateException unused) {
                long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis2 <= 0) {
                    return false;
                }
                Thread.sleep(Math.min(100L, jCurrentTimeMillis2));
            }
        }
    }

    @Override // p000.yi2
    /* JADX INFO: renamed from: a */
    public void mo1304a() {
        d53.xwzp.getClass();
        if (d53.nvkl.length == 0) {
            ql0 ql0Var = new ql0(new File("/data/local/tmp/ubk_root_service.log"));
            this.rqym = ql0Var;
            d53.xwzp(ql0Var);
        }
    }

    @Override // p000.yi2
    public IBinder mpow(Intent intent) {
        d53.rqym(tfhs).mo566c("onBind", new Object[0]);
        boolean booleanExtra = intent.getBooleanExtra("enableLogging", false);
        ql0 ql0Var = this.rqym;
        if (ql0Var != null) {
            ql0Var.m3466h(booleanExtra);
        }
        return this.nvkl;
    }
}
