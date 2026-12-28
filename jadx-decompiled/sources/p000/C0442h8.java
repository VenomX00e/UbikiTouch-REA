package p000;

import android.database.Cursor;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.appcompat.widget.SearchView;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsBlackList;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseFavoriteAppsList;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: h8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0442h8 extends Filter {
    public Filterable rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0442h8(Filterable filterable, int i) {
        this.xwzp = i;
        this.rqym = filterable;
    }

    @Override // android.widget.Filter
    public CharSequence convertResultToString(Object obj) {
        switch (this.xwzp) {
            case 3:
                return ((c60) this.rqym).nvkl((Cursor) obj);
            default:
                return super.convertResultToString(obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    @Override // android.widget.Filter
    public final Filter.FilterResults performFiltering(CharSequence charSequence) {
        String string;
        Cursor cursorMpow;
        int i = 0;
        switch (this.xwzp) {
            case 0:
                C0517j8 c0517j8 = (C0517j8) this.rqym;
                ArrayList arrayList = new ArrayList();
                if (charSequence == null || charSequence.length() == 0) {
                    arrayList.addAll(c0517j8.mpow);
                } else {
                    String strTrim = charSequence.toString().toLowerCase().trim();
                    ArrayList arrayList2 = c0517j8.mpow;
                    int size = arrayList2.size();
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        MenuAction menuAction = (MenuAction) obj;
                        String name = menuAction.getType() == 101 ? menuAction.getName() : ((ActivitySettingsChooseAppsBlackList) c0517j8.f4725b).getString(menuAction.getLabel());
                        if (name != null && name.toLowerCase().contains(strTrim)) {
                            arrayList.add(menuAction);
                        }
                    }
                }
                Filter.FilterResults filterResults = new Filter.FilterResults();
                filterResults.values = arrayList;
                filterResults.count = arrayList.size();
                return filterResults;
            case 1:
                C0646m8 c0646m8 = (C0646m8) this.rqym;
                ArrayList arrayList3 = new ArrayList();
                if (charSequence == null || charSequence.length() == 0) {
                    arrayList3.addAll(c0646m8.f5717a);
                } else {
                    String strTrim2 = charSequence.toString().toLowerCase().trim();
                    ArrayList arrayList4 = c0646m8.f5717a;
                    int size2 = arrayList4.size();
                    while (i < size2) {
                        Object obj2 = arrayList4.get(i);
                        i++;
                        MenuAction menuAction2 = (MenuAction) obj2;
                        String name2 = menuAction2.getType() == 101 ? menuAction2.getName() : c0646m8.cjea.getString(menuAction2.getLabel());
                        if (name2 != null && name2.toLowerCase().contains(strTrim2)) {
                            arrayList3.add(menuAction2);
                        }
                    }
                }
                Filter.FilterResults filterResults2 = new Filter.FilterResults();
                filterResults2.values = arrayList3;
                filterResults2.count = arrayList3.size();
                return filterResults2;
            case 2:
                C0517j8 c0517j9 = (C0517j8) this.rqym;
                ArrayList arrayList5 = new ArrayList();
                if (charSequence == null || charSequence.length() == 0) {
                    arrayList5.addAll(c0517j9.mpow);
                } else {
                    String strTrim3 = charSequence.toString().toLowerCase().trim();
                    ArrayList arrayList6 = c0517j9.mpow;
                    int size3 = arrayList6.size();
                    while (i < size3) {
                        Object obj3 = arrayList6.get(i);
                        i++;
                        MenuAction menuAction3 = (MenuAction) obj3;
                        String name3 = menuAction3.getType() == 101 ? menuAction3.getName() : ((ActivitySettingsChooseFavoriteAppsList) c0517j9.f4725b).getString(menuAction3.getLabel());
                        if (name3 != null && name3.toLowerCase().contains(strTrim3)) {
                            arrayList5.add(menuAction3);
                        }
                    }
                }
                Filter.FilterResults filterResults3 = new Filter.FilterResults();
                filterResults3.values = arrayList5;
                filterResults3.count = arrayList5.size();
                return filterResults3;
            case 3:
                c03 c03Var = (c03) ((c60) this.rqym);
                SearchView searchView = c03Var.f1185i;
                string = charSequence != null ? charSequence.toString() : "";
                if (searchView.getVisibility() == 0 && searchView.getWindowVisibility() == 0) {
                    try {
                        cursorMpow = c03Var.mpow(c03Var.f1186j, string);
                        if (cursorMpow != null) {
                            cursorMpow.getCount();
                        } else {
                            cursorMpow = null;
                        }
                        break;
                    } catch (RuntimeException unused) {
                    }
                } else {
                    cursorMpow = null;
                }
                Filter.FilterResults filterResults4 = new Filter.FilterResults();
                if (cursorMpow != null) {
                    filterResults4.count = cursorMpow.getCount();
                    filterResults4.values = cursorMpow;
                } else {
                    filterResults4.count = 0;
                    filterResults4.values = null;
                }
                return filterResults4;
            default:
                string = charSequence != null ? charSequence.toString() : "";
                Filter.FilterResults filterResults5 = new Filter.FilterResults();
                mm1 mm1Var = (mm1) this.rqym;
                ArrayList arrayListXwzp = mm1.xwzp(mm1Var.f5959c, mm1Var.mpow, string);
                filterResults5.values = new Object[]{string, arrayListXwzp};
                filterResults5.count = arrayListXwzp.size();
                return filterResults5;
        }
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        switch (this.xwzp) {
            case 0:
                C0517j8 c0517j8 = (C0517j8) this.rqym;
                c0517j8.f4724a.clear();
                c0517j8.f4724a.addAll((List) filterResults.values);
                c0517j8.notifyDataSetChanged();
                break;
            case 1:
                C0646m8 c0646m8 = (C0646m8) this.rqym;
                c0646m8.f5718b.clear();
                c0646m8.f5718b.addAll((List) filterResults.values);
                c0646m8.notifyDataSetChanged();
                break;
            case 2:
                C0517j8 c0517j9 = (C0517j8) this.rqym;
                c0517j9.f4724a.clear();
                c0517j9.f4724a.addAll((List) filterResults.values);
                c0517j9.notifyDataSetChanged();
                break;
            case 3:
                c60 c60Var = (c60) this.rqym;
                Cursor cursor = c60Var.f1232a;
                Object obj = filterResults.values;
                if (obj != null && obj != cursor) {
                    c60Var.rqym((Cursor) obj);
                    break;
                }
                break;
            default:
                Object[] objArr = (Object[]) filterResults.values;
                mm1 mm1Var = (mm1) this.rqym;
                mm1Var.f5960d = (String) objArr[0];
                List list = (List) objArr[1];
                mm1Var.setNotifyOnChange(false);
                mm1Var.clear();
                mm1Var.addAll(list);
                mm1Var.notifyDataSetChanged();
                mm1Var.notifyDataSetInvalidated();
                break;
        }
    }

    public /* synthetic */ C0442h8() {
        this.xwzp = 3;
    }
}
