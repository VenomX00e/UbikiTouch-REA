package p000;

import android.R;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.preference.Preference;
import eu.toneiv.preference.AddEdgesListener;
import eu.toneiv.preference.AdvancedSettingsActionsListener;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.TriggerPhoneDrawable;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ct0 implements x52, AddEdgesListener, AdvancedSettingsActionsListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ et0 mpow;

    public /* synthetic */ ct0(et0 et0Var, int i) {
        this.cjea = i;
        this.mpow = et0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        ((ActivitySettingsMain) this.mpow.requireActivity()).m1323k(cs2.f2405d0, false);
        return false;
    }

    @Override // eu.toneiv.preference.AddEdgesListener, eu.toneiv.preference.AdvancedSettingsActionsListener
    public void onClick(final int i) {
        final int i2 = 0;
        switch (this.cjea) {
            case 1:
                er2 er2Var = cs2.f2390O;
                er2Var.f2429b = i;
                et0 et0Var = this.mpow;
                ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) et0Var.requireActivity();
                activitySettingsMain.getClass();
                AppSettings appSettings = AppSettings.EDGE_INITIALIZED;
                if (!r62.m3563s(appSettings, i)) {
                    r62.m3538S(activitySettingsMain, appSettings, i, Boolean.TRUE);
                }
                ((ActivitySettingsMain) et0Var.requireActivity()).m1323k(er2Var, false);
                break;
            default:
                final int i3 = 1;
                i72.m1932a("actions_list", new Runnable(this) { // from class: dt0
                    public final /* synthetic */ ct0 mpow;

                    {
                        this.mpow = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i2;
                        int i5 = i;
                        ct0 ct0Var = this.mpow;
                        switch (i4) {
                            case 0:
                                et0 et0Var2 = ct0Var.mpow;
                                if (i5 == 0) {
                                    ((ActivitySettingsMain) et0Var2.requireActivity()).m1323k(cs2.f2407f, false);
                                    break;
                                } else if (i5 == 1) {
                                    ((ActivitySettingsMain) et0Var2.requireActivity()).m1323k(cs2.f2408g, false);
                                    break;
                                } else if (i5 == 2) {
                                    ((ActivitySettingsMain) et0Var2.requireActivity()).m1323k(cs2.f2409h, false);
                                    break;
                                }
                                break;
                            default:
                                et0 et0Var3 = ct0Var.mpow;
                                if (i5 != 0) {
                                    vj1.m4273t(et0Var3.requireActivity());
                                } else {
                                    ((ActivitySettingsMain) et0Var3.requireActivity()).m1323k(cs2.f2407f, false);
                                }
                                break;
                        }
                    }
                }, new Runnable(this) { // from class: dt0
                    public final /* synthetic */ ct0 mpow;

                    {
                        this.mpow = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        int i5 = i;
                        ct0 ct0Var = this.mpow;
                        switch (i4) {
                            case 0:
                                et0 et0Var2 = ct0Var.mpow;
                                if (i5 == 0) {
                                    ((ActivitySettingsMain) et0Var2.requireActivity()).m1323k(cs2.f2407f, false);
                                    break;
                                } else if (i5 == 1) {
                                    ((ActivitySettingsMain) et0Var2.requireActivity()).m1323k(cs2.f2408g, false);
                                    break;
                                } else if (i5 == 2) {
                                    ((ActivitySettingsMain) et0Var2.requireActivity()).m1323k(cs2.f2409h, false);
                                    break;
                                }
                                break;
                            default:
                                et0 et0Var3 = ct0Var.mpow;
                                if (i5 != 0) {
                                    vj1.m4273t(et0Var3.requireActivity());
                                } else {
                                    ((ActivitySettingsMain) et0Var3.requireActivity()).m1323k(cs2.f2407f, false);
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }

    @Override // eu.toneiv.preference.AddEdgesListener
    public void onClickAdd() {
        final ArrayList arrayListM3548d = r62.m3548d(true);
        ArrayList arrayListM3442j = AbstractC0806qk.m3442j(arrayListM3548d);
        int size = arrayListM3442j.size();
        final et0 et0Var = this.mpow;
        if (size <= 0) {
            vj1.m4249W(et0Var.f1156i, ub2.cannot_continue_no_room_left_to_insert_new_trigger, 0);
            return;
        }
        String[] strArr = new String[arrayListM3442j.size()];
        int size2 = arrayListM3442j.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayListM3442j.get(i2);
            i2++;
            int iIntValue = ((Integer) obj).intValue();
            if (iIntValue == 3) {
                strArr[i] = et0Var.getString(ub2.upper_left);
            } else if (iIntValue == 5) {
                strArr[i] = et0Var.getString(ub2.upper_right);
            } else if (iIntValue == 80) {
                strArr[i] = et0Var.getString(ub2.bottom_right);
            }
            i++;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(et0Var.requireContext(), lc2.AppTheme);
        View viewInflate = LayoutInflater.from(contextThemeWrapper).inflate(mb2.dialog_add_trigger, (ViewGroup) null);
        ViewGroup viewGroup = (ViewGroup) viewInflate.findViewById(ta2.sides);
        ik1 ik1Var = new ik1(contextThemeWrapper, lc2.AppTheme_MaterialAlertDialog_Modern);
        ik1Var.m1980r(ub2.add_trigger);
        ((C0981va) ik1Var.f9715a).f8499l = viewInflate;
        ik1Var.m1975m(R.string.cancel, null);
        final DialogInterfaceC0012ab dialogInterfaceC0012abMpow = ik1Var.mpow();
        for (int i3 = 0; i3 < arrayListM3442j.size(); i3++) {
            final int iIntValue2 = ((Integer) arrayListM3442j.get(i3)).intValue();
            View viewInflate2 = LayoutInflater.from(contextThemeWrapper).inflate(mb2.item_add_trigger_side, viewGroup, false);
            ((ImageView) viewInflate2.findViewById(ta2.side_icon)).setImageDrawable(new TriggerPhoneDrawable(contextThemeWrapper, iIntValue2, 85, 25, true));
            ((TextView) viewInflate2.findViewById(ta2.side_title)).setText(strArr[i3]);
            viewInflate2.setOnClickListener(new View.OnClickListener() { // from class: bt0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    dialogInterfaceC0012abMpow.dismiss();
                    et0 et0Var2 = et0Var;
                    i72.m1932a("gravitiesAvailable", new RunnableC0100c8(et0Var2, iIntValue2, arrayListM3548d, 5), new zs0(et0Var2, 1));
                }
            });
            viewGroup.addView(viewInflate2);
        }
        dialogInterfaceC0012abMpow.show();
    }

    @Override // eu.toneiv.preference.AdvancedSettingsActionsListener
    public void onClickAdvancedSettings() {
        ((ActivitySettingsMain) this.mpow.requireActivity()).m1323k(cs2.f2410i, false);
    }

    @Override // eu.toneiv.preference.AddEdgesListener
    public void onRemove(final int i) {
        final et0 et0Var = this.mpow;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(et0Var.requireContext(), lc2.AppTheme);
        int color = contextThemeWrapper.getColor(l92.status_stopped_accent);
        Drawable drawableM3308q = AbstractC0798qc.m3308q(contextThemeWrapper, da2.ic_delete_black_24dp);
        if (drawableM3308q != null) {
            drawableM3308q = drawableM3308q.mutate();
            drawableM3308q.setTint(color);
        }
        ik1 ik1Var = new ik1(contextThemeWrapper, lc2.AppTheme_MaterialAlertDialog_Modern_Centered);
        ((C0981va) ik1Var.f9715a).nvkl = drawableM3308q;
        ik1Var.m1980r(ub2.remove_trigger_title);
        ik1Var.m1974l(ub2.are_you_sure_you_want_to_remove_this_trigger);
        ik1Var.m1978p(ub2.remove_trigger_confirm, new DialogInterface.OnClickListener() { // from class: at0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                int i3 = i;
                et0 et0Var2 = et0Var;
                i72.m1932a("remove_t", new e60(i3, 2, et0Var2), new zs0(et0Var2, 0));
            }
        });
        ik1Var.m1975m(R.string.cancel, null);
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = ik1Var.mpow();
        dialogInterfaceC0012abMpow.show();
        dialogInterfaceC0012abMpow.cjea(-1).setTextColor(color);
    }
}
