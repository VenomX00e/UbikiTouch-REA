package p000;

import android.content.Context;
import eu.toneiv.preference.UbikiTouchUtil;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF28' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:370)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class es2 {

    /* JADX INFO: renamed from: b */
    public static final es2 f3026b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ es2[] f3027c;

    /* JADX INFO: renamed from: a */
    public final int f3028a;
    public final int cjea;
    public final int mpow;

    /* JADX INFO: Fake field, exist only in values array */
    es2 EF28;

    static {
        es2 es2Var = new es2(0, ub2.whats_new, -1, da2.ic_fiber_new_36dp, "WHATS_NEW");
        f3026b = es2Var;
        int i = ub2.did_you_know;
        int i2 = ub2.f8272xfca49533;
        int i3 = da2.ic_lightbulb_outline_36dp;
        f3027c = new es2[]{es2Var, new es2(1, i, i2, i3, "SETTINGS_MAIN_1"), new es2(2, i, ub2.you_can_delete_a_trigger_with_long_click_on_it, i3, "SETTINGS_MAIN_2"), new es2(3, i, ub2.if_you_want_to_use_oogle_chrome_tab_group_view_in_google_hrome, i3, "SETTINGS_MAIN_3"), new es2(4, i, ub2.f8271x979cf1c6, i3, "SETTINGS_MENU_ACTIONS_1"), new es2(5, i, ub2.f8273xc775cfc9, i3, "SETTINGS_MENU_ACTIONS_2"), new es2(6, i, ub2.you_can_duplicate_settings_from_one_side_to_another, i3, "SETTINGS_EDGE_LEFT_1"), new es2(7, i, ub2.f8259x62e513ad, i3, "SETTINGS_MISC_1"), new es2(8, i, ub2.you_can_long_click_and_drag_with_the_cursor, i3, "SETTINGS_CURSOR_1"), new es2(9, i, ub2.you_can_keep_the_cursor_on_screen_indefinitely, i3, "SETTINGS_CURSOR_2")};
    }

    public es2(int i, int i2, int i3, int i4, String str) {
        super(str, i);
        this.cjea = i2;
        this.mpow = i3;
        this.f3028a = i4;
    }

    public static es2 valueOf(String str) {
        return (es2) Enum.valueOf(es2.class, str);
    }

    public static es2[] values() {
        return (es2[]) f3027c.clone();
    }

    public static String xwzp(Context context) {
        String str;
        C1076xv c1076xvXwzp = AbstractC1113yv.xwzp(context);
        if (c1076xvXwzp == null || (str = c1076xvXwzp.xwzp) == null) {
            return null;
        }
        return (UbikiTouchUtil.FLAVOR_CURSOR ? "WHATS_NEW_CURSOR_" : "WHATS_NEW_") + str.replace('.', '_');
    }
}
