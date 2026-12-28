package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.AppScreen;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z60 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ h70 mpow;

    public /* synthetic */ z60(h70 h70Var, int i) {
        this.cjea = i;
        this.mpow = h70Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final int i = 1;
        switch (this.cjea) {
            case 0:
                h70 h70Var = this.mpow;
                int i2 = h70Var.f4069i - 1000;
                h70Var.f4069i = i2;
                C0357ey c0357ey = h70Var.f4078r;
                if (i2 <= 0) {
                    if (c0357ey != null) {
                        c0357ey.m1377g();
                        h70Var.f4078r = null;
                    }
                    if (h70Var.f4070j == 0) {
                        h70Var.f4070j = -1;
                        Action action = h70Var.f4072l;
                        if (action != null && action.getPackageName().equals("com.google.android.permissioncontroller")) {
                            h70Var.f4072l = null;
                        }
                        Action action2 = h70Var.f4072l;
                        if (action2 == null) {
                            vj1.m4249W(h70Var.tfhs, ub2.no_events_could_be_recorded_please_try_again, 1);
                        } else {
                            h70.xwzp(h70Var, action2.getPackageName(), h70Var.f4072l.getScreenTitle(), h70Var.f4072l.getIdResourceName(), h70Var.f4072l.getRect(), 0);
                            h70Var.f4072l = null;
                        }
                    }
                } else {
                    if (c0357ey != null) {
                        Resources resources = h70Var.tfhs.getResources();
                        int i3 = rb2.wait_x_for_more_options;
                        int i4 = h70Var.f4069i / 1000;
                        String quantityString = resources.getQuantityString(i3, i4, Integer.valueOf(i4));
                        TextView textView = (TextView) c0357ey.mpow;
                        if (textView != null) {
                            textView.setText(quantityString);
                        }
                    }
                    h70Var.f4068h.postDelayed(h70Var.f4083w, 1000L);
                }
                break;
            default:
                h70 h70Var2 = this.mpow;
                a93 a93Var = h70Var2.cjea;
                WindowManager windowManager = h70Var2.bgdu;
                AccessibleService accessibleService = h70Var2.tfhs;
                wa0 wa0Var = h70Var2.f4065e;
                int i5 = h70Var2.f4069i - 1000;
                h70Var2.f4069i = i5;
                C0357ey c0357ey2 = h70Var2.f4078r;
                if (i5 <= 0) {
                    if (c0357ey2 != null) {
                        c0357ey2.m1377g();
                        h70Var2.f4078r = null;
                    }
                    if (h70Var2.f4070j == 1) {
                        h70Var2.f4070j = -1;
                        Action action3 = h70Var2.f4072l;
                        if (action3 != null) {
                            h70.xwzp(h70Var2, action3.getPackageName(), h70Var2.f4072l.getScreenTitle(), h70Var2.f4072l.getIdResourceName(), h70Var2.f4072l.getRect(), 1);
                            h70Var2.f4072l = null;
                        } else if (h70Var2.f4075o == null) {
                            vj1.m4249W(h70Var2.tfhs, ub2.no_events_could_be_recorded_select_current_application, 1);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            AccessibilityNodeInfo accessibilityNodeInfoM3312u = AbstractC0798qc.m3312u(h70Var2.f4062b);
                            final int i6 = 0;
                            AbstractC0936u2.bgdu(0, accessibilityNodeInfoM3312u, h70Var2.f4075o, h70Var2.f4073m, arrayList);
                            if (accessibilityNodeInfoM3312u != null) {
                                accessibilityNodeInfoM3312u.recycle();
                            }
                            if (!arrayList.isEmpty()) {
                                if (wa0Var.bgdu() != null) {
                                    wa0Var.bgdu().m4488l();
                                    wa0Var.m4411a(null);
                                }
                                wa0Var.m4411a(new C1048x3(accessibleService, windowManager));
                                c70 c70Var = new c70(this, h70Var2.f4075o.getPackageName(), arrayList, i6);
                                AppScreen appScreen = h70Var2.f4075o;
                                C1048x3 c1048x3Bgdu = wa0Var.bgdu();
                                Context contextM3450o = AbstractC0806qk.m3450o(accessibleService);
                                HashSet hashSet = new HashSet(arrayList);
                                il0 il0Var = new il0(contextM3450o, new ArrayList(hashSet), contextM3450o, arrayList);
                                View viewInflate = ((LayoutInflater) contextM3450o.getSystemService("layout_inflater")).inflate(mb2.dialog_list_actions, (ViewGroup) null);
                                ((TextView) viewInflate.findViewById(ta2.tv_msg)).setText(arrayList.size() > 1 ? MessageFormat.format(AbstractC0806qk.m3399B(contextM3450o, ub2.select_one_of_x_actions_below), Integer.valueOf(hashSet.size())) : contextM3450o.getString(ub2.select_action_below));
                                ListView listView = (ListView) viewInflate.findViewById(ta2.lv_actions);
                                listView.setAdapter((ListAdapter) il0Var);
                                listView.setChoiceMode(1);
                                String packageName = appScreen.getPackageName();
                                String screenTitle = appScreen.getScreenTitle();
                                String resourceName = appScreen.getResourceName();
                                ((RelativeLayout) viewInflate.findViewById(ta2.touchable_action)).setOnClickListener(new ViewOnClickListenerC0216ek(packageName, screenTitle, resourceName, c1048x3Bgdu));
                                TextView textView2 = (TextView) viewInflate.findViewById(ta2.screen_or_type);
                                if (screenTitle.isEmpty()) {
                                    textView2.setText(String.format(contextM3450o.getString(ub2.resource_name_x), resourceName));
                                } else {
                                    textView2.setText(String.format(contextM3450o.getString(ub2.screen_title_x), screenTitle));
                                }
                                listView.setOnItemClickListener(c70Var);
                                listView.setDivider(new ColorDrawable(0));
                                listView.setDividerHeight(5);
                                gb0 gb0Var = (gb0) wa0Var.bgdu().f9016b;
                                gb0Var.f3759l.addView(viewInflate);
                                gb0Var.f3759l.setVisibility(0);
                                wa0Var.bgdu().m4472L(accessibleService.getString(ub2.close), new View.OnClickListener(this) { // from class: a70
                                    public final /* synthetic */ z60 mpow;

                                    {
                                        this.mpow = this;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        int i7 = i;
                                        z60 z60Var = this.mpow;
                                        switch (i7) {
                                            case 0:
                                                wa0 wa0Var2 = z60Var.mpow.f4065e;
                                                wa0Var2.bgdu().m4488l();
                                                wa0Var2.m4411a(null);
                                                break;
                                            default:
                                                wa0 wa0Var3 = z60Var.mpow.f4065e;
                                                wa0Var3.bgdu().m4488l();
                                                wa0Var3.m4411a(null);
                                                break;
                                        }
                                    }
                                });
                                wa0Var.bgdu().m4477Q(AbstractC0798qc.m3311t(windowManager, a93Var));
                            } else {
                                final String packageName2 = h70Var2.f4075o.getPackageName();
                                final String screenTitle2 = h70Var2.f4075o.getScreenTitle();
                                final String resourceName2 = h70Var2.f4075o.getResourceName();
                                String str = String.format(accessibleService.getString(ub2.do_you_want_to_record_a_touch_action_for_the_app), packageName2);
                                if (wa0Var.bgdu() != null) {
                                    wa0Var.bgdu().m4488l();
                                    wa0Var.m4411a(null);
                                }
                                wa0Var.m4411a(new C1048x3(accessibleService, windowManager));
                                wa0Var.bgdu().m4475O(accessibleService.getString(ub2.no_events_could_be_recorded));
                                wa0Var.bgdu().m4468H(str);
                                wa0Var.bgdu().m4472L(accessibleService.getString(ub2.close), new View.OnClickListener(this) { // from class: a70
                                    public final /* synthetic */ z60 mpow;

                                    {
                                        this.mpow = this;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        int i7 = i6;
                                        z60 z60Var = this.mpow;
                                        switch (i7) {
                                            case 0:
                                                wa0 wa0Var2 = z60Var.mpow.f4065e;
                                                wa0Var2.bgdu().m4488l();
                                                wa0Var2.m4411a(null);
                                                break;
                                            default:
                                                wa0 wa0Var3 = z60Var.mpow.f4065e;
                                                wa0Var3.bgdu().m4488l();
                                                wa0Var3.m4411a(null);
                                                break;
                                        }
                                    }
                                });
                                wa0Var.bgdu().m4473M(accessibleService.getString(R.string.yes), new View.OnClickListener() { // from class: b70
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        AccessibleService.bgdu(MenuActionEvent.CREATE_FULL_SCREEN_EDGE_VIEW, new C0679n4(packageName2, screenTitle2, resourceName2));
                                        wa0 wa0Var2 = this.cjea.mpow.f4065e;
                                        wa0Var2.bgdu().m4488l();
                                        wa0Var2.m4411a(null);
                                    }
                                });
                                wa0Var.bgdu().m4477Q(AbstractC0798qc.m3311t(windowManager, a93Var));
                            }
                        }
                    }
                } else {
                    if (c0357ey2 != null) {
                        Resources resources2 = accessibleService.getResources();
                        int i7 = rb2.wait_x_for_more_options;
                        int i8 = h70Var2.f4069i / 1000;
                        String quantityString2 = resources2.getQuantityString(i7, i8, Integer.valueOf(i8));
                        TextView textView3 = (TextView) c0357ey2.mpow;
                        if (textView3 != null) {
                            textView3.setText(quantityString2);
                        }
                    }
                    h70Var2.f4068h.postDelayed(h70Var2.f4084x, 1000L);
                }
                break;
        }
    }
}
