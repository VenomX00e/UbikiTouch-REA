package p000;

import android.R;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionSection;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.action.model.MenuActionVariantGroup;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.util.ArrayList;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: f8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0368f8 extends mm1 {

    /* JADX INFO: renamed from: e */
    public final ActivitySettingsChooseAction f3418e;

    /* JADX INFO: renamed from: f */
    public final boolean f3419f;

    /* JADX INFO: renamed from: g */
    public final boolean f3420g;

    /* JADX INFO: renamed from: h */
    public int f3421h;

    public C0368f8(ActivitySettingsChooseAction activitySettingsChooseAction, ArrayList arrayList, boolean z, boolean z2, int i) {
        super(activitySettingsChooseAction, arrayList);
        this.f3418e = activitySettingsChooseAction;
        this.f3419f = z;
        this.f3420g = z2;
        this.f3421h = i;
    }

    public static View nvkl(Activity activity, ViewGroup viewGroup, int i) {
        return activity.getLayoutInflater().inflate(i, viewGroup, false);
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0364 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:153:0x0366  */
    /* JADX WARN: Code duplicated, block: B:154:0x0369  */
    /* JADX WARN: Code duplicated, block: B:156:0x0370  */
    /* JADX WARN: Code duplicated, block: B:158:0x0382  */
    /* JADX WARN: Code duplicated, block: B:159:0x0391  */
    /* JADX WARN: Code duplicated, block: B:161:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:162:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:164:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:166:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:168:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:169:0x040f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0413  */
    /* JADX WARN: Code duplicated, block: B:172:0x0444  */
    /* JADX WARN: Code duplicated, block: B:177:0x0461  */
    /* JADX WARN: Code duplicated, block: B:180:0x046b  */
    /* JADX WARN: Code duplicated, block: B:185:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:187:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:188:0x04df  */
    /* JADX WARN: Code duplicated, block: B:189:0x050b  */
    /* JADX WARN: Code duplicated, block: B:196:0x052b  */
    /* JADX WARN: Code duplicated, block: B:197:0x0532  */
    /* JADX WARN: Code duplicated, block: B:199:0x053b  */
    /* JADX WARN: Code duplicated, block: B:200:0x0548  */
    /* JADX WARN: Code duplicated, block: B:201:0x0556  */
    /* JADX WARN: Code duplicated, block: B:202:0x0569  */
    /* JADX WARN: Code duplicated, block: B:203:0x057c  */
    /* JADX WARN: Code duplicated, block: B:205:0x058b  */
    /* JADX WARN: Code duplicated, block: B:206:0x058e  */
    /* JADX WARN: Code duplicated, block: B:208:0x0598  */
    /* JADX WARN: Code duplicated, block: B:210:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:215:0x05df  */
    /* JADX WARN: Code duplicated, block: B:217:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:218:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:220:0x0601  */
    /* JADX WARN: Code duplicated, block: B:223:0x0625 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:224:0x0627  */
    /* JADX WARN: Code duplicated, block: B:225:0x0631  */
    /* JADX WARN: Code duplicated, block: B:232:0x0651  */
    /* JADX WARN: Code duplicated, block: B:246:0x0673  */
    /* JADX WARN: Code duplicated, block: B:250:0x0684  */
    /* JADX WARN: Instruction removed from duplicated block: B:187:0x04b3, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:188:0x04df, please report this as an issue */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Drawable drawable;
        boolean z;
        boolean zM3414Q;
        int type;
        float f;
        int color;
        int i2;
        int i3;
        boolean zM3405H;
        MenuActionShortcut menuActionShortcut;
        ComponentName componentNameUnflattenFromString;
        Set setM941b;
        int i4;
        MenuAction.Permission permission;
        MenuAction.Permission permission2;
        String string;
        View viewNvkl;
        String str;
        View viewNvkl2;
        String string2;
        String string3;
        int i5;
        int i6;
        MenuAction menuAction = (MenuAction) this.cjea.get(i);
        boolean z2 = menuAction instanceof MenuActionSection;
        int i7 = 2;
        int i8 = 1;
        ActivitySettingsChooseAction activitySettingsChooseAction = this.f3418e;
        boolean z3 = false;
        if (z2) {
            MenuActionSection menuActionSection = (MenuActionSection) menuAction;
            if (view != null && (view.getTag() instanceof Integer) && ((Integer) view.getTag()).intValue() == -8) {
                viewNvkl2 = view;
            } else {
                viewNvkl2 = nvkl(activitySettingsChooseAction, viewGroup, mb2.item_action_section_header);
                viewNvkl2.setTag(-8);
            }
            ((TextView) viewNvkl2.findViewById(ta2.section_title)).setText(menuActionSection.getLabel());
            MaterialButton materialButton = (MaterialButton) viewNvkl2.findViewById(ta2.section_add);
            MenuActionNative buttonAction = menuActionSection.getButtonAction();
            materialButton.setVisibility(buttonAction != null ? 0 : 8);
            materialButton.setOnClickListener(buttonAction != null ? new ViewOnClickListenerC0549k3(this, i7, buttonAction) : null);
            View viewFindViewById = viewNvkl2.findViewById(ta2.section_pro);
            boolean z4 = (buttonAction == null || AbstractC0806qk.m3404G(buttonAction)) ? false : true;
            if (viewFindViewById != null) {
                viewFindViewById.setVisibility(z4 ? 0 : 8);
            }
            if (buttonAction == null) {
                return viewNvkl2;
            }
            if (buttonAction == MenuActionNative.CHOOSE_MEDIA_PLAYER) {
                int iTfhs = qj1.tfhs(0, AppSettings.MUSIC_PLAYER_APP.getKey());
                if (iTfhs == 1) {
                    i5 = da2.ic_player_playmusic;
                    i6 = ub2.google_play_music;
                } else if (iTfhs != 2) {
                    i5 = da2.ic_play_circle_filled_48dp;
                    i6 = ub2.generic_music_player;
                } else {
                    i5 = da2.ic_player_poweramp;
                    i6 = ub2.poweramp;
                }
                string2 = activitySettingsChooseAction.getString(ub2.section_button_media_player);
                string3 = activitySettingsChooseAction.getString(ub2.section_button_description, string2, activitySettingsChooseAction.getString(i6));
                materialButton.setIconResource(i5);
                materialButton.setIconTint(null);
                materialButton.setIconSize(AbstractC0806qk.m3430d(22));
            } else {
                i8 = buttonAction != MenuActionNative.CHOOSE_CURSOR_SETTINGS ? 0 : 1;
                string2 = activitySettingsChooseAction.getString(i8 != 0 ? ub2.settings : ub2.action_new);
                string3 = activitySettingsChooseAction.getString(ub2.section_button_description, string2, activitySettingsChooseAction.getString(menuActionSection.getLabel()));
                materialButton.setIconResource(i8 != 0 ? da2.ic_settings_36dp : da2.ic_add_20dp);
                materialButton.setIconTint(u61.m4089d(activitySettingsChooseAction, l92.icons_tint));
                materialButton.setIconSize(AbstractC0806qk.m3430d(18));
            }
            materialButton.setText(string2);
            if (z4) {
                string3 = string3 + ", PRO";
            }
            materialButton.setContentDescription(string3);
            return viewNvkl2;
        }
        if (menuAction instanceof MenuActionVariantGroup) {
            MenuActionVariantGroup menuActionVariantGroup = (MenuActionVariantGroup) menuAction;
            if (view != null && (view.getTag() instanceof Integer) && ((Integer) view.getTag()).intValue() == -9) {
                viewNvkl = view;
            } else {
                viewNvkl = nvkl(activitySettingsChooseAction, viewGroup, mb2.item_action_variant_group);
                viewNvkl.setTag(-9);
            }
            TextView textView = (TextView) viewNvkl.findViewById(ta2.pie_shortcut_label);
            TextView textView2 = (TextView) viewNvkl.findViewById(ta2.pie_shortcut_summary);
            ImageView imageView = (ImageView) viewNvkl.findViewById(ta2.pie_shortcut_img);
            ImageView imageView2 = (ImageView) viewNvkl.findViewById(ta2.variant_group_chevron);
            textView.setText(menuActionVariantGroup.getLabel());
            int size = menuActionVariantGroup.getChildren().size();
            textView2.setText(activitySettingsChooseAction.getResources().getQuantityString(rb2.variant_group_count, size, Integer.valueOf(size)));
            if (menuActionVariantGroup.getIcon() != 0) {
                imageView.setImageDrawable(activitySettingsChooseAction.getDrawable(menuActionVariantGroup.getIcon()));
                int color2 = activitySettingsChooseAction.getColor(l92.icons_tint);
                Paint paint = d01.xwzp;
                imageView.getDrawable().setTint(color2);
            }
            int color3 = activitySettingsChooseAction.getColor(l92.default_color_textview);
            textView.setTextColor(color3);
            textView2.setTextColor(color3);
            if (menuActionVariantGroup.isExpanded() || ((str = this.f5960d) != null && !str.isEmpty())) {
                z3 = true;
            }
            imageView2.setRotation(z3 ? 180.0f : 0.0f);
            String string4 = activitySettingsChooseAction.getString(z3 ? ub2.variant_group_expanded : ub2.variant_group_collapsed);
            WeakHashMap weakHashMap = xe3.xwzp;
            new ke3(ya2.tag_state_description, CharSequence.class, 64, 30, 2).cjea(viewNvkl, string4);
            viewNvkl.setOnClickListener(new ViewOnClickListenerC0549k3(this, i8, menuActionVariantGroup));
            return viewNvkl;
        }
        View viewNvkl3 = (view == null || menuAction == null || view.getTag() == null || ((Integer) view.getTag()).intValue() == menuAction.getType()) ? view : null;
        if (viewNvkl3 == null) {
            if (menuAction != null) {
                int type2 = menuAction.getType();
                viewNvkl3 = (type2 == -7 || type2 == -6 || type2 == -5 || type2 == -4 || type2 == -3) ? nvkl(activitySettingsChooseAction, viewGroup, mb2.pie_item_settings_item) : menuAction.getType() < 101 ? nvkl(activitySettingsChooseAction, viewGroup, mb2.pie_item_action_item) : nvkl(activitySettingsChooseAction, viewGroup, mb2.pie_item_app_item);
                viewNvkl3.setTag(Integer.valueOf(menuAction.getType()));
            } else {
                viewNvkl3 = nvkl(activitySettingsChooseAction, viewGroup, mb2.pie_item_app_item);
            }
        }
        if (menuAction == null) {
            return viewNvkl3;
        }
        TextView textView3 = (TextView) viewNvkl3.findViewById(ta2.pie_shortcut_label);
        TextView textView4 = (TextView) viewNvkl3.findViewById(ta2.pie_shortcut_summary);
        ImageView imageView3 = (ImageView) viewNvkl3.findViewById(ta2.pie_shortcut_img);
        Object tag = viewNvkl3.getTag(ta2.pie_shortcut_img);
        if (!(tag instanceof Integer)) {
            tag = Integer.valueOf(viewNvkl3.getPaddingStart());
            viewNvkl3.setTag(ta2.pie_shortcut_img, tag);
        }
        viewNvkl3.setPaddingRelative(((Integer) tag).intValue() + (this.f5957a.contains(menuAction) ? AbstractC0806qk.m3430d(28) : 0), viewNvkl3.getPaddingTop(), viewNvkl3.getPaddingEnd(), viewNvkl3.getPaddingBottom());
        if (menuAction.getType() == 101 || menuAction.getType() == 102) {
            imageView3.setBackground(null);
            int iM3430d = AbstractC0806qk.m3430d(2);
            imageView3.setPadding(iM3430d, iM3430d, iM3430d, iM3430d);
        }
        int type3 = menuAction.getType();
        if (type3 == -7 || type3 == -6 || type3 == -5 || type3 == -4) {
            drawable = activitySettingsChooseAction.getDrawable(menuAction.getIcon());
        } else {
            if (type3 != -3) {
                drawable = AbstractC0806qk.m3446l(viewNvkl3.getContext(), menuAction);
                if (drawable != null) {
                    imageView3.setImageTintList(null);
                    imageView3.setImageDrawable(drawable);
                    zM3414Q = AbstractC0806qk.m3414Q(drawable);
                    z = true;
                }
                type = menuAction.getType();
                if (type != 101) {
                    f = 1.0f;
                    textView3.setText(menuAction.getName());
                    textView4.setVisibility(8);
                    if (!z) {
                        imageView3.setImageDrawable(((MenuActionApp) menuAction).mIcon);
                    }
                } else if (type != 102) {
                    switch (type) {
                        case -7:
                        case -6:
                            textView3.setText(ub2.settings);
                            textView4.setVisibility(0);
                            if (menuAction.getType() == -6) {
                                i4 = ub2.add_custom_root_command;
                            } else {
                                i4 = ub2.add_custom_shizuku_command;
                            }
                            textView4.setText(i4);
                            imageView3.setImageDrawable(drawable);
                            break;
                        case -5:
                            textView3.setText(ub2.settings);
                            textView4.setVisibility(0);
                            textView4.setText(ub2.add_custom_broadcast);
                            imageView3.setImageDrawable(drawable);
                            break;
                        case -4:
                            textView3.setText(ub2.settings);
                            textView4.setVisibility(0);
                            textView4.setText(ub2.auto_cursor_summary);
                            imageView3.setImageDrawable(drawable);
                            break;
                        case -3:
                            textView3.setText(ub2.music_player_application);
                            textView4.setVisibility(0);
                            imageView3.setImageDrawable(drawable);
                            break;
                        case k02.POSITION_NONE /* -2 */:
                        case -1:
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                            textView3.setText(activitySettingsChooseAction.getString(menuAction.getLabel()));
                            if (menuAction == MenuActionNative.PREVIOUS_APP) {
                                textView4.setVisibility(0);
                                textView4.setText(String.format(viewNvkl3.getContext().getString(ub2.delay_for_action_xms_long_click_to_modify), Integer.valueOf(r62.m3569y(AppSettings.DELAY_ALT_TAB))));
                            } else if (menuAction == MenuActionNative.SCREENSHOT) {
                                textView4.setVisibility(0);
                                textView4.setText(String.format(viewNvkl3.getContext().getString(ub2.delay_for_action_xms_long_click_to_modify), Integer.valueOf(r62.m3569y(AppSettings.DELAY_SCREENSHOT))));
                            } else if (menuAction == MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS) {
                                permission = menuAction.getPermission();
                                permission2 = MenuAction.Permission.NO_PERMISSION;
                                if (permission != permission2 || menuAction.getPermission() == MenuAction.Permission.ACCESSIBLE_PERMISSION) {
                                    string = "";
                                } else {
                                    string = activitySettingsChooseAction.getString(menuAction.getPermission().getLabel());
                                }
                                if (AbstractC0806qk.m3405H(menuAction, Build.VERSION.SDK_INT)) {
                                    if (menuAction.getPermission() != permission2 && menuAction.getPermission() != MenuAction.Permission.ACCESSIBLE_PERMISSION) {
                                        string = activitySettingsChooseAction.getString(menuAction.getPermission().getLabel());
                                    }
                                } else if (menuAction.getMinVersionCode() == -1 && menuAction.getMaxVersionCode() != -1) {
                                    string = activitySettingsChooseAction.getString(ub2.feature_unavailable_on_this_device) + String.format(activitySettingsChooseAction.getString(ub2.min_max_api), EnumC0963ut.xwzp(menuAction.getMinVersionCode()), EnumC0963ut.xwzp(menuAction.getMaxVersionCode()));
                                } else if (menuAction.getMinVersionCode() != -1) {
                                    string = activitySettingsChooseAction.getString(ub2.feature_unavailable_on_this_device) + String.format(activitySettingsChooseAction.getString(ub2.min_api), EnumC0963ut.xwzp(menuAction.getMinVersionCode()));
                                } else {
                                    string = activitySettingsChooseAction.getString(ub2.feature_unavailable_on_this_device) + String.format(activitySettingsChooseAction.getString(ub2.max_api), EnumC0963ut.xwzp(menuAction.getMaxVersionCode()));
                                }
                                if (string.isEmpty()) {
                                    textView4.setVisibility(8);
                                } else {
                                    textView4.setVisibility(0);
                                    textView4.setText(string);
                                }
                                if (!z) {
                                    imageView3.setImageDrawable(activitySettingsChooseAction.getDrawable(menuAction.getIcon()));
                                }
                            } else {
                                textView4.setVisibility(0);
                                textView3.setText(String.format(viewNvkl3.getContext().getString(ub2.temporarily_disable_triggers_x), Integer.valueOf(r62.m3569y(AppSettings.DELAY_DISABLE_TRIGGER))));
                                textView4.setText(viewNvkl3.getContext().getString(ub2.long_click_to_modify));
                            }
                            if (!z) {
                                imageView3.setImageDrawable(activitySettingsChooseAction.getDrawable(menuAction.getIcon()));
                            }
                            break;
                        default:
                            switch (type) {
                                case 201:
                                    textView3.setText(menuAction.getName());
                                    textView4.setVisibility(0);
                                    textView4.setText(ub2.long_click_to_modify);
                                    if (!z) {
                                        imageView3.setImageDrawable(d01.m1016d((MenuActionBroadcast) menuAction, viewNvkl3.getContext()));
                                    }
                                    break;
                                case 202:
                                case 203:
                                    textView3.setText(menuAction.getName());
                                    textView4.setVisibility(0);
                                    textView4.setText(ub2.long_click_to_modify);
                                    if (!z) {
                                        imageView3.setImageDrawable(d01.m1017e(viewNvkl3.getContext(), (MenuActionCommand) menuAction));
                                    }
                                    break;
                            }
                            break;
                    }
                    f = 1.0f;
                } else {
                    menuActionShortcut = (MenuActionShortcut) menuAction;
                    componentNameUnflattenFromString = ComponentName.unflattenFromString(MenuActionUtil.flattenMenuActionShortcut(menuActionShortcut));
                    textView3.setText(menuAction.getName());
                    if (componentNameUnflattenFromString != null) {
                        String packageName = componentNameUnflattenFromString.getPackageName();
                        String className = componentNameUnflattenFromString.getClassName();
                        setM941b = y32.mpow(activitySettingsChooseAction).m941b("blocked", null);
                        if (setM941b == null && setM941b.contains(new ComponentName(packageName, className).flattenToString())) {
                            textView4.setVisibility(0);
                            textView4.setText(ub2.disabled_press_and_hold_to_enable);
                            viewNvkl3.setAlpha(0.33f);
                            f = 1.0f;
                        } else {
                            textView4.setVisibility(8);
                            f = 1.0f;
                            viewNvkl3.setAlpha(1.0f);
                        }
                    } else {
                        textView4.setVisibility(8);
                        f = 1.0f;
                        viewNvkl3.setAlpha(1.0f);
                    }
                    if (!z) {
                        imageView3.setImageDrawable(menuActionShortcut.mIcon);
                    }
                }
                int color4 = viewNvkl3.getContext().getColor(l92.default_color_textview);
                textView3.setTextColor(color4);
                textView4.setTextColor(color4);
                color = viewNvkl3.getContext().getColor(l92.icons_tint);
                if (z) {
                    if (zM3414Q) {
                        Paint paint2 = d01.xwzp;
                        imageView3.getDrawable().setTint(color);
                    }
                } else if (menuAction.getType() < 101 && menuAction.getType() != -3) {
                    Paint paint3 = d01.xwzp;
                    imageView3.getDrawable().setTint(color);
                }
                if (menuAction.getType() != 102) {
                    zM3405H = AbstractC0806qk.m3405H(menuAction, Build.VERSION.SDK_INT);
                    if (zM3405H && menuAction.isRoot() && !this.f3419f) {
                        zM3405H = false;
                    }
                    if (zM3405H && menuAction.isShizuku() && !this.f3420g) {
                        zM3405H = false;
                    }
                    viewNvkl3.setAlpha(zM3405H ? f : 0.33f);
                }
                i2 = 1;
                PreferenceStyle.setProBadge(textView3, !AbstractC0806qk.m3404G(menuAction));
                if (!UbikiTouchUtil.FLAVOR_CURSOR) {
                    imageView3.setOnClickListener(new ViewOnClickListenerC0862s2(this, menuAction, false, i2));
                }
                viewNvkl3.setOnLongClickListener(new ViewOnLongClickListenerC0064b8(this, menuAction));
                viewNvkl3.setOnClickListener(new ViewOnClickListenerC0204e8(this, menuAction));
                i3 = this.f3421h;
                if (i3 > 0 && i3 == i) {
                    Context context = getContext();
                    int i9 = ActivitySettingsChooseAction.f3248m;
                    try {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{R.attr.selectableItemBackground});
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, R.color.black);
                        typedArrayObtainStyledAttributes.recycle();
                        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(viewNvkl3, "backgroundColor", resourceId, Color.parseColor("#B3E5FC"));
                        objectAnimatorOfInt.setDuration(500L);
                        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
                        objectAnimatorOfInt.setRepeatMode(2);
                        objectAnimatorOfInt.setRepeatCount(1);
                        objectAnimatorOfInt.start();
                    } catch (Exception unused) {
                    }
                    this.f3421h = 0;
                }
                return viewNvkl3;
            }
            int iTfhs2 = qj1.tfhs(0, AppSettings.MUSIC_PLAYER_APP.getKey());
            if (iTfhs2 == 1) {
                drawable = AbstractC0798qc.m3308q(viewNvkl3.getContext(), da2.ic_player_playmusic);
                textView4.setText(ub2.google_play_music);
            } else if (iTfhs2 != 2) {
                drawable = AbstractC0798qc.m3308q(viewNvkl3.getContext(), da2.ic_play_circle_filled_48dp);
                textView4.setText(ub2.generic_music_player);
            } else {
                drawable = AbstractC0798qc.m3308q(viewNvkl3.getContext(), da2.ic_player_poweramp);
                textView4.setText(ub2.poweramp);
            }
        }
        z = false;
        zM3414Q = false;
        type = menuAction.getType();
        if (type != 101) {
            f = 1.0f;
            textView3.setText(menuAction.getName());
            textView4.setVisibility(8);
            if (!z) {
                imageView3.setImageDrawable(((MenuActionApp) menuAction).mIcon);
            }
        } else if (type != 102) {
            switch (type) {
                case -7:
                case -6:
                    textView3.setText(ub2.settings);
                    textView4.setVisibility(0);
                    if (menuAction.getType() == -6) {
                        i4 = ub2.add_custom_root_command;
                    } else {
                        i4 = ub2.add_custom_shizuku_command;
                    }
                    textView4.setText(i4);
                    imageView3.setImageDrawable(drawable);
                    break;
                case -5:
                    textView3.setText(ub2.settings);
                    textView4.setVisibility(0);
                    textView4.setText(ub2.add_custom_broadcast);
                    imageView3.setImageDrawable(drawable);
                    break;
                case -4:
                    textView3.setText(ub2.settings);
                    textView4.setVisibility(0);
                    textView4.setText(ub2.auto_cursor_summary);
                    imageView3.setImageDrawable(drawable);
                    break;
                case -3:
                    textView3.setText(ub2.music_player_application);
                    textView4.setVisibility(0);
                    imageView3.setImageDrawable(drawable);
                    break;
                case k02.POSITION_NONE /* -2 */:
                case -1:
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                    textView3.setText(activitySettingsChooseAction.getString(menuAction.getLabel()));
                    if (menuAction == MenuActionNative.PREVIOUS_APP) {
                        textView4.setVisibility(0);
                        textView4.setText(String.format(viewNvkl3.getContext().getString(ub2.delay_for_action_xms_long_click_to_modify), Integer.valueOf(r62.m3569y(AppSettings.DELAY_ALT_TAB))));
                    } else if (menuAction == MenuActionNative.SCREENSHOT) {
                        textView4.setVisibility(0);
                        textView4.setText(String.format(viewNvkl3.getContext().getString(ub2.delay_for_action_xms_long_click_to_modify), Integer.valueOf(r62.m3569y(AppSettings.DELAY_SCREENSHOT))));
                    } else if (menuAction == MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS) {
                        permission = menuAction.getPermission();
                        permission2 = MenuAction.Permission.NO_PERMISSION;
                        if (permission != permission2) {
                            string = "";
                        } else {
                            string = "";
                        }
                        if (AbstractC0806qk.m3405H(menuAction, Build.VERSION.SDK_INT)) {
                            if (menuAction.getMinVersionCode() == -1) {
                                if (menuAction.getMinVersionCode() != -1) {
                                    string = activitySettingsChooseAction.getString(ub2.feature_unavailable_on_this_device) + String.format(activitySettingsChooseAction.getString(ub2.min_api), EnumC0963ut.xwzp(menuAction.getMinVersionCode()));
                                } else {
                                    string = activitySettingsChooseAction.getString(ub2.feature_unavailable_on_this_device) + String.format(activitySettingsChooseAction.getString(ub2.max_api), EnumC0963ut.xwzp(menuAction.getMaxVersionCode()));
                                }
                            } else if (menuAction.getMinVersionCode() != -1) {
                                string = activitySettingsChooseAction.getString(ub2.feature_unavailable_on_this_device) + String.format(activitySettingsChooseAction.getString(ub2.min_api), EnumC0963ut.xwzp(menuAction.getMinVersionCode()));
                            } else {
                                string = activitySettingsChooseAction.getString(ub2.feature_unavailable_on_this_device) + String.format(activitySettingsChooseAction.getString(ub2.max_api), EnumC0963ut.xwzp(menuAction.getMaxVersionCode()));
                            }
                        } else if (menuAction.getPermission() != permission2) {
                            string = activitySettingsChooseAction.getString(menuAction.getPermission().getLabel());
                        }
                        if (string.isEmpty()) {
                            textView4.setVisibility(8);
                        } else {
                            textView4.setVisibility(0);
                            textView4.setText(string);
                        }
                        if (!z) {
                            imageView3.setImageDrawable(activitySettingsChooseAction.getDrawable(menuAction.getIcon()));
                        }
                    } else {
                        textView4.setVisibility(0);
                        textView3.setText(String.format(viewNvkl3.getContext().getString(ub2.temporarily_disable_triggers_x), Integer.valueOf(r62.m3569y(AppSettings.DELAY_DISABLE_TRIGGER))));
                        textView4.setText(viewNvkl3.getContext().getString(ub2.long_click_to_modify));
                    }
                    if (!z) {
                        imageView3.setImageDrawable(activitySettingsChooseAction.getDrawable(menuAction.getIcon()));
                    }
                    break;
                default:
                    switch (type) {
                        case 201:
                            textView3.setText(menuAction.getName());
                            textView4.setVisibility(0);
                            textView4.setText(ub2.long_click_to_modify);
                            if (!z) {
                                imageView3.setImageDrawable(d01.m1016d((MenuActionBroadcast) menuAction, viewNvkl3.getContext()));
                            }
                            break;
                        case 202:
                        case 203:
                            textView3.setText(menuAction.getName());
                            textView4.setVisibility(0);
                            textView4.setText(ub2.long_click_to_modify);
                            if (!z) {
                                imageView3.setImageDrawable(d01.m1017e(viewNvkl3.getContext(), (MenuActionCommand) menuAction));
                            }
                            break;
                    }
                    break;
            }
            f = 1.0f;
        } else {
            menuActionShortcut = (MenuActionShortcut) menuAction;
            componentNameUnflattenFromString = ComponentName.unflattenFromString(MenuActionUtil.flattenMenuActionShortcut(menuActionShortcut));
            textView3.setText(menuAction.getName());
            if (componentNameUnflattenFromString != null) {
                String packageName2 = componentNameUnflattenFromString.getPackageName();
                String className2 = componentNameUnflattenFromString.getClassName();
                setM941b = y32.mpow(activitySettingsChooseAction).m941b("blocked", null);
                if (setM941b == null) {
                    textView4.setVisibility(8);
                    f = 1.0f;
                    viewNvkl3.setAlpha(1.0f);
                } else {
                    textView4.setVisibility(8);
                    f = 1.0f;
                    viewNvkl3.setAlpha(1.0f);
                }
            } else {
                textView4.setVisibility(8);
                f = 1.0f;
                viewNvkl3.setAlpha(1.0f);
            }
            if (!z) {
                imageView3.setImageDrawable(menuActionShortcut.mIcon);
            }
        }
        int color5 = viewNvkl3.getContext().getColor(l92.default_color_textview);
        textView3.setTextColor(color5);
        textView4.setTextColor(color5);
        color = viewNvkl3.getContext().getColor(l92.icons_tint);
        if (z) {
            if (zM3414Q) {
                Paint paint4 = d01.xwzp;
                imageView3.getDrawable().setTint(color);
            }
        } else if (menuAction.getType() < 101) {
            Paint paint5 = d01.xwzp;
            imageView3.getDrawable().setTint(color);
        }
        if (menuAction.getType() != 102) {
            zM3405H = AbstractC0806qk.m3405H(menuAction, Build.VERSION.SDK_INT);
            if (zM3405H) {
                zM3405H = false;
            }
            if (zM3405H) {
                zM3405H = false;
            }
            viewNvkl3.setAlpha(zM3405H ? f : 0.33f);
        }
        i2 = 1;
        PreferenceStyle.setProBadge(textView3, !AbstractC0806qk.m3404G(menuAction));
        if (!UbikiTouchUtil.FLAVOR_CURSOR) {
            imageView3.setOnClickListener(new ViewOnClickListenerC0862s2(this, menuAction, false, i2));
        }
        viewNvkl3.setOnLongClickListener(new ViewOnLongClickListenerC0064b8(this, menuAction));
        viewNvkl3.setOnClickListener(new ViewOnClickListenerC0204e8(this, menuAction));
        i3 = this.f3421h;
        if (i3 > 0) {
            Context context2 = getContext();
            int i10 = ActivitySettingsChooseAction.f3248m;
            TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(new int[]{R.attr.selectableItemBackground});
            int resourceId2 = typedArrayObtainStyledAttributes2.getResourceId(0, R.color.black);
            typedArrayObtainStyledAttributes2.recycle();
            ObjectAnimator objectAnimatorOfInt2 = ObjectAnimator.ofInt(viewNvkl3, "backgroundColor", resourceId2, Color.parseColor("#B3E5FC"));
            objectAnimatorOfInt2.setDuration(500L);
            objectAnimatorOfInt2.setEvaluator(new ArgbEvaluator());
            objectAnimatorOfInt2.setRepeatMode(2);
            objectAnimatorOfInt2.setRepeatCount(1);
            objectAnimatorOfInt2.start();
            this.f3421h = 0;
        }
        return viewNvkl3;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return !(((MenuAction) this.cjea.get(i)) instanceof MenuActionSection);
    }
}
