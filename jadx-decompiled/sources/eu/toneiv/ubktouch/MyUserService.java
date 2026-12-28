package eu.toneiv.ubktouch;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.provider.Settings;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p000.C0566kk;
import p000.C0923tq;
import p000.an2;
import p000.d53;
import p000.g42;
import p000.gl3;
import p000.h00;
import p000.ks1;
import p000.ql0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MyUserService extends IUserService.Stub {
    private static final String TAG = "MyUserService";
    private static final int USER_COMMAND_MAX_LENGTH = 1000;
    private static final int USER_COMMAND_MAX_OUTPUT = 16000;
    private static final long USER_COMMAND_MAX_TIMEOUT_MS = 10000;
    private IBinder clientBinder;
    private final IBinder.DeathRecipient deathRecipient;
    private ql0 fileLoggingTree;
    private Object iam;
    private final Context mContext;

    public MyUserService() {
        this.deathRecipient = new ks1(0, this);
        this.mContext = createSystemContext();
        init();
    }

    private static Context createSystemContext() {
        try {
            if (Looper.myLooper() == null) {
                Looper.prepare();
            }
            Class<?> cls = Class.forName("android.app.ActivityThread");
            return (Context) cls.getMethod("getSystemContext", null).invoke(cls.getMethod("systemMain", null).invoke(null, null), null);
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }

    private boolean execShellCommand(String[] strArr) {
        try {
            Process processExec = Runtime.getRuntime().exec(strArr);
            String fully = readFully(processExec.getErrorStream());
            int iWaitFor = processExec.waitFor();
            if (iWaitFor == 0) {
                return true;
            }
            d53.rqym(TAG).mo566c("Commande échouée (code=%d): %s", Integer.valueOf(iWaitFor), fully);
            return false;
        } catch (IOException | InterruptedException e) {
            d53.rqym(TAG).tfhs(e, "exécution commande", new Object[0]);
            return false;
        }
    }

    private Object getRecentTasks(int i) {
        Class<?> cls = this.iam.getClass();
        Class cls2 = Integer.TYPE;
        return cls.getMethod("getRecentTasks", cls2, cls2, cls2).invoke(this.iam, Integer.valueOf(i), 0, 0);
    }

    private List<ActivityManager.RecentTaskInfo> getTasks(Object obj) {
        return (List) obj.getClass().getMethod("getList", null).invoke(obj, null);
    }

    private List<ActivityManager.RunningTaskInfo> getTopTask(Object obj, int i) {
        int i2 = Build.VERSION.SDK_INT;
        Class cls = Integer.TYPE;
        return i2 >= 29 ? (List) obj.getClass().getMethod("getTasks", cls).invoke(obj, Integer.valueOf(i)) : (List) obj.getClass().getMethod("getRunningTasks", cls).invoke(obj, Integer.valueOf(i));
    }

    private void init() {
        d53.xwzp.getClass();
        if (d53.nvkl.length == 0) {
            ql0 ql0Var = new ql0(new File("/data/local/tmp/ubk_shizuku_service.log"));
            this.fileLoggingTree = ql0Var;
            d53.xwzp(ql0Var);
        }
        initActivityManager();
    }

    private void initActivityManager() {
        try {
            this.iam = Class.forName("android.app.IActivityManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, (IBinder) Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "activity"));
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "initActivityManager", new Object[0]);
        }
    }

    private boolean isTopTaskLauncher(String str) {
        ComponentName component;
        try {
            d53.rqym(TAG).nvkl("isTopTaskLauncher", new Object[0]);
            ActivityManager.RunningTaskInfo runningTaskInfo = getTopTask(this.iam, 1).get(0);
            if (Build.VERSION.SDK_INT >= 29) {
                if (runningTaskInfo.baseIntent != null) {
                    component = runningTaskInfo.baseIntent.getComponent();
                } else {
                    component = runningTaskInfo.origActivity != null ? runningTaskInfo.origActivity : null;
                }
                if (component != null) {
                    return str.equals(component.getPackageName());
                }
            } else if (runningTaskInfo.topActivity != null) {
                return str.equals(runningTaskInfo.topActivity.getPackageName());
            }
            return false;
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "isTopTaskLauncher", new Object[0]);
            g42.m1489j(e);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: onClientDied, reason: merged with bridge method [inline-methods] */
    public void lambda$new$0() {
        try {
            destroy();
        } catch (RemoteException e) {
            g42.m1489j(e);
        }
    }

    private static String readFully(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[1024];
        while (true) {
            int i = inputStream.read(bArr);
            if (i == -1) {
                return byteArrayOutputStream.toString("UTF-8");
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }

    private void removeFromRecentsByPkg(String str) {
        List<ActivityManager.RecentTaskInfo> tasks;
        d53.rqym(TAG).mo566c("removeFromRecentsByPkg %s", str);
        try {
            Object recentTasks = getRecentTasks(50);
            if (recentTasks == null || (tasks = getTasks(recentTasks)) == null) {
                return;
            }
            for (ActivityManager.RecentTaskInfo recentTaskInfo : tasks) {
                ComponentName component = recentTaskInfo.baseIntent != null ? recentTaskInfo.baseIntent.getComponent() : recentTaskInfo.origActivity != null ? recentTaskInfo.origActivity : null;
                if (component != null && component.getPackageName().equals(str)) {
                    removeTask(recentTaskInfo);
                    return;
                }
            }
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "removeFromRecents", new Object[0]);
        }
    }

    private void removeTask(ActivityManager.RecentTaskInfo recentTaskInfo) throws IllegalAccessException, InvocationTargetException {
        this.iam.getClass().getMethod("removeTask", Integer.TYPE).invoke(this.iam, Integer.valueOf(recentTaskInfo.persistentId));
    }

    private String runSettings(String... strArr) {
        String[] strArr2 = new String[strArr.length + 1];
        strArr2[0] = "settings";
        System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        try {
            Process processStart = new ProcessBuilder(strArr2).redirectErrorStream(true).start();
            StringBuilder sb = new StringBuilder();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processStart.getInputStream()));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    sb.append(line);
                    sb.append('\n');
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
                d53.rqym(TAG).tfhs(e, "runSettings", new Object[0]);
                return null;
            }
            bufferedReader.close();
            int iWaitFor = processStart.waitFor();
            if (iWaitFor == 0) {
                return sb.toString();
            }
            d53.rqym(TAG).nvkl("settings %s -> exit %d : %s", Arrays.toString(strArr), Integer.valueOf(iWaitFor), sb);
            return null;
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "runSettings", new Object[0]);
            return null;
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void attachClient(IBinder iBinder, boolean z) {
        this.clientBinder = iBinder;
        d53.rqym(TAG).mo566c("attachClient enableLogging:%s", Boolean.valueOf(z));
        ql0 ql0Var = this.fileLoggingTree;
        if (ql0Var != null) {
            ql0Var.m3466h(z);
        }
        try {
            iBinder.linkToDeath(this.deathRecipient, 0);
        } catch (RemoteException unused) {
            lambda$new$0();
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void clearLogs() {
        ql0 ql0Var = this.fileLoggingTree;
        if (ql0Var != null) {
            ql0Var.m3464f();
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void debugExit() {
        System.exit(0);
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void debugKillShizukuServer() {
        try {
            Runtime.getRuntime().exec(new String[]{"sh", "-c", "kill $(pidof shizuku_server)"});
        } catch (IOException e) {
            d53.xwzp.rqym(e);
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void destroy() {
        d53.rqym(TAG).mo566c("destroy", new Object[0]);
        IBinder iBinder = this.clientBinder;
        if (iBinder != null) {
            iBinder.unlinkToDeath(this.deathRecipient, 0);
            this.clientBinder = null;
        }
        System.exit(0);
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean execCommand(String str) {
        d53.rqym(TAG).mo566c("execCommand: %s", str);
        return execShellCommand(str.split(" "));
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public String execUserCommand(String str, long j, int i) {
        if (str == null || str.isEmpty() || str.length() > 1000) {
            return "-1\ninvalid command";
        }
        long jMax = Math.max(100L, Math.min(j, USER_COMMAND_MAX_TIMEOUT_MS));
        int iMax = Math.max(0, Math.min(i, USER_COMMAND_MAX_OUTPUT));
        d53.rqym(TAG).mo566c("execUserCommand: %s", str);
        C0923tq c0923tqM121l = an2.m121l(str, jMax, iMax);
        d53.rqym(TAG).mo566c("execUserCommand exit=%d", Integer.valueOf(c0923tqM121l.xwzp));
        return h00.nvkl(c0923tqM121l);
    }

    public void forceStop(String str) {
        d53.rqym(TAG).mo566c("Force-stop: %s", str);
        try {
            this.iam.getClass().getMethod("forceStopPackage", String.class, Integer.TYPE).invoke(this.iam, str, 0);
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "forceStop", new Object[0]);
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public String getGlobalSetting(String str) {
        try {
            return Settings.Global.getString(this.mContext.getContentResolver(), str);
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "getGlobalSetting", new Object[0]);
            return null;
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public List<C0566kk> getRecents(int i, boolean z) {
        String packageName;
        int i2;
        ArrayList arrayList = new ArrayList();
        d53.rqym(TAG).mo566c("getRecents ssisEnabled:%s", Boolean.valueOf(this.fileLoggingTree.nvkl.get()));
        try {
            Object recentTasks = getRecentTasks(i);
            if (recentTasks != null) {
                List<ActivityManager.RecentTaskInfo> tasks = getTasks(recentTasks);
                boolean z2 = true;
                ActivityManager.RunningTaskInfo runningTaskInfo = getTopTask(this.iam, 1).get(0);
                int i3 = 29;
                if (Build.VERSION.SDK_INT >= 29) {
                    i2 = runningTaskInfo.taskId;
                    packageName = runningTaskInfo.baseIntent.getPackage();
                } else {
                    packageName = runningTaskInfo.topActivity != null ? runningTaskInfo.topActivity.getPackageName() : null;
                    i2 = 0;
                }
                if (tasks != null) {
                    boolean z3 = z;
                    for (ActivityManager.RecentTaskInfo recentTaskInfo : tasks) {
                        ComponentName component = recentTaskInfo.baseIntent.getComponent();
                        if (component != null) {
                            if (!z3) {
                                if (Build.VERSION.SDK_INT >= i3) {
                                    if (i2 != 0 && recentTaskInfo.taskId == i2) {
                                        if (tasks.size() == z2) {
                                            arrayList.add(new C0566kk("android.home"));
                                        }
                                        z3 = z2;
                                    }
                                } else if (packageName != null && packageName.equals(component.getPackageName())) {
                                    if (tasks.size() == z2) {
                                        arrayList.add(new C0566kk("android.home"));
                                    }
                                    z3 = z2;
                                }
                            }
                            String action = recentTaskInfo.baseIntent.getAction();
                            String dataString = recentTaskInfo.baseIntent.getDataString();
                            String strFlattenToString = recentTaskInfo.baseIntent.getComponent().flattenToString();
                            Set<String> categories = recentTaskInfo.baseIntent.getCategories();
                            String str = String.format("0x%08x", Integer.valueOf(recentTaskInfo.baseIntent.getFlags()));
                            String string = "";
                            if (categories != null && !categories.isEmpty()) {
                                string = new ArrayList(categories).toString();
                            }
                            C0566kk c0566kk = new C0566kk(component.getPackageName(), component.getClassName(), "act=" + action + " cat=" + string + " dat=" + dataString + " flg=" + str + " cmp=" + strFlattenToString, String.valueOf(recentTaskInfo.persistentId));
                            if (!arrayList.contains(c0566kk)) {
                                arrayList.add(c0566kk);
                            }
                        }
                        z2 = true;
                        i3 = 29;
                    }
                }
            }
            return arrayList;
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "getRecents", new Object[0]);
            return arrayList;
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public String getSecureSetting(String str) {
        try {
            return Settings.Secure.getString(this.mContext.getContentResolver(), str);
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "getSecureSetting", new Object[0]);
            return null;
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public int getSystemSettingInt(String str, int i) {
        String strRunSettings = runSettings("get", "system", str);
        if (strRunSettings != null) {
            try {
                return Integer.parseInt(strRunSettings.trim());
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean grantPermission(String str, String str2) {
        d53.rqym(TAG).mo566c("grantPermission: %s", str);
        return execShellCommand(new String[]{"pm", "grant", str, str2});
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean grantSecureSettingsPermission(String str) {
        d53.rqym(TAG).mo566c("grantSecureSettingsPermission: %s", str);
        return execShellCommand(new String[]{"pm", "grant", str, "android.permission.WRITE_SECURE_SETTINGS"});
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean isFileLoggingEnabled() {
        ql0 ql0Var = this.fileLoggingTree;
        return ql0Var != null && ql0Var.nvkl.get();
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean isNavBarOverlayEnabled(int i) {
        try {
            IBinder iBinder = (IBinder) Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "overlay");
            return iBinder != null && gl3.m1548H(i, iBinder);
        } catch (Throwable th) {
            d53.rqym(TAG).tfhs(th, "isNavBarOverlayEnabled", new Object[0]);
            return false;
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public C0566kk previousApp() {
        try {
            List<C0566kk> recents = getRecents(2, false);
            d53.rqym(TAG).mo566c("previousApp %s", Integer.valueOf(recents.size()));
            if (recents.isEmpty()) {
                return null;
            }
            return recents.get(0);
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "previousApp", new Object[0]);
            return null;
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean putGlobalSetting(String str, String str2) {
        try {
            return Settings.Global.putString(this.mContext.getContentResolver(), str, str2);
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "putGlobalSetting", new Object[0]);
            return false;
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean putSecureSetting(String str, String str2) {
        try {
            return execShellCommand(new String[]{"settings", "put", "secure", str, str2});
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "putSecureSetting", new Object[0]);
            return false;
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean putSystemSettingInt(String str, int i) {
        return runSettings("put", "system", str, String.valueOf(i)) != null;
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void removeFromRecents(boolean z, String str) {
        List<ActivityManager.RecentTaskInfo> tasks;
        d53.rqym(TAG).mo566c("removeFromRecents %s", str);
        if (z) {
            try {
                if (isTopTaskLauncher(str)) {
                    return;
                }
            } catch (Exception e) {
                d53.rqym(TAG).tfhs(e, "removeFromRecents", new Object[0]);
                return;
            }
        }
        Object recentTasks = getRecentTasks(z ? 1 : 50);
        if (recentTasks == null || (tasks = getTasks(recentTasks)) == null) {
            return;
        }
        for (ActivityManager.RecentTaskInfo recentTaskInfo : tasks) {
            if (recentTaskInfo.baseIntent != null) {
                recentTaskInfo.baseIntent.getComponent();
            }
            removeTask(recentTaskInfo);
            if (z) {
                return;
            }
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void removeFromRecentsAndStopApp(String str) {
        try {
            d53.rqym(TAG).mo566c("removeFromRecentsAndStopApp: %s", str);
            removeFromRecentsByPkg(str);
            forceStop(str);
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "removeFromRecentsAndStopApp", new Object[0]);
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void removeTaskIDFromRecents(String str) {
        try {
            this.iam.getClass().getMethod("removeTask", Integer.TYPE).invoke(this.iam, Integer.valueOf(Integer.parseInt(str)));
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            g42.m1489j(e);
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean revokePermission(String str, String str2) {
        d53.rqym(TAG).mo566c("revokePermission: %s", str);
        return execShellCommand(new String[]{"pm", "revoke", str, str2});
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void rootStopApp(String str) {
        try {
            d53.rqym(TAG).mo566c("RootStopApp: %s", str);
            forceStop(str);
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "removeTaskAndForceStop", new Object[0]);
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void rootStopForegroundApp(String str) {
        Object recentTasks;
        List<ActivityManager.RecentTaskInfo> tasks;
        ComponentName component;
        d53.rqym(TAG).mo566c("rootStopForegroundApp %s", str);
        try {
            if (isTopTaskLauncher(str) || (recentTasks = getRecentTasks(1)) == null || (tasks = getTasks(recentTasks)) == null) {
                return;
            }
            Iterator<ActivityManager.RecentTaskInfo> it = tasks.iterator();
            if (it.hasNext()) {
                ActivityManager.RecentTaskInfo next = it.next();
                if (next.baseIntent != null) {
                    component = next.baseIntent.getComponent();
                } else {
                    component = next.origActivity != null ? next.origActivity : null;
                }
                if (component != null) {
                    forceStop(component.getPackageName());
                }
            }
        } catch (Exception e) {
            d53.rqym(TAG).tfhs(e, "rootStopForegroundApp", new Object[0]);
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public void setFileLoggingEnabled(boolean z) {
        d53.rqym(TAG).mo566c("setFileLoggingEnabled Shizuku %s", Boolean.valueOf(z));
        ql0 ql0Var = this.fileLoggingTree;
        if (ql0Var != null) {
            ql0Var.m3466h(z);
            d53.rqym(TAG).bgdu("Logging fichier enabled:%s ", Boolean.valueOf(z));
        }
    }

    @Override // eu.toneiv.ubktouch.IUserService
    public boolean setNavBarOverlay(boolean z, int i) {
        try {
            IBinder iBinder = (IBinder) Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "overlay");
            if (iBinder == null) {
                d53.rqym(TAG).nvkl("overlay service introuvable", new Object[0]);
                return false;
            }
            gl3.m1590p(iBinder, z, i);
            return true;
        } catch (Throwable th) {
            d53.rqym(TAG).tfhs(th, "setNavBarOverlay", new Object[0]);
            return false;
        }
    }

    public MyUserService(Context context) {
        this.deathRecipient = new ks1(0, this);
        this.mContext = context;
        init();
    }
}
