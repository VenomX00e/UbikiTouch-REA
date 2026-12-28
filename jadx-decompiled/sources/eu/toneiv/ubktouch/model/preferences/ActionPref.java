package eu.toneiv.ubktouch.model.preferences;

import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.qj1;
import p000.r62;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionPref {
    public static final String APP_ACTION_DEFAULT_ACTION = "APP_ACTION_DEFAULT_ACTION";
    public static final String APP_ACTION_DEFAULT_ACTION_PREFIX = "APP_ACTION_DEFAULT_ACTION_";
    public static final String APP_ACTION_DEFAULT_ACTION_SUFFIX = "_NUM_";
    public static final String CUSTOM_ACTION_DEFAULT_ACTION = "CUSTOM_ACTION_DEFAULT_ACTION";
    public static final String CUSTOM_ACTION_DEFAULT_PREFIX = "CUSTOM_ACTION_DEFAULT_ACTION_";
    public static final String CUSTOM_ACTION_MANAGER_CATEGORY = "CUSTOM_ACTION_MANAGER_CATEGORY";
    private static final String TAG = "ActionPref";
    private final List<AppActionDefaultAction> listAppActionDefaultAction = new ArrayList();
    private final List<CustomActionDefault> listCustomActionDefault = new ArrayList();
    private final List<Action> allActions = new ArrayList();

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class AppActionDefaultAction {
        private String action;
        private int num;
        private String pkg;

        public AppActionDefaultAction(String str, int i, String str2) {
            this.pkg = str;
            this.num = i;
            this.action = str2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class CustomActionDefault {
        private String action;
        private int num;

        public CustomActionDefault(int i, String str) {
            this.num = i;
            this.action = str;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("CustomActionDefault{num=");
            sb.append(this.num);
            sb.append(", action='");
            return yv1.m4697i(sb, this.action, "'}");
        }
    }

    private synchronized void loadAppActionDefaultAction() {
        for (String str : r62.m3546b()) {
            if (str != null && str.contains(APP_ACTION_DEFAULT_ACTION_PREFIX)) {
                String strSubstring = str.substring(str.indexOf(APP_ACTION_DEFAULT_ACTION_PREFIX) + 26, str.indexOf(APP_ACTION_DEFAULT_ACTION_SUFFIX));
                int i = Integer.parseInt(str.substring(str.indexOf(APP_ACTION_DEFAULT_ACTION_SUFFIX) + 5));
                String strCjea = qj1.cjea(str, "");
                if (strCjea.isEmpty()) {
                    continue;
                } else {
                    this.listAppActionDefaultAction.add(new AppActionDefaultAction(strSubstring, i, strCjea));
                }
            }
        }
    }

    private synchronized void loadCustomActionDefault() {
        for (String str : r62.m3546b()) {
            if (str != null && str.contains(CUSTOM_ACTION_DEFAULT_PREFIX)) {
                int i = Integer.parseInt(str.substring(str.indexOf(CUSTOM_ACTION_DEFAULT_PREFIX) + 29));
                String strCjea = qj1.cjea(str, "");
                if (strCjea.isEmpty()) {
                    continue;
                } else {
                    this.listCustomActionDefault.add(new CustomActionDefault(i, strCjea));
                }
            }
        }
    }

    public synchronized List<Action> getAllActions() {
        try {
            if (this.allActions.isEmpty()) {
                this.allActions.addAll(r62.m3561q("PAPER_BOOK_ACTIONS"));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.allActions;
    }

    public String getAppActionDefaultAction(String str, int i) {
        if (this.listAppActionDefaultAction.isEmpty()) {
            loadAppActionDefaultAction();
        }
        for (AppActionDefaultAction appActionDefaultAction : this.listAppActionDefaultAction) {
            if (appActionDefaultAction.pkg.equals(str) && appActionDefaultAction.num == i) {
                return appActionDefaultAction.action;
            }
        }
        return null;
    }

    public String getCustomActionDefault(int i) {
        if (this.listCustomActionDefault.isEmpty()) {
            loadCustomActionDefault();
        }
        for (CustomActionDefault customActionDefault : this.listCustomActionDefault) {
            if (customActionDefault != null && customActionDefault.num == i) {
                return customActionDefault.action;
            }
        }
        return null;
    }

    public List<AppActionDefaultAction> getListAppActionDefaultAction() {
        if (this.listAppActionDefaultAction.isEmpty()) {
            loadAppActionDefaultAction();
        }
        return this.listAppActionDefaultAction;
    }

    public List<String> getListAppActionDefaultActionString() {
        List<AppActionDefaultAction> listAppActionDefaultAction = getListAppActionDefaultAction();
        ArrayList arrayList = new ArrayList();
        Iterator<AppActionDefaultAction> it = listAppActionDefaultAction.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().action);
        }
        return arrayList;
    }

    public List<CustomActionDefault> getListCustomActionDefault() {
        if (this.listCustomActionDefault.isEmpty()) {
            loadCustomActionDefault();
        }
        return this.listCustomActionDefault;
    }

    public List<String> getListCustomActionDefaultString() {
        List<CustomActionDefault> listCustomActionDefault = getListCustomActionDefault();
        ArrayList arrayList = new ArrayList();
        Iterator<CustomActionDefault> it = listCustomActionDefault.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().action);
        }
        return arrayList;
    }

    public boolean hasAppActionDefaultAction(int i) {
        if (this.listAppActionDefaultAction.isEmpty()) {
            loadAppActionDefaultAction();
        }
        Iterator<AppActionDefaultAction> it = this.listAppActionDefaultAction.iterator();
        while (it.hasNext()) {
            if (it.next().num == i) {
                return true;
            }
        }
        return false;
    }

    public synchronized void resetActions() {
        this.allActions.clear();
    }

    public synchronized void resetAll() {
        this.listAppActionDefaultAction.clear();
        this.listCustomActionDefault.clear();
        this.allActions.clear();
    }

    public synchronized void resetAppActionDefaultActions() {
        this.listAppActionDefaultAction.clear();
    }

    public synchronized void resetCustomActions() {
        this.listCustomActionDefault.clear();
    }
}
