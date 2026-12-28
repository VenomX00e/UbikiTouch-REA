package eu.toneiv.ubktouch.model.preferences;

import android.content.Intent;
import eu.toneiv.preference.AppSettings;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import p000.r62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AllPref {
    private ActionPref actionPref;
    private int iconSizeDefault;
    private TreeMap<Integer, MenuPref> menusPref = new TreeMap<>();
    private MainPref mainPref = getMainPref();

    public AllPref(int i) {
        this.iconSizeDefault = i;
        for (Map.Entry entry : r62.m3547c().entrySet()) {
            this.menusPref.put((Integer) entry.getKey(), new MenuPref(((Integer) entry.getKey()).intValue(), i));
        }
    }

    private void loadMenusPref() {
        this.menusPref = new TreeMap<>();
        this.mainPref = getMainPref();
        for (Map.Entry entry : r62.m3547c().entrySet()) {
            this.menusPref.put((Integer) entry.getKey(), new MenuPref(((Integer) entry.getKey()).intValue(), this.iconSizeDefault));
        }
    }

    public static String val(Intent intent, String str) {
        String stringExtra = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE");
        return stringExtra == null ? str : stringExtra;
    }

    public ActionPref getActionPref() {
        if (this.actionPref == null) {
            this.actionPref = new ActionPref();
        }
        return this.actionPref;
    }

    public int getGravity(int i) {
        MenuPref menuPref;
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap == null || (menuPref = treeMap.get(Integer.valueOf(i))) == null) {
            return -1;
        }
        return menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue();
    }

    public int getIconSizeDefault() {
        return this.iconSizeDefault;
    }

    public MainPref getMainPref() {
        if (this.mainPref == null) {
            this.mainPref = new MainPref();
        }
        return this.mainPref;
    }

    public MenuPref getMenuPref(int i) {
        MenuPref menuPref;
        if (this.menusPref == null) {
            loadMenusPref();
        }
        if (!this.menusPref.containsKey(Integer.valueOf(i)) || (menuPref = this.menusPref.get(Integer.valueOf(i))) == null) {
            return null;
        }
        return menuPref;
    }

    public TreeMap<Integer, MenuPref> getMenusPref() {
        if (this.menusPref == null) {
            loadMenusPref();
        }
        return this.menusPref;
    }

    public void resetActions(int i) {
        MenuPref menuPref;
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap == null || (menuPref = treeMap.get(Integer.valueOf(i))) == null) {
            return;
        }
        menuPref.resetActions();
    }

    public void resetAll() {
        MainPref mainPref = this.mainPref;
        if (mainPref != null) {
            mainPref.resetAll();
        }
        ActionPref actionPref = this.actionPref;
        if (actionPref != null) {
            actionPref.resetAll();
        }
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap != null) {
            Iterator<Map.Entry<Integer, MenuPref>> it = treeMap.entrySet().iterator();
            while (it.hasNext()) {
                this.menusPref.get(it.next().getKey()).resetAll();
            }
        }
    }

    public void resetAllMenusPref(int i) {
        MenuPref menuPref;
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap == null || (menuPref = treeMap.get(Integer.valueOf(i))) == null) {
            return;
        }
        menuPref.resetAll();
    }

    public void resetMenusPref() {
        this.menusPref = null;
    }

    public void resetPrefAnimationPreset(int i) {
        MenuPref menuPref;
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap == null || (menuPref = treeMap.get(Integer.valueOf(i))) == null) {
            return;
        }
        menuPref.resetPrefAnimationPreset();
    }

    public void resetPrefSizePreset(int i) {
        MenuPref menuPref;
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap == null || (menuPref = treeMap.get(Integer.valueOf(i))) == null) {
            return;
        }
        menuPref.resetPrefSizePreset();
    }

    public void resetTriggerActions(int i) {
        MenuPref menuPref;
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap == null || (menuPref = treeMap.get(Integer.valueOf(i))) == null) {
            return;
        }
        menuPref.resetTriggerActions();
    }

    public void setPref(int i, String str, Intent intent) {
        MenuPref menuPref;
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap == null || (menuPref = treeMap.get(Integer.valueOf(i))) == null) {
            return;
        }
        menuPref.setPref(str, intent);
    }

    public static int val(Intent intent, int i) {
        return intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", i);
    }

    public static String val(Intent intent) {
        return intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE");
    }

    public static boolean val(Intent intent, boolean z) {
        return intent.getBooleanExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", z);
    }

    public void setPref(int i, String str) {
        MenuPref menuPref;
        TreeMap<Integer, MenuPref> treeMap = this.menusPref;
        if (treeMap == null || (menuPref = treeMap.get(Integer.valueOf(i))) == null) {
            return;
        }
        menuPref.remove(str);
    }
}
