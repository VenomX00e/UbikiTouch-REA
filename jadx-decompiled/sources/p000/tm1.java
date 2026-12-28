package p000;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class tm1 implements Menu {

    /* JADX INFO: renamed from: r */
    public static final int[] f7993r = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a */
    public boolean f7994a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f7995b;
    public rm1 bgdu;

    /* JADX INFO: renamed from: c */
    public final ArrayList f7996c;
    public final ArrayList cjea;

    /* JADX INFO: renamed from: d */
    public boolean f7997d;

    /* JADX INFO: renamed from: f */
    public CharSequence f7999f;

    /* JADX INFO: renamed from: g */
    public Drawable f8000g;

    /* JADX INFO: renamed from: h */
    public View f8001h;
    public final ArrayList mpow;
    public boolean nvkl;

    /* JADX INFO: renamed from: o */
    public qn1 f8008o;

    /* JADX INFO: renamed from: q */
    public boolean f8010q;
    public final Resources rqym;
    public final boolean tfhs;
    public final Context xwzp;

    /* JADX INFO: renamed from: e */
    public int f7998e = 0;

    /* JADX INFO: renamed from: i */
    public boolean f8002i = false;

    /* JADX INFO: renamed from: j */
    public boolean f8003j = false;

    /* JADX INFO: renamed from: k */
    public boolean f8004k = false;

    /* JADX INFO: renamed from: l */
    public boolean f8005l = false;

    /* JADX INFO: renamed from: m */
    public final ArrayList f8006m = new ArrayList();

    /* JADX INFO: renamed from: n */
    public final CopyOnWriteArrayList f8007n = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: p */
    public boolean f8009p = false;

    public tm1(Context context) {
        boolean zM3792k;
        boolean z = false;
        this.xwzp = context;
        Resources resources = context.getResources();
        this.rqym = resources;
        this.cjea = new ArrayList();
        this.mpow = new ArrayList();
        this.f7994a = true;
        this.f7995b = new ArrayList();
        this.f7996c = new ArrayList();
        this.f7997d = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = bf3.xwzp;
            if (Build.VERSION.SDK_INT >= 28) {
                zM3792k = s90.m3792k(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zM3792k = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zM3792k) {
                z = true;
            }
        }
        this.tfhs = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m3944a(List list, int i, KeyEvent keyEvent) {
        boolean zMo3871g = mo3871g();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList = this.cjea;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                qn1 qn1Var = (qn1) arrayList.get(i2);
                if (qn1Var.hasSubMenu()) {
                    qn1Var.f7273h.m3944a(list, i, keyEvent);
                }
                char c = zMo3871g ? qn1Var.f7268c : qn1Var.f7266a;
                if ((modifiers & 69647) == ((zMo3871g ? qn1Var.f7269d : qn1Var.f7267b) & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (zMo3871g && c == '\b' && i == 67)) && qn1Var.isEnabled()) {
                        list.add(qn1Var);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return xwzp(0, 0, 0, this.rqym.getString(i));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.xwzp.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            qn1 qn1VarXwzp = xwzp(i, i2, i3, resolveInfo.loadLabel(packageManager));
            qn1VarXwzp.setIcon(resolveInfo.loadIcon(packageManager));
            qn1VarXwzp.mpow = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = qn1VarXwzp;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        qn1 qn1VarXwzp = xwzp(i, i2, i3, charSequence);
        sz2 sz2Var = new sz2(this.xwzp, this, qn1VarXwzp);
        qn1VarXwzp.f7273h = sz2Var;
        sz2Var.setHeaderTitle(qn1VarXwzp.bgdu);
        return sz2Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m3945b() {
        ArrayList arrayListM3946e = m3946e();
        if (this.f7997d) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f8007n;
            boolean zMo27e = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                go1 go1Var = (go1) weakReference.get();
                if (go1Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zMo27e |= go1Var.mo27e();
                }
            }
            ArrayList arrayList = this.f7995b;
            ArrayList arrayList2 = this.f7996c;
            if (zMo27e) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListM3946e.size();
                for (int i = 0; i < size; i++) {
                    qn1 qn1Var = (qn1) arrayListM3946e.get(i);
                    if ((qn1Var.f7282q & 32) == 32) {
                        arrayList.add(qn1Var);
                    } else {
                        arrayList2.add(qn1Var);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(m3946e());
            }
            this.f7997d = false;
        }
    }

    public boolean bgdu(tm1 tm1Var, MenuItem menuItem) {
        rm1 rm1Var = this.bgdu;
        return rm1Var != null && rm1Var.cjea(tm1Var, menuItem);
    }

    /* JADX INFO: renamed from: c */
    public String mo3868c() {
        return "android:menu:actionviewstates";
    }

    public boolean cjea(qn1 qn1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f8007n;
        boolean zMpow = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        m3956r();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            go1 go1Var = (go1) weakReference.get();
            if (go1Var != null) {
                zMpow = go1Var.mpow(qn1Var);
                if (zMpow) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        m3955q();
        if (zMpow) {
            this.f8008o = qn1Var;
        }
        return zMpow;
    }

    @Override // android.view.Menu
    public final void clear() {
        qn1 qn1Var = this.f8008o;
        if (qn1Var != null) {
            tfhs(qn1Var);
        }
        this.cjea.clear();
        mo3947i(true);
    }

    public final void clearHeader() {
        this.f8000g = null;
        this.f7999f = null;
        this.f8001h = null;
        mo3947i(false);
    }

    @Override // android.view.Menu
    public final void close() {
        nvkl(true);
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m3946e() {
        boolean z = this.f7994a;
        ArrayList arrayList = this.mpow;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.cjea;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            qn1 qn1Var = (qn1) arrayList2.get(i);
            if (qn1Var.isVisible()) {
                arrayList.add(qn1Var);
            }
        }
        this.f7994a = false;
        this.f7997d = true;
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public boolean mo3870f() {
        return this.f8009p;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            qn1 qn1Var = (qn1) arrayList.get(i2);
            if (qn1Var.xwzp == i) {
                return qn1Var;
            }
            if (qn1Var.hasSubMenu() && (menuItemFindItem = qn1Var.f7273h.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public boolean mo3871g() {
        return this.nvkl;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.cjea.get(i);
    }

    /* JADX INFO: renamed from: h */
    public boolean mo3872h() {
        return this.tfhs;
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f8010q) {
            return true;
        }
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((qn1) arrayList.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public void mo3947i(boolean z) {
        if (this.f8002i) {
            this.f8003j = true;
            if (z) {
                this.f8004k = true;
                return;
            }
            return;
        }
        if (z) {
            this.f7994a = true;
            this.f7997d = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f8007n;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        m3956r();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            go1 go1Var = (go1) weakReference.get();
            if (go1Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                go1Var.mo25c(z);
            }
        }
        m3955q();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return mpow(i, keyEvent) != null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0049  */
    /* JADX WARN: Code duplicated, block: B:33:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:43:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071  */
    /* JADX WARN: Code duplicated, block: B:48:0x007a  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00a4 A[SYNTHETIC] */
    /* JADX INFO: renamed from: j */
    public final boolean m3948j(MenuItem menuItem, go1 go1Var, int i) {
        rn1 rn1Var;
        boolean zExpandActionView;
        rn1 rn1Var2;
        boolean z;
        sz2 sz2Var;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        go1 go1Var2;
        qn1 qn1Var = (qn1) menuItem;
        boolean zMo26d = false;
        if (qn1Var == null || !qn1Var.isEnabled()) {
            return false;
        }
        tm1 tm1Var = qn1Var.f7272g;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = qn1Var.f7274i;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(qn1Var)) && !tm1Var.bgdu(tm1Var, qn1Var)) {
            Intent intent = qn1Var.mpow;
            if (intent != null) {
                try {
                    tm1Var.xwzp.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    rn1Var = qn1Var.f7285t;
                    if (rn1Var == null) {
                    }
                    zExpandActionView = false;
                    rn1Var2 = qn1Var.f7285t;
                    if (rn1Var2 == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (qn1Var.bgdu()) {
                        zExpandActionView |= qn1Var.expandActionView();
                        if (zExpandActionView) {
                            nvkl(true);
                        }
                    } else if (qn1Var.hasSubMenu()) {
                        if ((i & 4) == 0) {
                            nvkl(false);
                        }
                        if (!qn1Var.hasSubMenu()) {
                            sz2 sz2Var2 = new sz2(this.xwzp, this, qn1Var);
                            qn1Var.f7273h = sz2Var2;
                            sz2Var2.setHeaderTitle(qn1Var.bgdu);
                        }
                        sz2Var = qn1Var.f7273h;
                        if (z) {
                            rn1Var2.rqym.onPrepareSubMenu(sz2Var);
                        }
                        copyOnWriteArrayList = this.f8007n;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            if (go1Var != null) {
                            }
                            for (WeakReference weakReference : copyOnWriteArrayList) {
                                go1Var2 = (go1) weakReference.get();
                                if (go1Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zMo26d) {
                                    zMo26d = go1Var2.mo26d(sz2Var);
                                }
                            }
                        }
                        zExpandActionView |= zMo26d;
                        if (!zExpandActionView) {
                            nvkl(true);
                        }
                    } else {
                        if ((i & 4) == 0) {
                            nvkl(false);
                        }
                        if (!qn1Var.hasSubMenu()) {
                            sz2 sz2Var3 = new sz2(this.xwzp, this, qn1Var);
                            qn1Var.f7273h = sz2Var3;
                            sz2Var3.setHeaderTitle(qn1Var.bgdu);
                        }
                        sz2Var = qn1Var.f7273h;
                        if (z) {
                            rn1Var2.rqym.onPrepareSubMenu(sz2Var);
                        }
                        copyOnWriteArrayList = this.f8007n;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            zMo26d = go1Var != null ? go1Var.mo26d(sz2Var) : false;
                            while (r8.hasNext()) {
                                go1Var2 = (go1) weakReference.get();
                                if (go1Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zMo26d) {
                                    zMo26d = go1Var2.mo26d(sz2Var);
                                }
                            }
                        }
                        zExpandActionView |= zMo26d;
                        if (!zExpandActionView) {
                            nvkl(true);
                        }
                    }
                    return zExpandActionView;
                }
                zExpandActionView = true;
            } else {
                rn1Var = qn1Var.f7285t;
                if (rn1Var == null && rn1Var.rqym.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        rn1Var2 = qn1Var.f7285t;
        if (rn1Var2 == null && rn1Var2.rqym.hasSubMenu()) {
            z = true;
        } else {
            z = false;
        }
        if (qn1Var.bgdu()) {
            zExpandActionView |= qn1Var.expandActionView();
            if (zExpandActionView) {
                nvkl(true);
            }
        } else if (qn1Var.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                nvkl(false);
            }
            if (!qn1Var.hasSubMenu()) {
                sz2 sz2Var4 = new sz2(this.xwzp, this, qn1Var);
                qn1Var.f7273h = sz2Var4;
                sz2Var4.setHeaderTitle(qn1Var.bgdu);
            }
            sz2Var = qn1Var.f7273h;
            if (z) {
                rn1Var2.rqym.onPrepareSubMenu(sz2Var);
            }
            copyOnWriteArrayList = this.f8007n;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (go1Var != null) {
                }
                while (r8.hasNext()) {
                    go1Var2 = (go1) weakReference.get();
                    if (go1Var2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zMo26d) {
                        zMo26d = go1Var2.mo26d(sz2Var);
                    }
                }
            }
            zExpandActionView |= zMo26d;
            if (!zExpandActionView) {
                nvkl(true);
            }
        } else if ((i & 1) == 0) {
            nvkl(true);
        }
        return zExpandActionView;
    }

    /* JADX INFO: renamed from: k */
    public final void m3949k(go1 go1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f8007n;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            go1 go1Var2 = (go1) weakReference.get();
            if (go1Var2 == null || go1Var2 == go1Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m3950l(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(mo3868c());
        int size = this.cjea.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((sz2) item.getSubMenu()).m3950l(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    /* JADX INFO: renamed from: m */
    public final void m3951m(Bundle bundle) {
        Parcelable parcelable;
        SparseArray sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:presenters");
        if (sparseParcelableArray != null) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f8007n;
            if (copyOnWriteArrayList.isEmpty()) {
                return;
            }
            for (WeakReference weakReference : copyOnWriteArrayList) {
                go1 go1Var = (go1) weakReference.get();
                if (go1Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    int id = go1Var.getId();
                    if (id > 0 && (parcelable = (Parcelable) sparseParcelableArray.get(id)) != null) {
                        go1Var.bgdu(parcelable);
                    }
                }
            }
        }
    }

    public final qn1 mpow(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.f8006m;
        arrayList.clear();
        m3944a(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (qn1) arrayList.get(0);
        }
        boolean zMo3871g = mo3871g();
        for (int i2 = 0; i2 < size; i2++) {
            qn1 qn1Var = (qn1) arrayList.get(i2);
            char c = zMo3871g ? qn1Var.f7268c : qn1Var.f7266a;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zMo3871g && c == '\b' && i == 67))) {
                return qn1Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final void m3952n(Bundle bundle) {
        int size = this.cjea.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((sz2) item.getSubMenu()).m3952n(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(mo3868c(), sparseArray);
        }
    }

    public final void nvkl(boolean z) {
        if (this.f8005l) {
            return;
        }
        this.f8005l = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f8007n;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            go1 go1Var = (go1) weakReference.get();
            if (go1Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                go1Var.rqym(this, z);
            }
        }
        this.f8005l = false;
    }

    /* JADX INFO: renamed from: o */
    public final void m3953o(Bundle bundle) {
        Parcelable parcelableMo28f;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f8007n;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        SparseArray<? extends Parcelable> sparseArray = new SparseArray<>();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            go1 go1Var = (go1) weakReference.get();
            if (go1Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                int id = go1Var.getId();
                if (id > 0 && (parcelableMo28f = go1Var.mo28f()) != null) {
                    sparseArray.put(id, parcelableMo28f);
                }
            }
        }
        bundle.putSparseParcelableArray("android:menu:presenters", sparseArray);
    }

    /* JADX INFO: renamed from: p */
    public final void m3954p(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.f8001h = view;
            this.f7999f = null;
            this.f8000g = null;
        } else {
            if (i > 0) {
                this.f7999f = this.rqym.getText(i);
            } else if (charSequence != null) {
                this.f7999f = charSequence;
            }
            if (i2 > 0) {
                this.f8000g = this.xwzp.getDrawable(i2);
            } else if (drawable != null) {
                this.f8000g = drawable;
            }
            this.f8001h = null;
        }
        mo3947i(false);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return m3948j(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        qn1 qn1VarMpow = mpow(i, keyEvent);
        boolean zM3948j = qn1VarMpow != null ? m3948j(qn1VarMpow, null, i2) : false;
        if ((i2 & 2) != 0) {
            nvkl(true);
        }
        return zM3948j;
    }

    /* JADX INFO: renamed from: q */
    public final void m3955q() {
        this.f8002i = false;
        if (this.f8003j) {
            this.f8003j = false;
            mo3947i(this.f8004k);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m3956r() {
        if (this.f8002i) {
            return;
        }
        this.f8002i = true;
        this.f8003j = false;
        this.f8004k = false;
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (((qn1) arrayList.get(i3)).rqym == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((qn1) arrayList.get(i3)).rqym != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            mo3947i(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((qn1) arrayList.get(i2)).xwzp == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        mo3947i(true);
    }

    public final void rqym(go1 go1Var, Context context) {
        this.f8007n.add(new WeakReference(go1Var));
        go1Var.mo24b(context, this);
        this.f7997d = true;
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            qn1 qn1Var = (qn1) arrayList.get(i2);
            if (qn1Var.rqym == i) {
                qn1Var.cjea(z2);
                qn1Var.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.f8009p = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            qn1 qn1Var = (qn1) arrayList.get(i2);
            if (qn1Var.rqym == i) {
                qn1Var.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            qn1 qn1Var = (qn1) arrayList.get(i2);
            if (qn1Var.rqym == i) {
                int i3 = qn1Var.f7282q;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                qn1Var.f7282q = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            mo3947i(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.nvkl = z;
        mo3947i(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.cjea.size();
    }

    public boolean tfhs(qn1 qn1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f8007n;
        boolean zTfhs = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f8008o == qn1Var) {
            m3956r();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                go1 go1Var = (go1) weakReference.get();
                if (go1Var != null) {
                    zTfhs = go1Var.tfhs(qn1Var);
                    if (zTfhs) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            m3955q();
            if (zTfhs) {
                this.f8008o = null;
            }
        }
        return zTfhs;
    }

    public qn1 xwzp(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            g42.m1487h("order does not contain a valid category.");
            return null;
        }
        int i6 = (f7993r[i5] << 16) | (65535 & i3);
        qn1 qn1Var = new qn1(this, i, i2, i3, i6, charSequence, this.f7998e);
        ArrayList arrayList = this.cjea;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((qn1) arrayList.get(size)).tfhs <= i6) {
                i4 = size + 1;
                arrayList.add(i4, qn1Var);
                mo3947i(true);
                return qn1Var;
            }
        }
        i4 = 0;
        arrayList.add(i4, qn1Var);
        mo3947i(true);
        return qn1Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return xwzp(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return xwzp(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return xwzp(i, i2, i3, this.rqym.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.rqym.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.rqym.getString(i4));
    }

    /* JADX INFO: renamed from: d */
    public tm1 mo3869d() {
        return this;
    }
}
