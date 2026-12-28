package eu.toneiv.ubktouch.p004ui.settings.custom_actions;

import android.R;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.p002ui.platform.ComposeView;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.mpow;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0806qk;
import p000.C0010a9;
import p000.C0065b9;
import p000.C0143d0;
import p000.C0406g9;
import p000.C0436h2;
import p000.C0641m3;
import p000.C0792q6;
import p000.C0901t4;
import p000.C1012w4;
import p000.C1048x3;
import p000.C1127z8;
import p000.InterfaceC0369f9;
import p000.d01;
import p000.da2;
import p000.g42;
import p000.gx0;
import p000.h63;
import p000.lc2;
import p000.mb2;
import p000.nl0;
import p000.ob2;
import p000.r62;
import p000.s70;
import p000.ta2;
import p000.u61;
import p000.ub2;
import p000.vj1;
import p000.y90;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivitySettingsManageCustomActions extends AbstractActivityC0589kp {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ int f3301q = 0;
    public View cjea;

    /* JADX INFO: renamed from: e */
    public IntentFilter f3306e;

    /* JADX INFO: renamed from: f */
    public C0792q6 f3307f;

    /* JADX INFO: renamed from: g */
    public C1012w4 f3308g;

    /* JADX INFO: renamed from: h */
    public Toolbar f3309h;

    /* JADX INFO: renamed from: j */
    public int f3311j;

    /* JADX INFO: renamed from: k */
    public BitmapDrawable f3312k;
    public String mpow = null;

    /* JADX INFO: renamed from: a */
    public String f3302a = null;

    /* JADX INFO: renamed from: b */
    public int f3303b = 0;

    /* JADX INFO: renamed from: c */
    public Action f3304c = null;

    /* JADX INFO: renamed from: d */
    public ArrayList f3305d = null;

    /* JADX INFO: renamed from: i */
    public final ArrayList f3310i = new ArrayList();

    /* JADX INFO: renamed from: l */
    public final C0436h2 f3313l = new C0436h2(2, this);

    /* JADX INFO: renamed from: m */
    public List f3314m = new ArrayList();

    /* JADX INFO: renamed from: n */
    public int f3315n = 0;

    /* JADX INFO: renamed from: o */
    public final C0065b9 f3316o = new C0065b9(this);

    /* JADX INFO: renamed from: p */
    public final C0065b9 f3317p = new C0065b9(this);

    /* JADX INFO: renamed from: a */
    public static void m1336a(Action action) {
        AbstractC0806qk.tfhs(action);
        if (action.hasOrphans()) {
            ArrayList<Action> orphans = action.getOrphans();
            orphans.getClass();
            int size = orphans.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Action action2 = orphans.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                ArrayList<Action> children = action2.getChildren();
                children.getClass();
                vj1.m4255b(children, "o" + i + PreferenceConstants.SEPARATOR);
                i = i3;
            }
        }
        z70.m4753m(action.getChildren(), new HashSet());
    }

    /* JADX INFO: renamed from: d */
    public static void m1337d(Action action, IdentityHashMap identityHashMap) {
        ArrayList<Action> children = action.getChildren();
        int size = children.size();
        int i = 0;
        while (i < size) {
            Action action2 = children.get(i);
            i++;
            Action action3 = action2;
            if (action3.getId() != null && !action3.getId().isEmpty()) {
                identityHashMap.put(action3, action3.getId());
            }
            m1337d(action3, identityHashMap);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m1338e(Action action, Action action2) {
        int iMin = Math.min(action.getChildren().size(), action2.getChildren().size());
        for (int i = 0; i < iMin; i++) {
            Action action3 = action.getChildren().get(i);
            Action action4 = action2.getChildren().get(i);
            action4.setNodePosition(action3.getNodeX(), action3.getNodeY());
            m1338e(action3, action4);
        }
    }

    /* JADX INFO: renamed from: f */
    public static Action m1339f(Action action, String str) {
        Action action2;
        Action action3;
        Action action4;
        action.getClass();
        str.getClass();
        if (str.equals("__action_tree_root__") || vj1.m4270q(action, str) != null) {
            action2 = action;
        } else {
            ArrayList<Action> orphans = action.getOrphans();
            orphans.getClass();
            int size = orphans.size();
            int i = 0;
            do {
                if (i >= size) {
                    action3 = null;
                    break;
                }
                action3 = orphans.get(i);
                i++;
                action4 = action3;
                action4.getClass();
            } while (vj1.m4270q(action4, str) == null);
            action2 = action3;
        }
        return action2 != null ? action2 : action;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m1340i(Action action, float[] fArr) {
        if (fArr == null) {
            if (!action.hasNodePosition()) {
                return false;
            }
            action.setNodePosition(null, null);
            return true;
        }
        if (action.hasNodePosition() && action.getNodeX().floatValue() == fArr[0] && action.getNodeY().floatValue() == fArr[1]) {
            return false;
        }
        action.setNodePosition(Float.valueOf(fArr[0]), Float.valueOf(fArr[1]));
        return true;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m1341j(Action action, Map map) {
        ArrayList<Action> children = action.getChildren();
        int size = children.size();
        boolean zM1340i = false;
        int i = 0;
        while (i < size) {
            Action action2 = children.get(i);
            i++;
            Action action3 = action2;
            zM1340i = zM1340i | m1340i(action3, action3.getId() == null ? null : (float[]) map.get(action3.getId())) | m1341j(action3, map);
        }
        return zM1340i;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m1342m(Action action, Map map) {
        boolean zM1340i = m1340i(action, (float[]) map.get("__action_tree_root__")) | m1341j(action, map);
        if (action.hasOrphans()) {
            ArrayList<Action> orphans = action.getOrphans();
            int size = orphans.size();
            int i = 0;
            while (i < size) {
                Action action2 = orphans.get(i);
                i++;
                zM1340i |= m1341j(action2, map);
            }
        }
        return zM1340i;
    }

    /* JADX INFO: renamed from: b */
    public final void m1343b(InterfaceC0369f9 interfaceC0369f9, boolean z) {
        HashMap map;
        m1348l();
        Action action = this.f3304c;
        Action action2 = new Action(this.f3303b, this.f3302a, this.mpow);
        z70.m4746f(action, action2);
        C1012w4.rqym(this.f3304c, action2);
        if (interfaceC0369f9.rqym(action2)) {
            if (action2.hasOrphans()) {
                ArrayList<Action> orphans = action2.getOrphans();
                orphans.getClass();
                CollectionsKt__MutableCollectionsKt.removeAll((List) orphans, (gx0) new C0143d0(1));
            }
            IdentityHashMap identityHashMap = new IdentityHashMap();
            if (action2.hasOrphans()) {
                ArrayList<Action> orphans2 = action2.getOrphans();
                int size = orphans2.size();
                int i = 0;
                while (i < size) {
                    Action action3 = orphans2.get(i);
                    i++;
                    m1337d(action3, identityHashMap);
                }
            }
            m1337d(action2, identityHashMap);
            m1336a(action2);
            map = new HashMap();
            for (Map.Entry entry : identityHashMap.entrySet()) {
                String id = ((Action) entry.getKey()).getId();
                if (id != null) {
                    map.put((String) entry.getValue(), id);
                }
            }
            if (z || !this.f3304c.equals(action2)) {
                int i2 = this.f3315n;
                int size2 = this.f3314m.size() - 1;
                List list = this.f3314m;
                if (i2 == size2) {
                    list.add(action2);
                    this.f3315n++;
                } else {
                    List listSubList = list.subList(0, this.f3315n + 1);
                    this.f3314m = listSubList;
                    listSubList.add(action2);
                    this.f3315n++;
                }
                this.f3304c = action2;
                m1346h(action2);
                invalidateOptionsMenu();
            }
        } else {
            map = null;
        }
        C1012w4 c1012w4 = this.f3308g;
        Action action4 = this.f3304c;
        c1012w4.bgdu(action4, action4 == action2 ? map : null);
    }

    /* JADX INFO: renamed from: c */
    public final void m1344c() {
        Action action = (Action) this.f3314m.get(this.f3315n);
        Action action2 = new Action(this.f3303b, this.f3302a, this.mpow);
        z70.m4746f(action, action2);
        this.f3304c = action2;
        C1012w4.rqym(action, action2);
        Action action3 = this.f3304c;
        action3.setNodePosition(action.getNodeX(), action.getNodeY());
        m1338e(action, action3);
        if (action.hasOrphans() && action3.hasOrphans()) {
            int iMin = Math.min(action.getOrphans().size(), action3.getOrphans().size());
            for (int i = 0; i < iMin; i++) {
                m1338e(action.getOrphans().get(i), action3.getOrphans().get(i));
            }
        }
        m1336a(this.f3304c);
        m1346h(this.f3304c);
        C1012w4 c1012w4 = this.f3308g;
        Action action4 = this.f3304c;
        c1012w4.getClass();
        action4.getClass();
        c1012w4.cjea(y90.bgdu(action4, c1012w4.xwzp, null, 4));
    }

    /* JADX INFO: renamed from: g */
    public final void m1345g() {
        ArrayList arrayList = new ArrayList(r62.m3561q("PAPER_BOOK_ACTIONS"));
        this.f3305d = arrayList;
        this.f3304c = null;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Action action = (Action) obj;
            if (action.getNumAction() == this.f3303b && action.getPackageName().equals(this.mpow)) {
                this.f3304c = action;
                break;
            }
        }
        if (this.f3304c == null) {
            this.f3304c = new Action(this.f3303b, this.f3302a, this.mpow);
        }
        m1336a(this.f3304c);
        this.f3314m.add(this.f3304c);
        C1012w4 c1012w4 = this.f3308g;
        Action action2 = this.f3304c;
        c1012w4.getClass();
        action2.getClass();
        c1012w4.bgdu(action2, null);
        invalidateOptionsMenu();
    }

    /* JADX INFO: renamed from: h */
    public final void m1346h(Action action) {
        ArrayList arrayList = this.f3305d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Action action2 = (Action) obj;
            if (action2.getNumAction() == this.f3303b && action2.getPackageName().equals(this.mpow)) {
                this.f3305d.remove(action2);
                break;
            }
        }
        if (action.getChildren().size() > 0 || action.hasOrphans()) {
            this.f3305d.add(action);
        }
        r62.m3534O(null, "PAPER_BOOK_ACTIONS", this.f3305d, false);
        AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX INFO: renamed from: k */
    public final void m1347k(Action action, String str) {
        AbstractActivityC0034j abstractActivityC0034j;
        C1048x3 c1048x3 = new C1048x3(this, str, action);
        ?? baseContext = this;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                abstractActivityC0034j = null;
                break;
            } else {
                if (baseContext instanceof AbstractActivityC0034j) {
                    abstractActivityC0034j = (AbstractActivityC0034j) baseContext;
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
        }
        if (abstractActivityC0034j == null) {
            g42.m1487h("ActionEditDialog requires a FragmentActivity context");
            return;
        }
        AbstractC0037m supportFragmentManager = abstractActivityC0034j.getSupportFragmentManager();
        if (supportFragmentManager.m221D()) {
            return;
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eM262u = supportFragmentManager.m262u("ActionEditDialog");
        if (abstractComponentCallbacksC0029eM262u instanceof mpow) {
            ((mpow) abstractComponentCallbacksC0029eM262u).cjea(true, false);
        }
        C0641m3 c0641m3 = new C0641m3();
        c0641m3.f5656o = action;
        c0641m3.f5657p = c1048x3;
        c0641m3.m269c(supportFragmentManager, "ActionEditDialog");
    }

    /* JADX INFO: renamed from: l */
    public final void m1348l() {
        int i;
        if (this.f3308g == null || (i = this.f3315n) < 0 || i >= this.f3314m.size()) {
            return;
        }
        m1342m((Action) this.f3314m.get(this.f3315n), this.f3308g.nvkl());
    }

    @Override // p000.AbstractActivityC0589kp, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        BitmapDrawable bitmapDrawableM1025m;
        setTheme(lc2.AppTheme);
        super.onCreate(bundle);
        C0406g9 c0406g9 = (C0406g9) s70.nvkl(this, mb2.activity_settings_manage_custom_actions);
        this.cjea = c0406g9.f3740g;
        h63 h63Var = c0406g9.f3738e;
        Toolbar toolbar = h63Var.f4052e;
        this.f3309h = toolbar;
        toolbar.m165f(ob2.custom_actions_menu_action_tree);
        this.f3311j = AbstractC0806qk.m3430d(36);
        setSupportActionBar(this.f3309h);
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
            getSupportActionBar().mo1501h();
        }
        AbstractC0806qk.m3417T(h63Var.nvkl);
        ComposeView composeView = new ComposeView(this);
        ViewGroup viewGroup = (ViewGroup) this.cjea.getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this.cjea);
        ViewGroup.LayoutParams layoutParams = this.cjea.getLayoutParams();
        viewGroup.removeViewAt(iIndexOfChild);
        composeView.setId(this.cjea.getId());
        viewGroup.addView(composeView, iIndexOfChild, layoutParams);
        C0901t4 c0901t4Mpow = C1012w4.mpow(this);
        C0065b9 c0065b9 = this.f3316o;
        c0065b9.getClass();
        C0065b9 c0065b10 = this.f3317p;
        c0065b10.getClass();
        this.f3308g = new C1012w4(composeView, c0065b9, c0901t4Mpow, c0065b10, false);
        AbstractC0806qk.m3419V(composeView);
        AbstractC0806qk.m3418U(c0406g9.f3739f);
        Intent intent = getIntent();
        this.mpow = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PACKAGE_NAME");
        this.f3302a = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_APP_NAME");
        this.f3303b = intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", 0);
        File file = new File(AbstractC0806qk.m3451p(this, "icons").getPath(), this.mpow);
        if (file.exists()) {
            String path = file.getPath();
            int i = this.f3311j;
            Drawable drawableCjea = d01.cjea(this, path, i, i);
            int i2 = this.f3311j;
            bitmapDrawableM1025m = d01.m1025m(drawableCjea, this, i2, i2);
        } else {
            bitmapDrawableM1025m = null;
        }
        this.f3312k = bitmapDrawableM1025m;
        this.f3309h.setTitle(this.f3302a);
        this.f3314m = new ArrayList();
        IntentFilter intentFilter = new IntentFilter();
        this.f3306e = intentFilter;
        intentFilter.addAction("CUSTOM_ACTION_COORD_EDITED");
        d01.m1022j(this, findViewById(ta2.bottom_sheet));
        this.f3307f = new C0792q6(this, 4);
        getOnBackPressedDispatcher().xwzp(this, this.f3307f);
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(ob2.custom_actions_menu_action_tree, menu);
        return true;
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onDestroy() {
        unregisterReceiver(this.f3313l);
        super.onDestroy();
    }

    @Override // p000.a10, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        int i = 0;
        if (menuItem.getGroupId() == 19285) {
            int itemId = menuItem.getItemId();
            List list = CollectionsKt.toList(this.f3308g.tfhs());
            if (!list.isEmpty()) {
                this.f3308g.xwzp();
                String str = (String) list.get(0);
                if (itemId == 1) {
                    Action actionM4269p = vj1.m4269p(this.f3304c, str);
                    if (actionM4269p != null) {
                        m1347k(actionM4269p, str);
                    }
                } else {
                    if (itemId == 2) {
                        m1343b(new C0010a9(i, list), false);
                        return true;
                    }
                    if (itemId == 3) {
                        m1343b(new C1127z8(str, 0), false);
                        return true;
                    }
                    if (itemId == 4) {
                        m1343b(new C1127z8(str, 1), false);
                        return true;
                    }
                }
            }
            return true;
        }
        if (this.f3314m.size() != 0) {
            int itemId2 = menuItem.getItemId();
            if (itemId2 == ta2.action_back) {
                if (this.f3314m.size() != 0) {
                    m1348l();
                    int i2 = this.f3315n - 1;
                    this.f3315n = i2;
                    if (i2 < 0) {
                        this.f3315n = 0;
                    }
                    m1344c();
                    invalidateOptionsMenu();
                }
            } else if (itemId2 == ta2.action_forward) {
                if (this.f3314m.size() != 0) {
                    m1348l();
                    int i3 = this.f3315n + 1;
                    this.f3315n = i3;
                    if (i3 >= this.f3314m.size()) {
                        this.f3315n = this.f3314m.size() - 1;
                    }
                    m1344c();
                    invalidateOptionsMenu();
                }
            } else if (itemId2 == ta2.action_delete) {
                C0065b9 c0065b9 = new C0065b9(this);
                nl0 nl0Var = new nl0(1);
                nl0Var.rqym(getString(ub2.f8251x4571bf80));
                nl0Var.bgdu = getString(R.string.ok);
                nl0Var.cjea = c0065b9;
                nl0Var.mpow = getString(ub2.cancel);
                nl0Var.xwzp(this);
                invalidateOptionsMenu();
            }
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onPause() {
        super.onPause();
        C1012w4 c1012w4 = this.f3308g;
        if (c1012w4 == null || !m1342m(this.f3304c, c1012w4.nvkl())) {
            return;
        }
        m1346h(this.f3304c);
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        menu.removeGroup(19285);
        C1012w4 c1012w4 = this.f3308g;
        List list = c1012w4 != null ? CollectionsKt.toList(c1012w4.tfhs()) : new ArrayList();
        boolean zIsEmpty = list.isEmpty();
        ArrayList arrayList = this.f3310i;
        if (!zIsEmpty) {
            for (int i = 0; i < menu.size(); i++) {
                MenuItem item = menu.getItem(i);
                if (item.isVisible()) {
                    item.setVisible(false);
                    arrayList.add(Integer.valueOf(item.getItemId()));
                }
            }
            if (list.size() == 1) {
                menu.add(19285, 1, 0, ub2.action_tree_edit).setIcon(da2.ic_action_tree_edit).setShowAsAction(2);
            }
            menu.add(19285, 2, 1, ub2.action_tree_delete).setIcon(da2.ic_action_tree_delete).setShowAsAction(2);
            if (list.size() == 1) {
                menu.add(19285, 3, 2, ub2.action_tree_copy_child).setShowAsAction(0);
                menu.add(19285, 4, 3, ub2.action_tree_copy_sibling).setShowAsAction(0);
            }
            return true;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            MenuItem menuItemFindItem = menu.findItem(((Integer) obj).intValue());
            if (menuItemFindItem != null) {
                menuItemFindItem.setVisible(true);
            }
        }
        arrayList.clear();
        MenuItem menuItemFindItem2 = menu.findItem(ta2.action_back);
        if (menuItemFindItem2 != null) {
            if (this.f3315n <= 0) {
                menuItemFindItem2.setEnabled(false);
                menuItemFindItem2.getIcon().setAlpha(130);
            } else {
                menuItemFindItem2.setEnabled(true);
                menuItemFindItem2.getIcon().setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
            }
        }
        MenuItem menuItemFindItem3 = menu.findItem(ta2.action_forward);
        if (menuItemFindItem3 != null) {
            if (this.f3315n >= this.f3314m.size() - 1) {
                menuItemFindItem3.setEnabled(false);
                menuItemFindItem3.getIcon().setAlpha(130);
            } else {
                menuItemFindItem3.setEnabled(true);
                menuItemFindItem3.getIcon().setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
            }
        }
        return super.onPrepareOptionsMenu(menu);
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onResume() {
        super.onResume();
        u61.m4102r(this, this.f3313l, this.f3306e, null, 4);
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onStart() {
        super.onStart();
        m1345g();
    }

    @Override // p000.AbstractActivityC0766ph
    public final boolean onSupportNavigateUp() {
        getOnBackPressedDispatcher().rqym();
        return true;
    }
}
