package p000;

import android.content.Context;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: renamed from: x7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1052x7 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f9065a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f9066b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Serializable f9067c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ RunnableC1052x7(Object obj, Object obj2, String str, Serializable serializable, int i) {
        this.cjea = i;
        this.f9065a = obj;
        this.f9066b = obj2;
        this.mpow = str;
        this.f9067c = serializable;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        d93 d93Var = null;
        Serializable serializable = this.f9067c;
        String str = this.mpow;
        Object obj = this.f9066b;
        Object obj2 = this.f9065a;
        switch (i) {
            case 0:
                ActivitySettingsChooseAction.xwzp xwzpVar = (ActivitySettingsChooseAction.xwzp) obj2;
                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) obj;
                String str2 = (String) serializable;
                try {
                    String strCjea = qj1.cjea(str, "");
                    MenuAction menuActionUnflattenMenuAction = strCjea.isEmpty() ? null : MenuActionUtil.unflattenMenuAction(activitySettingsChooseAction, strCjea, false);
                    activitySettingsChooseAction.runOnUiThread(new RunnableC1089y7(xwzpVar, activitySettingsChooseAction, xwzpVar.cjea(activitySettingsChooseAction, str, menuActionUnflattenMenuAction, true), menuActionUnflattenMenuAction, str2));
                } catch (IllegalStateException unused) {
                    return;
                }
                break;
            default:
                x83 x83Var = (x83) obj2;
                on1[] on1VarArr = (on1[]) obj;
                ArrayList arrayList = (ArrayList) serializable;
                jm1 jm1Var = x83Var.xwzp;
                if (jm1Var != null) {
                    jm1Var.setItems(on1VarArr);
                }
                jm1 jm1Var2 = x83Var.xwzp;
                if (jm1Var2 != null) {
                    Context context = x83Var.rqym;
                    w83 w83Var = x83Var.f9077k;
                    d53.rqym("Trigger").mo566c("getClickItem pkg %s", str);
                    MenuPref menuPref = x83Var.f9074h;
                    String clickTrigger = menuPref.getClickTrigger();
                    if (clickTrigger == null) {
                        clickTrigger = "NONE";
                    }
                    String longClickTrigger = menuPref.getLongClickTrigger();
                    if (longClickTrigger == null) {
                        longClickTrigger = "NONE";
                    }
                    String doubleClickTrigger = menuPref.getDoubleClickTrigger();
                    String str3 = doubleClickTrigger != null ? doubleClickTrigger : "NONE";
                    String str4 = clickTrigger + PreferenceConstants.SEPARATOR + longClickTrigger + PreferenceConstants.SEPARATOR + str3;
                    if (!str4.equals("NONE_NONE_NONE")) {
                        d93 d93Var2 = (d93) w83Var.get(str4);
                        if (d93Var2 != null) {
                            if (AbstractC0806qk.m3407J(d93Var2.xwzp)) {
                                str4 = str4 + PreferenceConstants.SEPARATOR + str;
                            } else {
                                MenuAction menuAction = d93Var2.rqym;
                                if (menuAction == null || !AbstractC0806qk.m3407J(menuAction)) {
                                    MenuAction menuAction2 = d93Var2.nvkl;
                                    if (menuAction2 != null && AbstractC0806qk.m3407J(menuAction2)) {
                                        str4 = str4 + PreferenceConstants.SEPARATOR + str;
                                    }
                                } else {
                                    str4 = str4 + PreferenceConstants.SEPARATOR + str;
                                }
                            }
                        }
                        if (w83Var.get(str4) == null) {
                            MenuAction menuActionUnflattenMenuAction2 = MenuActionUtil.unflattenMenuAction(context, clickTrigger, true);
                            menuActionUnflattenMenuAction2.setPackage(str);
                            MenuAction menuActionUnflattenMenuAction3 = MenuActionUtil.unflattenMenuAction(context, longClickTrigger, true);
                            menuActionUnflattenMenuAction3.setPackage(str);
                            MenuAction menuActionUnflattenMenuAction4 = MenuActionUtil.unflattenMenuAction(context, str3, true);
                            menuActionUnflattenMenuAction4.setPackage(str);
                            d93 d93Var3 = new d93();
                            if (menuActionUnflattenMenuAction2.getType() != -1) {
                                d93Var3.xwzp = menuActionUnflattenMenuAction2;
                            }
                            if (menuActionUnflattenMenuAction3.getType() != -1) {
                                d93Var3.rqym = menuActionUnflattenMenuAction3;
                            }
                            if (menuActionUnflattenMenuAction4.getType() != -1) {
                                d93Var3.nvkl = menuActionUnflattenMenuAction4;
                            }
                            w83Var.put(str4, d93Var3);
                        }
                        d93Var = (d93) w83Var.get(str4);
                    }
                    jm1Var2.setTriggerItem(d93Var);
                }
                jm1 jm1Var3 = x83Var.xwzp;
                if (jm1Var3.f4899a == im1.mpow) {
                    jm1Var3.m2056G();
                }
                arrayList.clear();
                break;
        }
    }
}
