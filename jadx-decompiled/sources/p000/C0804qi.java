package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.WindowManager;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.HashMap;

/* JADX INFO: renamed from: qi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0804qi implements sn2, w52 {

    /* JADX INFO: renamed from: a */
    public Object f7240a;

    /* JADX INFO: renamed from: b */
    public Object f7241b;

    /* JADX INFO: renamed from: c */
    public Object f7242c;
    public final /* synthetic */ int cjea;

    /* JADX INFO: renamed from: d */
    public Object f7243d;

    /* JADX INFO: renamed from: e */
    public Object f7244e;
    public Object mpow;

    public C0804qi() {
        this.cjea = 0;
        this.mpow = new int[]{ea2.abc_textfield_search_default_mtrl_alpha, ea2.abc_textfield_default_mtrl_alpha, ea2.abc_ab_share_pack_mtrl_alpha};
        this.f7240a = new int[]{ea2.abc_ic_commit_search_api_mtrl_alpha, ea2.abc_seekbar_tick_mark_material, ea2.abc_ic_menu_share_mtrl_alpha, ea2.abc_ic_menu_copy_mtrl_am_alpha, ea2.abc_ic_menu_cut_mtrl_alpha, ea2.abc_ic_menu_selectall_mtrl_alpha, ea2.abc_ic_menu_paste_mtrl_am_alpha};
        this.f7241b = new int[]{ea2.abc_textfield_activated_mtrl_alpha, ea2.abc_textfield_search_activated_mtrl_alpha, ea2.abc_cab_background_top_mtrl_alpha, ea2.abc_text_cursor_material, ea2.abc_text_select_handle_left_mtrl, ea2.abc_text_select_handle_middle_mtrl, ea2.abc_text_select_handle_right_mtrl};
        this.f7242c = new int[]{ea2.abc_popup_background_mtrl_mult, ea2.abc_cab_background_internal_bg, ea2.abc_menu_hardkey_panel_mtrl_mult};
        this.f7243d = new int[]{ea2.abc_tab_indicator_material, ea2.abc_textfield_search_material};
        this.f7244e = new int[]{ea2.abc_btn_check_material, ea2.abc_btn_radio_material, ea2.abc_btn_check_material_anim, ea2.abc_btn_radio_material_anim};
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m3393b(Context context, int i) {
        int iNvkl = t43.nvkl(context, g92.colorControlHighlight);
        int iRqym = t43.rqym(context, g92.colorButtonNormal);
        int[] iArr = t43.rqym;
        int[] iArr2 = t43.tfhs;
        int iNvkl2 = AbstractC0821qz.nvkl(iNvkl, i);
        return new ColorStateList(new int[][]{iArr, iArr2, t43.nvkl, t43.cjea}, new int[]{iRqym, iNvkl2, AbstractC0821qz.nvkl(iNvkl, i), i});
    }

    /* JADX INFO: renamed from: c */
    public static LayerDrawable m3394c(sh2 sh2Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableTfhs = sh2Var.tfhs(context, ea2.abc_star_black_48dp);
        Drawable drawableTfhs2 = sh2Var.tfhs(context, ea2.abc_star_half_black_48dp);
        if ((drawableTfhs instanceof BitmapDrawable) && drawableTfhs.getIntrinsicWidth() == dimensionPixelSize && drawableTfhs.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableTfhs;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableTfhs.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableTfhs.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableTfhs2 instanceof BitmapDrawable) && drawableTfhs2.getIntrinsicWidth() == dimensionPixelSize && drawableTfhs2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableTfhs2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableTfhs2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableTfhs2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, R.id.background);
        layerDrawable.setId(1, R.id.secondaryProgress);
        layerDrawable.setId(2, R.id.progress);
        return layerDrawable;
    }

    /* JADX INFO: renamed from: e */
    public static void m3395e(Drawable drawable, int i, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = C0841ri.rqym;
        }
        drawableMutate.setColorFilter(C0841ri.nvkl(i, mode));
    }

    public static boolean mpow(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public C0115cn m3396a() {
        String strConcat = ((String) this.mpow) == null ? " transportName" : "";
        if (((yh0) this.f7241b) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.f7242c) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.f7243d) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.f7244e) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new C0115cn((String) this.mpow, (Integer) this.f7240a, (yh0) this.f7241b, ((Long) this.f7242c).longValue(), ((Long) this.f7243d).longValue(), (HashMap) this.f7244e);
        }
        s30.m3754o("Missing required properties:".concat(strConcat));
        return null;
    }

    @Override // p000.sn2
    public float bgdu(float f) {
        return ((Number) ((C0470i) this.mpow).invoke(Float.valueOf(f))).floatValue();
    }

    public void cjea(String str, String str2) {
        HashMap map = (HashMap) this.f7244e;
        if (map != null) {
            map.put(str, str2);
        } else {
            s30.m3754o("Property \"autoMetadata\" has not been set");
        }
    }

    /* JADX INFO: renamed from: d */
    public ColorStateList m3397d(Context context, int i) {
        if (i == ea2.abc_edit_text_material) {
            return u61.m4089d(context, i92.abc_tint_edittext);
        }
        if (i == ea2.abc_switch_track_mtrl_alpha) {
            return u61.m4089d(context, i92.abc_tint_switch_track);
        }
        if (i != ea2.abc_switch_thumb_material) {
            if (i == ea2.abc_btn_default_mtrl_shape) {
                return m3393b(context, t43.nvkl(context, g92.colorButtonNormal));
            }
            if (i == ea2.abc_btn_borderless_material) {
                return m3393b(context, 0);
            }
            if (i == ea2.abc_btn_colored_material) {
                return m3393b(context, t43.nvkl(context, g92.colorAccent));
            }
            if (i == ea2.abc_spinner_mtrl_am_alpha || i == ea2.abc_spinner_textfield_background_material) {
                return u61.m4089d(context, i92.abc_tint_spinner);
            }
            if (mpow((int[]) this.f7240a, i)) {
                return t43.tfhs(context, g92.colorControlNormal);
            }
            if (mpow((int[]) this.f7243d, i)) {
                return u61.m4089d(context, i92.abc_tint_default);
            }
            if (mpow((int[]) this.f7244e, i)) {
                return u61.m4089d(context, i92.abc_tint_btn_checkable);
            }
            if (i == ea2.abc_seekbar_thumb_material) {
                return u61.m4089d(context, i92.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListTfhs = t43.tfhs(context, g92.colorSwitchThumbNormal);
        if (colorStateListTfhs == null || !colorStateListTfhs.isStateful()) {
            iArr[0] = t43.rqym;
            iArr2[0] = t43.rqym(context, g92.colorSwitchThumbNormal);
            iArr[1] = t43.bgdu;
            iArr2[1] = t43.nvkl(context, g92.colorControlActivated);
            iArr[2] = t43.cjea;
            iArr2[2] = t43.nvkl(context, g92.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = t43.rqym;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListTfhs.getColorForState(iArr3, 0);
            iArr[1] = t43.bgdu;
            iArr2[1] = t43.nvkl(context, g92.colorControlActivated);
            iArr[2] = t43.cjea;
            iArr2[2] = colorStateListTfhs.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        switch (this.cjea) {
            case 4:
                fu0 fu0Var = (fu0) this.f7244e;
                String[] stringArray = fu0Var.getResources().getStringArray(s82.size_preset_values);
                int i = 0;
                while (i < stringArray.length && !stringArray[i].equals(obj)) {
                    i++;
                }
                if (i == 0) {
                    fu0.m1469g(fu0Var, (IndicatorSeekBarPreference) this.mpow, (IndicatorSeekBarPreference) this.f7240a, (IndicatorSeekBarPreference) this.f7241b, (IndicatorSeekBarPreference) this.f7242c, 60, 45, 15, 10);
                } else if (i == 1) {
                    fu0.m1469g(fu0Var, (IndicatorSeekBarPreference) this.mpow, (IndicatorSeekBarPreference) this.f7240a, (IndicatorSeekBarPreference) this.f7241b, (IndicatorSeekBarPreference) this.f7242c, 50, 25, 10, 7);
                } else if (i == 2) {
                    fu0.m1469g(fu0Var, (IndicatorSeekBarPreference) this.mpow, (IndicatorSeekBarPreference) this.f7240a, (IndicatorSeekBarPreference) this.f7241b, (IndicatorSeekBarPreference) this.f7242c, 90, 70, 25, 15);
                }
                String str = (String) obj;
                preference.setSummary(((ListPreference) preference).getEntries()[Integer.parseInt(str)]);
                ((ActivitySettingsMain) fu0Var.requireActivity()).m1320h(obj, preference.getKey());
                ((ListPreference) this.f7243d).setValue(str);
                break;
            default:
                fu0 fu0Var2 = (fu0) this.f7244e;
                String[] stringArray2 = fu0Var2.getResources().getStringArray(s82.animation_preset_values);
                int i2 = 0;
                while (i2 < stringArray2.length && !stringArray2[i2].equals(obj)) {
                    i2++;
                }
                IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) this.mpow;
                IndicatorSeekBarPreference indicatorSeekBarPreference2 = (IndicatorSeekBarPreference) this.f7240a;
                IndicatorSeekBarPreference indicatorSeekBarPreference3 = (IndicatorSeekBarPreference) this.f7241b;
                IndicatorSeekBarPreference indicatorSeekBarPreference4 = (IndicatorSeekBarPreference) this.f7242c;
                SharedPreferences.Editor editorEdit = fu0Var2.f1157j.edit();
                int[] iArrM3530K = r62.m3530K(fu0Var2.f1162o, i2, editorEdit, 2);
                editorEdit.apply();
                if (indicatorSeekBarPreference != null) {
                    indicatorSeekBarPreference.setInitialValueAndUpdateUi(iArrM3530K[0]);
                }
                if (indicatorSeekBarPreference2 != null) {
                    indicatorSeekBarPreference2.setInitialValueAndUpdateUi(iArrM3530K[1]);
                }
                if (indicatorSeekBarPreference3 != null) {
                    indicatorSeekBarPreference3.setInitialValueAndUpdateUi(iArrM3530K[2]);
                }
                if (indicatorSeekBarPreference4 != null) {
                    indicatorSeekBarPreference4.setInitialValueAndUpdateUi(iArrM3530K[3]);
                }
                AbstractActivityC0034j abstractActivityC0034jRequireActivity = fu0Var2.requireActivity();
                int i3 = fu0Var2.f1162o;
                AbstractC0806qk.m3439h0(abstractActivityC0034jRequireActivity, new Intent(abstractActivityC0034jRequireActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.RELEASE_TENSION.getKey() + i3));
                String str2 = (String) obj;
                preference.setSummary(((ListPreference) preference).getEntries()[Integer.parseInt(str2)]);
                ((ActivitySettingsMain) fu0Var2.requireActivity()).m1320h(obj, preference.getKey());
                ((AdvancedListPreference) this.f7243d).setValue(str2);
                break;
        }
        return false;
    }

    @Override // p000.sn2
    public boolean rqym() {
        return ((Boolean) ((c12) this.f7242c).getValue()).booleanValue();
    }

    @Override // p000.sn2
    public Object tfhs(zr1 zr1Var, ux0 ux0Var, r40 r40Var) {
        Object objM4303f = vl1.m4303f(new C0055b(this, zr1Var, ux0Var, null, 5), r40Var);
        return objM4303f == q50.cjea ? objM4303f : tb3.xwzp;
    }

    public /* synthetic */ C0804qi(fu0 fu0Var, IndicatorSeekBarPreference indicatorSeekBarPreference, IndicatorSeekBarPreference indicatorSeekBarPreference2, IndicatorSeekBarPreference indicatorSeekBarPreference3, IndicatorSeekBarPreference indicatorSeekBarPreference4, ListPreference listPreference, int i) {
        this.cjea = i;
        this.f7244e = fu0Var;
        this.mpow = indicatorSeekBarPreference;
        this.f7240a = indicatorSeekBarPreference2;
        this.f7241b = indicatorSeekBarPreference3;
        this.f7242c = indicatorSeekBarPreference4;
        this.f7243d = listPreference;
    }

    public C0804qi(AccessibleService accessibleService, WindowManager windowManager, u22 u22Var, a93 a93Var, wa0 wa0Var) {
        this.cjea = 3;
        this.f7240a = accessibleService;
        this.f7241b = windowManager;
        this.f7242c = u22Var;
        this.f7243d = a93Var;
        this.f7244e = wa0Var;
    }

    public /* synthetic */ C0804qi(int i) {
        this.cjea = i;
    }

    public C0804qi(C0470i c0470i) {
        this.cjea = 2;
        this.mpow = c0470i;
        this.f7240a = new l90(this);
        this.f7241b = new es1();
        Boolean bool = Boolean.FALSE;
        this.f7242c = ul2.m4126c(bool);
        this.f7243d = ul2.m4126c(bool);
        this.f7244e = ul2.m4126c(bool);
    }
}
