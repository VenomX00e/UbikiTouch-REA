package p000;

import android.app.Activity;
import android.content.ClipDescription;
import android.net.Uri;
import android.os.Build;
import android.text.SpannedString;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.ClickIconListener;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.preference.SeekLiveValueListener;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.io.File;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wa0 implements tk2, InterfaceC0750p1, InterfaceC1041wx, cy0, ClickIconListener, w52, ti2, SeekLiveValueListener, ow1 {

    /* JADX INFO: renamed from: a */
    public static Method f8755a;

    /* JADX INFO: renamed from: b */
    public static gy0 f8756b;
    public final /* synthetic */ int cjea;
    public Object mpow;

    public wa0(Class cls) {
        this.cjea = 26;
        this.mpow = cls;
        if (f8755a == null) {
            try {
                Method declaredMethod = ObjectInputStream.class.getDeclaredMethod("newObject", Class.class, Class.class);
                f8755a = declaredMethod;
                declaredMethod.setAccessible(true);
                f8756b = new gy0();
            } catch (IOException e) {
                g42.m1485f(e);
                throw null;
            } catch (NoSuchMethodException e2) {
                g42.m1485f(e2);
                throw null;
            } catch (RuntimeException e3) {
                g42.m1485f(e3);
                throw null;
            }
        }
    }

    public static ed1 mpow(wa0 wa0Var, int i) {
        ae1 ae1Var = (ae1) wa0Var.mpow;
        vv2 vv2VarTfhs = mk2.tfhs();
        gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
        vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
        try {
            wd1 wd1Var = (wd1) ae1Var.f89d.getValue();
            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            fd1 fd1Var = ae1Var.f99n;
            long j = wd1Var.f8782c;
            boolean z = ae1Var.f87b;
            C0143d0 c0143d0 = new C0143d0(i, wd1Var);
            C0960uq c0960uq = fd1Var.nvkl;
            if (c0960uq == null) {
                return vj2.f8587h;
            }
            C1048x3 c1048x3 = fd1Var.rqym;
            u62 u62Var = (u62) c0960uq.xwzp;
            boolean z2 = u62Var instanceof ViewOnAttachStateChangeListenerC0106ce;
            t62 t62Var = new t62(c0960uq, i, c1048x3, c0143d0);
            t62Var.f7938b = new p30(j);
            if (!z2) {
                u62Var.xwzp(t62Var);
            } else if (z) {
                ViewOnAttachStateChangeListenerC0106ce viewOnAttachStateChangeListenerC0106ce = (ViewOnAttachStateChangeListenerC0106ce) u62Var;
                viewOnAttachStateChangeListenerC0106ce.mpow.add(new e72(1, t62Var));
                if (!viewOnAttachStateChangeListenerC0106ce.f1358a) {
                    viewOnAttachStateChangeListenerC0106ce.f1358a = true;
                    viewOnAttachStateChangeListenerC0106ce.cjea.post(viewOnAttachStateChangeListenerC0106ce);
                }
            } else {
                ViewOnAttachStateChangeListenerC0106ce viewOnAttachStateChangeListenerC0106ce2 = (ViewOnAttachStateChangeListenerC0106ce) u62Var;
                viewOnAttachStateChangeListenerC0106ce2.mpow.add(new e72(0, t62Var));
                if (!viewOnAttachStateChangeListenerC0106ce2.f1358a) {
                    viewOnAttachStateChangeListenerC0106ce2.f1358a = true;
                    viewOnAttachStateChangeListenerC0106ce2.cjea.post(viewOnAttachStateChangeListenerC0106ce2);
                }
            }
            vl1.m4296M(i, "compose:lazy:schedule_prefetch:index");
            return t62Var;
        } catch (Throwable th) {
            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            throw th;
        }
    }

    public static void nvkl(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
    }

    /* JADX INFO: renamed from: a */
    public synchronized void m4411a(C1048x3 c1048x3) {
        this.mpow = c1048x3;
    }

    @Override // p000.cy0
    public AbstractC0608l7 apply() {
        return (AbstractC0608l7) this.mpow;
    }

    public synchronized C1048x3 bgdu() {
        return (C1048x3) this.mpow;
    }

    @Override // eu.toneiv.preference.ClickIconListener
    public void callback() {
        z70.m4721H(((zr0) this.mpow).requireActivity(), false);
    }

    @Override // p000.ti2
    public void cjea(boolean z) {
        SwitchPreference switchPreference;
        switch (this.cjea) {
            case 14:
                xt0 xt0Var = ((st0) this.mpow).mpow;
                xt0Var.m4596i();
                xt0Var.mo529d(null);
                break;
            case 15:
                xt0 xt0Var2 = ((st0) this.mpow).mpow;
                if (!z && (switchPreference = (SwitchPreference) xt0Var2.cjea(AppSettings.ROOT_PERMISSION_SWITCH.getKey())) != null) {
                    switchPreference.setChecked(false);
                    xt0.m4594g(xt0Var2);
                }
                xt0Var2.m4596i();
                xt0Var2.mo529d(null);
                break;
            case 16:
                xt0 xt0Var3 = ((st0) this.mpow).mpow;
                xt0Var3.f9323w.setLoading(false);
                if (!z) {
                    vj1.m4249W(xt0Var3.requireContext(), ub2.root_rights_fail, 0);
                }
                xt0Var3.m4597j();
                xt0Var3.m4596i();
                break;
            case 17:
                xt0 xt0Var4 = ((st0) this.mpow).mpow;
                xt0Var4.f9323w.setLoading(false);
                if (z) {
                    q22 q22VarMpow = xt0Var4.f9322v.mpow();
                    q22VarMpow.tfhs = true;
                    xt0Var4.f9322v = new r22(q22VarMpow);
                } else {
                    vj1.m4249W(xt0Var4.requireContext(), ub2.root_rights_fail, 0);
                    xt0.m4594g(xt0Var4);
                }
                xt0Var4.m4597j();
                xt0Var4.m4596i();
                break;
            default:
                xt0 xt0Var5 = ((st0) this.mpow).mpow;
                xt0Var5.m4596i();
                xt0Var5.mo529d(null);
                break;
        }
    }

    @Override // p000.ow1
    public Object newInstance() {
        try {
            Class cls = (Class) this.mpow;
            return cls.cast(f8755a.invoke(f8756b, cls, Object.class));
        } catch (IllegalAccessException e) {
            g42.m1485f(e);
            return null;
        } catch (RuntimeException e2) {
            g42.m1485f(e2);
            return null;
        } catch (InvocationTargetException e3) {
            g42.m1485f(e3);
            return null;
        }
    }

    @Override // eu.toneiv.preference.SeekLiveValueListener
    public void onChange(String str, int i) {
        ((IndicatorSeekBarPreference) this.mpow).setSummary(String.valueOf(i));
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public boolean mo4845onClick() {
        vj1.m4227A((Activity) this.mpow);
        return true;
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
    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        int i = 0;
        boolean z = true;
        switch (this.cjea) {
            case 12:
                return q71.m3157M(((ls0) this.mpow).requireActivity(), preference, obj);
            case 13:
                String key = preference.getKey();
                AppSettings appSettings = AppSettings.NAVBAR_MODE;
                boolean zEquals = key.equals(appSettings.getKey());
                ot0 ot0Var = (ot0) this.mpow;
                if (zEquals) {
                    SwitchPreference switchPreference = (SwitchPreference) ot0Var.cjea(appSettings.getKey());
                    if (switchPreference != null) {
                        ot0Var.f6634u.removeCallbacksAndMessages(null);
                        if (((Boolean) obj).booleanValue()) {
                            vj1.m4244R(ot0Var.requireActivity(), ot0Var.getString(ub2.warning_navbar_hide_title), new SpannedString(ot0Var.getString(ub2.warning_navbar_hide_summary)), ot0Var.getString(ub2.navbar_hide_ok_with_notification), new mt0(this, preference, i), ot0Var.getString(ub2.cancel), new nt0(this, switchPreference, i), ot0Var.f1156i.getString(ub2.navbar_hide_ok_without_notification), new mt0(this, preference, z ? 1 : 0), null, new DialogInterfaceOnDismissListenerC0935u1(this, z ? 1 : 0, switchPreference));
                        } else {
                            ((ActivitySettingsMain) ot0Var.requireActivity()).m1320h(obj, preference.getKey());
                            ot0Var.m2979g(0, false);
                        }
                    }
                } else {
                    ((ActivitySettingsMain) ot0Var.requireActivity()).m1320h(obj, preference.getKey());
                }
                return true;
            case 19:
                cu0 cu0Var = (cu0) this.mpow;
                if (preference.getKey().equals(AppSettings.SLIDER_ORIENTATION.getKey())) {
                    boolean zEquals2 = obj.equals("0");
                    ListPreference listPreference = cu0Var.f2433t;
                    if (zEquals2) {
                        listPreference.setEntries(s82.slider_button_position_entries);
                        cu0Var.f2434u.setEntries(s82.slider_button_position_entries);
                    } else {
                        listPreference.setEntries(s82.slider_button_position_vertical_entries);
                        cu0Var.f2434u.setEntries(s82.slider_button_position_vertical_entries);
                    }
                }
                return q71.m3157M(cu0Var.requireActivity(), preference, obj);
            case 20:
                String key2 = preference.getKey();
                StringBuilder sb = new StringBuilder();
                AppSettings appSettings2 = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
                sb.append(appSettings2.getKey());
                fu0 fu0Var = (fu0) this.mpow;
                sb.append(fu0Var.f1162o);
                if (key2.equals(sb.toString())) {
                    int intForTrigger = AppSettings.SECONDARY_ACTION_DISTANCE.getIntForTrigger(fu0Var.f1157j, fu0Var.f1162o);
                    int iIntValue = ((Integer) obj).intValue();
                    fu0Var.m1471i(intForTrigger, iIntValue);
                    fu0Var.f3604z.setVisible(iIntValue != 0);
                }
                if (preference.getKey().equals(AppSettings.SECONDARY_ACTION_DISTANCE.getKey() + fu0Var.f1162o)) {
                    fu0Var.m1471i(((Integer) obj).intValue(), appSettings2.getIntForTrigger(fu0Var.f1157j, fu0Var.f1162o));
                }
                if (preference.getKey().equals(AppSettings.SECONDARY_ACTION_WAITING_TIME.getKey() + fu0Var.f1162o)) {
                    int iIntValue2 = ((Integer) obj).intValue();
                    fu0Var.f3602x.setEnabled(iIntValue2 != 0);
                    if (iIntValue2 == 0) {
                        fu0Var.f3603y.setVisible(false);
                    } else {
                        fu0Var.f3603y.setVisible(AppSettings.SECONDARY_ACTION_AUTO_TRIGGER.getBooleanForTrigger(fu0Var.f1157j, fu0Var.f1162o));
                    }
                }
                if (preference.getKey().equals(AppSettings.SECONDARY_ACTION_AUTO_TRIGGER.getKey() + fu0Var.f1162o)) {
                    fu0Var.f3603y.setVisible(((Boolean) obj).booleanValue());
                }
                if (preference.getKey().equals(AppSettings.ANIMATION_FOLLOW_TOUCH.getKey() + fu0Var.f1162o)) {
                    Boolean bool = (Boolean) obj;
                    boolean zBooleanValue = bool.booleanValue();
                    AdvancedSwitchPreference advancedSwitchPreference = fu0Var.f3601w;
                    if (zBooleanValue) {
                        advancedSwitchPreference.setSummary(ub2.animation_follow_touch_summary_on);
                    } else {
                        advancedSwitchPreference.setSummary(ub2.animation_follow_touch_summary_off);
                    }
                    fu0Var.m1472j(fu0Var.f3601w, bool.booleanValue());
                }
                return q71.m3157M(fu0Var.requireActivity(), preference, obj);
            case 21:
                String key3 = preference.getKey();
                StringBuilder sb2 = new StringBuilder();
                AppSettings appSettings3 = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
                sb2.append(appSettings3.getKey());
                gu0 gu0Var = (gu0) this.mpow;
                sb2.append(gu0Var.f1162o);
                if (key3.equals(sb2.toString())) {
                    int intForTrigger2 = AppSettings.SECONDARY_ACTION_DISTANCE.getIntForTrigger(gu0Var.f1157j, gu0Var.f1162o);
                    int iIntValue3 = ((Integer) obj).intValue();
                    gu0Var.m1645h(intForTrigger2, iIntValue3);
                    gu0Var.f3929y.setVisible(iIntValue3 != 0);
                }
                if (preference.getKey().equals(AppSettings.SECONDARY_ACTION_DISTANCE.getKey() + gu0Var.f1162o)) {
                    gu0Var.m1645h(((Integer) obj).intValue(), appSettings3.getIntForTrigger(gu0Var.f1157j, gu0Var.f1162o));
                }
                if (preference.getKey().equals(AppSettings.SECONDARY_ACTION_WAITING_TIME.getKey() + gu0Var.f1162o)) {
                    int iIntValue4 = ((Integer) obj).intValue();
                    gu0Var.f3927w.setEnabled(iIntValue4 != 0);
                    if (iIntValue4 == 0) {
                        gu0Var.f3928x.setVisible(false);
                    } else {
                        gu0Var.f3928x.setVisible(AppSettings.SECONDARY_ACTION_AUTO_TRIGGER.getBooleanForTrigger(gu0Var.f1157j, gu0Var.f1162o));
                    }
                }
                return q71.m3157M(gu0Var.requireActivity(), preference, obj);
            default:
                mu0 mu0Var = (mu0) this.mpow;
                if (preference.getKey().equals(AppSettings.MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.MENU_LONG_PRESS_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.MENU_SHORT_PRESS_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.TRIGGER_LONG_PRESS_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.CURSOR_LONG_PRESS_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.CURSOR_SHORT_PRESS_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD, obj);
                }
                if (preference.getKey().equals(AppSettings.RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey())) {
                    mu0.m2597g(mu0Var, AppSettings.RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD, obj);
                }
                return q71.m3157M(mu0Var.requireActivity(), preference, obj);
        }
    }

    @Override // p000.tk2
    public void rqym(IOException iOException) {
        Toast.makeText(((ab0) ((wa0) this.mpow).mpow).requireContext(), ub2.unable_to_save_the_file, 0).show();
    }

    @Override // p000.InterfaceC0750p1
    public boolean tfhs(View view) {
        df0 df0Var = (df0) this.mpow;
        if (!df0.m1070f(view) || df0Var.m1074b(view) == 2) {
            return false;
        }
        df0Var.nvkl(view, true);
        return true;
    }

    @Override // p000.tk2
    public void xwzp(File file) {
        Toast.makeText(((ab0) ((wa0) this.mpow).mpow).requireContext(), ub2.file_has_been_successfully_saved, 0).show();
    }

    public /* synthetic */ wa0(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    public wa0(Locale locale) {
        this.cjea = 25;
        if (locale != null) {
            this.mpow = locale;
        } else {
            g42.m1487h("Locale must not be null");
            throw null;
        }
    }

    public /* synthetic */ wa0(int i) {
        this.cjea = i;
    }

    public wa0(TextView textView) {
        this.cjea = 7;
        this.mpow = new lh0(textView);
    }

    public wa0(EditText editText) {
        this.cjea = 6;
        this.mpow = new C1100yi(editText, 22);
    }

    public wa0(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.cjea = 27;
        if (Build.VERSION.SDK_INT >= 25) {
            this.mpow = new f61(uri, clipDescription, uri2);
        } else {
            this.mpow = new C1048x3(uri, clipDescription, uri2, 23);
        }
    }
}
