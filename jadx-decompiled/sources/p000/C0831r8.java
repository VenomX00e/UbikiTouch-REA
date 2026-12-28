package p000;

import android.content.Intent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.p004ui.about.ActivityAbout;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: renamed from: r8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0831r8 implements ye0 {
    public final /* synthetic */ ActivitySettingsMain xwzp;

    public C0831r8(ActivitySettingsMain activitySettingsMain) {
        this.xwzp = activitySettingsMain;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    @Override // p000.ye0
    public final void tfhs(View view) {
        cs2 cs2Var;
        cs2 cs2Var2;
        AppSettings appSettings;
        ActivitySettingsMain activitySettingsMain = this.xwzp;
        activitySettingsMain.m1328p();
        MenuItem menuItem = activitySettingsMain.f3282m;
        if (menuItem == null) {
            return;
        }
        if (menuItem.getItemId() == ta2.navigation_about) {
            activitySettingsMain.startActivity(new Intent(activitySettingsMain, (Class<?>) ActivityAbout.class));
        } else if (activitySettingsMain.f3282m.getItemId() == ta2.navigation_settings_search) {
            activitySettingsMain.m1319g();
        } else {
            if (activitySettingsMain.f3282m.getItemId() != ta2.navigation_settings_edge && activitySettingsMain.f3282m.getItemId() != ta2.navigation_settings_edge_trigger_appearance && activitySettingsMain.f3282m.getItemId() != ta2.navigation_settings_menu) {
                int itemId = activitySettingsMain.f3282m.getItemId();
                cs2[] cs2VarArrValues = cs2.values();
                int length = cs2VarArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        cs2Var = null;
                        break;
                    }
                    cs2Var = cs2VarArrValues[i];
                    if (cs2Var.mpow == itemId) {
                        break;
                    } else {
                        i++;
                    }
                }
            } else {
                int indexAtEnd = UbikiTouchUtil.getIndexAtEnd((String) activitySettingsMain.f3265A.get(activitySettingsMain.f3282m));
                int itemId2 = activitySettingsMain.f3282m.getItemId();
                if (itemId2 == ta2.navigation_settings_edge) {
                    cs2Var2 = cs2.f2390O;
                    cs2Var2.f2429b = indexAtEnd;
                } else if (itemId2 == ta2.navigation_settings_edge_trigger_appearance) {
                    cs2Var2 = cs2.f2392Q;
                    cs2Var2.f2429b = indexAtEnd;
                } else {
                    if (itemId2 == ta2.navigation_settings_menu) {
                        int iM3570z = r62.m3570z(AppSettings.CHOOSE_UI, indexAtEnd);
                        if (iM3570z != 1) {
                            cs2Var2 = iM3570z != 2 ? cs2.f2402a0 : cs2.f2398W;
                        } else {
                            cs2Var2 = cs2.f2394S;
                        }
                        cs2Var2.f2429b = indexAtEnd;
                    } else {
                        cs2Var = null;
                    }
                    if (activitySettingsMain.f3282m.getItemId() == ta2.navigation_settings_edge) {
                        appSettings = AppSettings.EDGE_INITIALIZED;
                        if (!r62.m3563s(appSettings, indexAtEnd)) {
                            r62.m3538S(activitySettingsMain, appSettings, indexAtEnd, Boolean.TRUE);
                        }
                    }
                }
                cs2Var = cs2Var2;
                if (activitySettingsMain.f3282m.getItemId() == ta2.navigation_settings_edge) {
                    appSettings = AppSettings.EDGE_INITIALIZED;
                    if (!r62.m3563s(appSettings, indexAtEnd)) {
                        r62.m3538S(activitySettingsMain, appSettings, indexAtEnd, Boolean.TRUE);
                    }
                }
            }
            if (cs2Var != null) {
                if (ActivitySettingsMain.f3264F.contains(cs2Var)) {
                    i72.rqym(cs2Var.name(), new RunnableC0003a2(this, 13, cs2Var), new RunnableC0545k(4, this));
                } else {
                    activitySettingsMain.m1323k(cs2Var, true);
                }
            }
        }
        activitySettingsMain.f3282m = null;
    }

    @Override // p000.ye0
    public final void xwzp(int i) {
        if (i == 2) {
            ActivitySettingsMain activitySettingsMain = this.xwzp;
            View viewCjea = activitySettingsMain.f3281l.cjea(8388611);
            if (viewCjea != null ? df0.m1070f(viewCjea) : false) {
                return;
            }
            bx0 bx0Var = (bx0) activitySettingsMain.f3272c.rqym();
            cs2 cs2VarRqym = cs2.rqym(bx0Var.f1161n, bx0Var.f1162o, bx0Var.f1163p, bx0Var.f1164q);
            activitySettingsMain.m1328p();
            if (cs2VarRqym != null) {
                int i2 = cs2VarRqym.mpow;
                Menu menu = activitySettingsMain.f3280k.getMenu();
                SubMenu subMenu = null;
                int groupId = -1;
                int i3 = 1;
                for (int i4 = 0; i4 < menu.size(); i4++) {
                    if (menu.getItem(i4).getSubMenu() != null) {
                        if (menu.getItem(i4).getSubMenu() != subMenu) {
                            i3 = subMenu == null ? i3 + 1 : i3 + 2;
                            subMenu = menu.getItem(i4).getSubMenu();
                        }
                        for (int i5 = 0; i5 < subMenu.size(); i5++) {
                            if (i2 != ta2.navigation_settings_edge && i2 != ta2.navigation_settings_edge_trigger_appearance && i2 != ta2.navigation_settings_menu) {
                                if (subMenu.getItem(i5).getItemId() == i2) {
                                    C1016w8 c1016w8 = activitySettingsMain.f3289t;
                                    c1016w8.xwzp = i3 + 1;
                                    activitySettingsMain.f3288s.m481H0(c1016w8);
                                    subMenu.getItem(i5).setChecked(true);
                                    return;
                                }
                            } else if (subMenu.getItem(i5).getItemId() == i2) {
                                if (UbikiTouchUtil.getIndexAtEnd((String) activitySettingsMain.f3265A.get(subMenu.getItem(i5))) == cs2VarRqym.f2429b) {
                                    C1016w8 c1016w9 = activitySettingsMain.f3289t;
                                    c1016w9.xwzp = i3 + 1;
                                    activitySettingsMain.f3288s.m481H0(c1016w9);
                                    subMenu.getItem(i5).setChecked(true);
                                    return;
                                }
                            } else {
                                continue;
                            }
                            i3++;
                        }
                    } else {
                        if (groupId != menu.getItem(i4).getGroupId()) {
                            if (groupId != -1) {
                                i3++;
                            }
                            groupId = menu.getItem(i4).getGroupId();
                        }
                        if (menu.getItem(i4).getItemId() == i2) {
                            C1016w8 c1016w10 = activitySettingsMain.f3289t;
                            c1016w10.xwzp = i3 + 1;
                            activitySettingsMain.f3288s.m481H0(c1016w10);
                            menu.getItem(i4).setChecked(true);
                            return;
                        }
                        i3++;
                    }
                }
            }
            activitySettingsMain.f3288s.mo368w0(0);
        }
    }

    @Override // p000.ye0
    public final void nvkl(View view) {
    }

    @Override // p000.ye0
    public final void rqym(View view, float f) {
    }
}
