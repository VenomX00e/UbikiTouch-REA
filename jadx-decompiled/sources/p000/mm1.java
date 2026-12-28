package p000;

import android.content.Context;
import android.widget.ArrayAdapter;
import android.widget.Filter;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionVariantGroup;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class mm1 extends ArrayAdapter {

    /* JADX INFO: renamed from: a */
    public final HashSet f5957a;

    /* JADX INFO: renamed from: b */
    public C0442h8 f5958b;

    /* JADX INFO: renamed from: c */
    public final Context f5959c;
    public final ArrayList cjea;

    /* JADX INFO: renamed from: d */
    public String f5960d;
    public final ArrayList mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mm1(ActivitySettingsChooseAction activitySettingsChooseAction, ArrayList arrayList) {
        super(activitySettingsChooseAction, 0, arrayList);
        int i = 0;
        this.f5957a = new HashSet();
        this.f5960d = "";
        this.cjea = arrayList;
        this.f5959c = activitySettingsChooseAction;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.mpow = arrayList2;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            MenuAction menuAction = (MenuAction) obj;
            if (menuAction instanceof MenuActionVariantGroup) {
                this.f5957a.addAll(((MenuActionVariantGroup) menuAction).getChildren());
            }
        }
        ArrayList arrayListXwzp = xwzp(activitySettingsChooseAction, this.mpow, null);
        arrayList.clear();
        arrayList.addAll(arrayListXwzp);
    }

    public static boolean rqym(Context context, MenuAction menuAction, String str) {
        if (menuAction.getType() >= 101) {
            return menuAction.getName() != null && menuAction.getName().toLowerCase(Locale.getDefault()).contains(str);
        }
        if (menuAction.getLabel() == -1) {
            return false;
        }
        return context.getString(menuAction.getLabel()).toLowerCase(Locale.getDefault()).contains(str);
    }

    public static ArrayList xwzp(Context context, ArrayList arrayList, String str) {
        boolean z = (str == null || str.isEmpty()) ? false : true;
        String lowerCase = z ? str.toLowerCase(Locale.getDefault()) : "";
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        boolean z2 = false;
        boolean z3 = false;
        int i = 0;
        MenuActionVariantGroup menuActionVariantGroup = null;
        MenuAction menuAction = null;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            MenuAction menuAction2 = (MenuAction) obj;
            if (menuAction2.getType() == -8) {
                if (z) {
                    menuActionVariantGroup = null;
                    menuAction = menuAction2;
                } else {
                    arrayList2.add(menuAction2);
                    menuActionVariantGroup = null;
                }
            } else if (menuAction2 instanceof MenuActionVariantGroup) {
                menuActionVariantGroup = (MenuActionVariantGroup) menuAction2;
                z2 = z && rqym(context, menuAction2, lowerCase);
                if (!z || z2) {
                    if (menuAction != null) {
                        arrayList2.add(menuAction);
                        menuAction = null;
                    }
                    arrayList2.add(menuAction2);
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                boolean z4 = menuActionVariantGroup != null && menuActionVariantGroup.contains(menuAction2);
                if (!z4) {
                    menuActionVariantGroup = null;
                }
                if (z) {
                    if (rqym(context, menuAction2, lowerCase) || (z4 && z2)) {
                        if (menuAction != null) {
                            arrayList2.add(menuAction);
                            menuAction = null;
                        }
                        if (z4 && !z3) {
                            arrayList2.add(menuActionVariantGroup);
                            z3 = true;
                        }
                        arrayList2.add(menuAction2);
                    }
                } else if (!z4 || menuActionVariantGroup.isExpanded()) {
                    arrayList2.add(menuAction2);
                }
            }
        }
        if (z && arrayList2.isEmpty()) {
            arrayList2.add(MenuActionNative.NO_RESULT);
        }
        return arrayList2;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final int getCount() {
        return this.cjea.size();
    }

    @Override // android.widget.ArrayAdapter, android.widget.Filterable
    public final Filter getFilter() {
        if (this.f5958b == null) {
            this.f5958b = new C0442h8(this, 4);
        }
        return this.f5958b;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final Object getItem(int i) {
        return (MenuAction) this.cjea.get(i);
    }
}
