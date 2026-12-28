package eu.toneiv.preference;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import p000.ic2;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ChangelogPreference extends AdvancedPreference {
    public static final int DEFAULT_SUMMARY_MAX_LINES = 10;
    private static final int SUMMARY_FADING_EDGE_DP = 24;
    private static final String VERSION_SEPARATOR = " - ";
    private ClickIconListener clickLeftButtonListener;
    private ClickIconListener openChangelogListener;
    private CharSequence openChangelogText;
    private int summaryMaxLines;
    private boolean summaryScrollable;
    private String version;

    public ChangelogPreference(Context context) {
        super(context);
        this.summaryScrollable = false;
        this.summaryMaxLines = 10;
        init(context, null, 0, 0);
    }

    private void bindSummary(TextView textView) {
        textView.setMaxLines(this.summaryMaxLines);
        textView.scrollTo(0, 0);
        if (!this.summaryScrollable) {
            textView.setOnTouchListener(null);
            textView.setMovementMethod(null);
            textView.setVerticalScrollBarEnabled(false);
            textView.setVerticalFadingEdgeEnabled(false);
            return;
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setVerticalScrollBarEnabled(true);
        textView.setScrollBarStyle(0);
        textView.setScrollbarFadingEnabled(false);
        textView.setVerticalFadingEdgeEnabled(true);
        textView.setFadingEdgeLength(Math.round(textView.getResources().getDisplayMetrics().density * 24.0f));
        textView.setOnTouchListener(new View.OnTouchListener() { // from class: eu.toneiv.preference.ChangelogPreference.3
            private float lastY;

            /* JADX WARN: Code duplicated, block: B:24:0x0042 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:25:0x0044  */
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                ViewParent parent = view.getParent();
                int actionMasked = motionEvent.getActionMasked();
                boolean z = true;
                if (actionMasked == 0) {
                    this.lastY = motionEvent.getY();
                    if (parent != null && ChangelogPreference.canScroll(view)) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                } else if (actionMasked == 1) {
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(false);
                        return false;
                    }
                } else if (actionMasked == 2) {
                    float y = motionEvent.getY() - this.lastY;
                    this.lastY = motionEvent.getY();
                    if ((y <= 0.0f || view.canScrollVertically(-1)) && (y >= 0.0f || view.canScrollVertically(1))) {
                        z = false;
                    }
                    if (parent != null && z) {
                        parent.requestDisallowInterceptTouchEvent(false);
                        return false;
                    }
                } else if (actionMasked == 3) {
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(false);
                        return false;
                    }
                }
                return false;
            }
        });
    }

    private CharSequence buildTitle() {
        CharSequence title = getTitle();
        if (TextUtils.isEmpty(this.version)) {
            return title;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.version);
        spannableStringBuilder.setSpan(new StyleSpan(1), 0, spannableStringBuilder.length(), 33);
        if (!TextUtils.isEmpty(title)) {
            spannableStringBuilder.append((CharSequence) VERSION_SEPARATOR).append(title);
        }
        return spannableStringBuilder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean canScroll(View view) {
        return view.canScrollVertically(1) || view.canScrollVertically(-1);
    }

    public String getVersion() {
        return this.version;
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        super.init(context, attributeSet, i, i2);
        setLayoutResource(C0258R.layout.preference_changelog);
        setRoundedIcon(false);
        setSelectable(false);
    }

    public boolean isSummaryScrollable() {
        return this.summaryScrollable;
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        TextView textView = (TextView) view.findViewById(C0258R.id.tp_changelog_version);
        TextView textView2 = (TextView) view.findViewById(android.R.id.title);
        if (textView != null) {
            textView.setText(this.version);
            textView.setVisibility(TextUtils.isEmpty(this.version) ? 8 : 0);
        }
        if (textView2 != null) {
            textView2.setTextAppearance(ic2.TextAppearance_MaterialComponents_Subtitle1);
            textView2.setTypeface(textView2.getTypeface(), 1);
            textView2.setTextColor(textView2.getContext().getColor(C0258R.color.default_color_textview));
            textView2.setText(textView != null ? getTitle() : buildTitle());
        }
        ImageView imageView = (ImageView) view.findViewById(C0258R.id.close);
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.ChangelogPreference.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    ChangelogPreference.this.getSharedPreferences().edit().putBoolean(ChangelogPreference.this.getKey(), false).apply();
                    ChangelogPreference.this.setVisible(false);
                    if (ChangelogPreference.this.clickLeftButtonListener != null) {
                        ChangelogPreference.this.clickLeftButtonListener.callback();
                    }
                }
            });
            imageView.setVisibility(getKey() == null ? 8 : 0);
        }
        Button button = (Button) view.findViewById(C0258R.id.open_changelog);
        if (button != null) {
            if (this.openChangelogListener == null || TextUtils.isEmpty(this.openChangelogText)) {
                button.setOnClickListener(null);
                button.setVisibility(8);
            } else {
                button.setText(this.openChangelogText);
                button.setVisibility(0);
                button.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.ChangelogPreference.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        if (ChangelogPreference.this.openChangelogListener != null) {
                            ChangelogPreference.this.openChangelogListener.callback();
                        }
                    }
                });
            }
        }
        TextView textView3 = (TextView) view.findViewById(android.R.id.summary);
        if (textView3 != null) {
            bindSummary(textView3);
        }
    }

    public void setClickLeftButtonListener(ClickIconListener clickIconListener) {
        this.clickLeftButtonListener = clickIconListener;
    }

    public void setOpenChangelogButton(int i, ClickIconListener clickIconListener) {
        setOpenChangelogButton(getContext().getText(i), clickIconListener);
    }

    public void setSummaryMaxLines(int i) {
        int iMax = Math.max(1, i);
        if (this.summaryMaxLines == iMax) {
            return;
        }
        this.summaryMaxLines = iMax;
        notifyChanged();
    }

    public void setSummaryScrollable(boolean z) {
        if (this.summaryScrollable == z) {
            return;
        }
        this.summaryScrollable = z;
        notifyChanged();
    }

    public void setVersion(String str) {
        if (TextUtils.equals(this.version, str)) {
            return;
        }
        this.version = str;
        notifyChanged();
    }

    public void setOpenChangelogButton(CharSequence charSequence, ClickIconListener clickIconListener) {
        this.openChangelogText = charSequence;
        this.openChangelogListener = clickIconListener;
        notifyChanged();
    }

    public ChangelogPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.summaryScrollable = false;
        this.summaryMaxLines = 10;
        init(context, attributeSet, i, 0);
    }

    public ChangelogPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.summaryScrollable = false;
        this.summaryMaxLines = 10;
        init(context, attributeSet, 0, 0);
    }

    public ChangelogPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.summaryScrollable = false;
        this.summaryMaxLines = 10;
        init(context, attributeSet, i, i2);
    }
}
