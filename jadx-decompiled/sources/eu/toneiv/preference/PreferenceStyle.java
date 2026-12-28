package eu.toneiv.preference;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceGroup;
import p000.ic2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class PreferenceStyle {
    private static final String BADGE_TEXT = " ￼";
    public static final int COLOR_AMBER = 6;
    public static final int COLOR_AUTO = 0;
    public static final int COLOR_BLUE = 1;
    public static final int COLOR_GRAY = 5;
    public static final int COLOR_NONE = 7;
    public static final int COLOR_ORANGE = 3;
    public static final int COLOR_PURPLE = 4;
    public static final int COLOR_TEAL = 2;
    static final int ICON_BOX_DP = 40;
    static final int ICON_PADDING_DP = 8;
    static final int ICON_PLAIN_PADDING_DP = 2;
    static final int ICON_RADIUS_DP = 12;
    static final int ROW_MIN_HEIGHT_DP = 64;
    private static final int[][] PALETTE = {new int[]{C0258R.color.tp_icon_blue_bg, C0258R.color.tp_icon_blue_fg}, new int[]{C0258R.color.tp_icon_teal_bg, C0258R.color.tp_icon_teal_fg}, new int[]{C0258R.color.tp_icon_orange_bg, C0258R.color.tp_icon_orange_fg}, new int[]{C0258R.color.tp_icon_purple_bg, C0258R.color.tp_icon_purple_fg}, new int[]{C0258R.color.tp_icon_gray_bg, C0258R.color.tp_icon_gray_fg}, new int[]{C0258R.color.tp_icon_amber_bg, C0258R.color.tp_icon_amber_fg}};
    private static final int[] AUTO_ORDER = {1, 2, 3, 4, 5};

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Options {
        int iconColor = 0;
        boolean showChevron = false;
    }

    private PreferenceStyle() {
    }

    public static void apply(Preference preference, View view, boolean z, int i) {
        float f = view.getResources().getDisplayMetrics().density;
        view.setMinimumHeight(Math.round(64.0f * f));
        View viewFindViewById = view.findViewById(android.R.id.icon);
        if (viewFindViewById != null) {
            applyIcon(preference, viewFindViewById, z, i, f);
        }
        TextView textView = (TextView) view.findViewById(android.R.id.title);
        if (textView != null) {
            textView.setTextAppearance(ic2.TextAppearance_Material3_BodyLarge);
        }
        TextView textView2 = (TextView) view.findViewById(android.R.id.summary);
        if (textView2 != null) {
            textView2.setTextAppearance(ic2.TextAppearance_Material3_BodyMedium);
            keepEllipsisWithLastWord(textView2);
        }
    }

    public static void applyChevron(Preference preference, View view, boolean z) {
        View viewFindViewById = view.findViewById(C0258R.id.tp_chevron);
        if (viewFindViewById == null) {
            return;
        }
        viewFindViewById.setVisibility((!z && preference.getFragment() == null && preference.getIntent() == null) ? ICON_PADDING_DP : 0);
    }

    private static void applyIcon(Preference preference, View view, boolean z, int i, float f) {
        int iRound = Math.round(40.0f * f);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new LinearLayout.LayoutParams(iRound, iRound);
        }
        if (layoutParams.width != iRound || layoutParams.height != iRound) {
            layoutParams.width = iRound;
            layoutParams.height = iRound;
        }
        view.setLayoutParams(layoutParams);
        if (view instanceof ImageView) {
            ImageView imageView = (ImageView) view;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setAdjustViewBounds(false);
            imageView.setMaxWidth(Preference.DEFAULT_ORDER);
            imageView.setMaxHeight(Preference.DEFAULT_ORDER);
            if (!z || imageView.getDrawable() == null) {
                imageView.setBackground(null);
                int iRound2 = Math.round(f * 2.0f);
                imageView.setPadding(iRound2, iRound2, iRound2, iRound2);
                imageView.setImageTintList(null);
                return;
            }
            if (i == 0) {
                i = autoColor(preference);
            }
            Context context = imageView.getContext();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(12.0f * f);
            if (i == 7 || i < 1 || i > 6) {
                gradientDrawable.setColor(context.getColor(C0258R.color.tp_icon_background));
                imageView.setImageTintList(null);
            } else {
                int[] iArr = PALETTE[i - 1];
                gradientDrawable.setColor(context.getColor(iArr[0]));
                imageView.setImageTintList(ColorStateList.valueOf(context.getColor(iArr[1])));
            }
            imageView.setBackground(gradientDrawable);
            int iRound3 = Math.round(f * 8.0f);
            imageView.setPadding(iRound3, iRound3, iRound3, iRound3);
        }
    }

    public static void applyState(View view, View view2, boolean z, boolean z2, boolean z3) {
        Context context = view.getContext();
        boolean z4 = !z || (z2 && !z3);
        int color = context.getColor(z4 ? C0258R.color.default_color_textview_disabled : C0258R.color.default_color_textview);
        int color2 = context.getColor(z4 ? C0258R.color.default_color_textview_disabled : C0258R.color.default_color_summarytextview);
        TextView textView = (TextView) view.findViewById(android.R.id.title);
        TextView textView2 = (TextView) view.findViewById(android.R.id.summary);
        if (textView != null) {
            textView.setTextColor(color);
            setProBadge(textView, z && z2 && z3);
        }
        if (textView2 != null) {
            textView2.setTextColor(color2);
        }
        if (view2 != null) {
            view2.setAlpha(z4 ? 0.3f : 1.0f);
        }
    }

    public static int autoColor(Preference preference) {
        Preference preferenceMpow;
        PreferenceGroup parent = preference.getParent();
        if (!(parent instanceof PreferenceCategory)) {
            return 5;
        }
        PreferenceGroup parent2 = parent.getParent();
        int i = 0;
        if (parent2 != null) {
            int i2 = 0;
            while (i < parent2.f636a.size() && (preferenceMpow = parent2.mpow(i)) != parent) {
                if (preferenceMpow instanceof PreferenceCategory) {
                    i2++;
                }
                i++;
            }
            i = i2;
        }
        int[] iArr = AUTO_ORDER;
        return iArr[i % iArr.length];
    }

    public static void keepEllipsisWithLastWord(TextView textView) {
        int i;
        CharSequence text = textView.getText();
        if (text == null || text.length() < 2) {
            return;
        }
        String string = text.toString();
        int length = string.length();
        if (string.endsWith("...")) {
            i = length - 3;
        } else if (!string.endsWith("…")) {
            return;
        } else {
            i = length - 1;
        }
        int i2 = i;
        while (i2 > 0 && string.charAt(i2 - 1) == ' ') {
            i2--;
        }
        if (i2 == i || i2 == 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
        spannableStringBuilder.replace(i2, i, (CharSequence) " ");
        textView.setText(spannableStringBuilder);
    }

    public static Options readOptions(Context context, AttributeSet attributeSet, int i, int i2) {
        Options options = new Options();
        if (attributeSet == null) {
            return options;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreferenceStyle, i, i2);
        try {
            options.iconColor = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreferenceStyle_tpIconColor, 0);
            options.showChevron = typedArrayObtainStyledAttributes.getBoolean(C0258R.styleable.ToneivPreferenceStyle_tpShowChevron, false);
            return options;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static void setProBadge(TextView textView, boolean z) {
        CharSequence text = textView.getText();
        if (text == null) {
            text = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
        ProBadgeSpan[] proBadgeSpanArr = (ProBadgeSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ProBadgeSpan.class);
        if (z == (proBadgeSpanArr.length > 0)) {
            return;
        }
        if (z) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) BADGE_TEXT);
            spannableStringBuilder.setSpan(new ProBadgeSpan(textView.getContext()), length + 1, length + 2, 33);
        } else {
            for (ProBadgeSpan proBadgeSpan : proBadgeSpanArr) {
                int spanStart = spannableStringBuilder.getSpanStart(proBadgeSpan);
                int spanEnd = spannableStringBuilder.getSpanEnd(proBadgeSpan);
                spannableStringBuilder.removeSpan(proBadgeSpan);
                spannableStringBuilder.delete(Math.max(0, spanStart - 1), spanEnd);
            }
        }
        textView.setText(spannableStringBuilder);
        textView.setCompoundDrawablesRelative(null, null, null, null);
    }
}
