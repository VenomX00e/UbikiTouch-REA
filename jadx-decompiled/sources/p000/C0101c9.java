package p000;

import android.content.Context;
import android.content.res.Resources;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: renamed from: c9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0101c9 implements InterfaceC0369f9 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Comparable f1255a;
    public final /* synthetic */ boolean cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0101c9(ot0 ot0Var, Preference preference, boolean z) {
        this.mpow = ot0Var;
        this.f1255a = preference;
        this.cjea = z;
    }

    @Override // p000.InterfaceC0369f9
    public boolean rqym(Action action) {
        Action actionM4269p;
        q02 q02VarM4247U;
        String str = (String) this.mpow;
        String str2 = (String) this.f1255a;
        str.getClass();
        str2.getClass();
        Action actionM4269p2 = vj1.m4269p(action, str);
        if (actionM4269p2 != null && (actionM4269p = vj1.m4269p(action, str2)) != null && actionM4269p != action && (q02VarM4247U = vj1.m4247U(action, actionM4269p2, this.cjea)) != null) {
            Action action2 = (Action) q02VarM4247U.cjea;
            int iIntValue = ((Number) q02VarM4247U.mpow).intValue();
            Action actionM4271r = vj1.m4271r(action, actionM4269p);
            if (actionM4271r != null) {
                ArrayList<Action> children = actionM4271r.getChildren();
                children.getClass();
                int size = children.size();
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        i = -1;
                        break;
                    }
                    Action action3 = children.get(i2);
                    i2++;
                    if (action3 == actionM4269p) {
                        break;
                    }
                    i++;
                }
                if (actionM4271r != action2 || i != iIntValue) {
                    ArrayList arrayList = new ArrayList(actionM4271r.getChildren().subList(i, actionM4271r.getChildren().size()));
                    if (!arrayList.isEmpty()) {
                        int size2 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj = arrayList.get(i3);
                            i3++;
                            Action action4 = (Action) obj;
                            action4.getClass();
                            if (action4 != actionM4269p2) {
                                ArrayList<Action> children2 = action4.getChildren();
                                children2.getClass();
                                if (!children2.isEmpty()) {
                                    int size3 = children2.size();
                                    int i4 = 0;
                                    while (i4 < size3) {
                                        Action action5 = children2.get(i4);
                                        i4++;
                                        Action action6 = action5;
                                        action6.getClass();
                                        if (vj1.m4277y(action6, actionM4269p2)) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    actionM4271r.getChildren().subList(i, actionM4271r.getChildren().size()).clear();
                    ArrayList<Action> children3 = action2.getChildren();
                    ArrayList arrayList2 = new ArrayList(children3.subList(iIntValue, children3.size()));
                    children3.subList(iIntValue, children3.size()).clear();
                    children3.addAll(arrayList);
                    if (!arrayList2.isEmpty()) {
                        ArrayList<Action> orphans = action.getOrphans();
                        Action action7 = new Action(action.getNumAction(), "", action.getPackageName());
                        action7.getChildren().addAll(arrayList2);
                        orphans.add(action7);
                    }
                    int i5 = 1;
                    if (action.hasOrphans()) {
                        ArrayList<Action> orphans2 = action.getOrphans();
                        orphans2.getClass();
                        CollectionsKt__MutableCollectionsKt.removeAll((List) orphans2, (gx0) new C0143d0(i5));
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public void xwzp(boolean z) {
        ot0 ot0Var = (ot0) this.mpow;
        Preference preference = (Preference) this.f1255a;
        if (ot0Var.isAdded()) {
            if (!z) {
                vj1.m4249W(ot0Var.requireContext(), ub2.unable_to_perform_the_action, 1);
                return;
            }
            boolean z2 = preference instanceof SwitchPreference;
            boolean z3 = this.cjea;
            if (z2) {
                SwitchPreference switchPreference = (SwitchPreference) preference;
                switchPreference.setChecked(z3);
                switchPreference.setSummary(z3 ? ub2.back_gesture_edges_summary_on : ub2.back_gesture_edges_summary_off);
            }
            if (z3) {
                Context contextRequireContext = ot0Var.requireContext();
                String[] strArr = AbstractC0662mo.xwzp;
                try {
                    Resources resources = contextRequireContext.getResources();
                    int identifier = resources.getIdentifier("config_navBarInteractionMode", "integer", "android");
                    if (identifier != 0 && resources.getInteger(identifier) == 2) {
                        return;
                    }
                } catch (Exception e) {
                    d53.rqym("BackGestureController").rqym(e);
                }
                vj1.m4249W(ot0Var.requireContext(), ub2.back_gesture_not_gestural, 1);
            }
        }
    }

    public /* synthetic */ C0101c9(String str, String str2, boolean z) {
        this.mpow = str;
        this.cjea = z;
        this.f1255a = str2;
    }
}
