package eu.toneiv.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import p000.C0393fx;
import p000.C0597kx;
import p000.p62;
import p000.w41;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AdvancedPreferenceButtons extends AdvancedPreference {
    private View.OnClickListener aButtonOnClickListener;
    private int aIcon;
    private boolean aLoading;
    private int aText;
    private View.OnClickListener bButtonOnClickListener;
    private int bIcon;
    private boolean bLoading;
    private int bText;
    private View.OnClickListener cButtonOnClickListener;
    private int cIcon;
    private boolean cLoading;
    private int cText;
    private ClickIconListener clickAButtonListener;
    private ClickIconListener clickBButtonListener;
    private ClickIconListener clickCButtonListener;
    private ClickIconListener clickDButtonListener;
    private View.OnClickListener dButtonOnClickListener;
    private int dIcon;
    private boolean dLoading;
    private int dText;
    private String subtitleText;

    public AdvancedPreferenceButtons(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.subtitleText = null;
        this.aIcon = 0;
        this.aText = 0;
        this.bIcon = 0;
        this.bText = 0;
        this.cIcon = 0;
        this.cText = 0;
        this.dIcon = 0;
        this.dText = 0;
        this.aLoading = false;
        this.bLoading = false;
        this.cLoading = false;
        this.dLoading = false;
        init(context, attributeSet, i, i2);
    }

    private C0597kx getSpec(MaterialButton materialButton) {
        C0597kx c0597kx = new C0597kx(materialButton.getContext(), null);
        float f = materialButton.getResources().getDisplayMetrics().density;
        c0597kx.f5351k = (int) (35.0f * f);
        c0597kx.xwzp = (int) (f * 5.0f);
        c0597kx.f5352l = 0;
        return c0597kx;
    }

    public void hideAButton() {
        setAButton(0, 0);
    }

    public void hideBButton() {
        setBButton(0, 0);
    }

    public void hideCButton() {
        setCButton(0, 0);
    }

    public void hideDButton() {
        setDButton(0, 0);
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        super.init(context, attributeSet, i, i2);
        setLayoutResource(C0258R.layout.preference_buttons);
        this.aButtonOnClickListener = new View.OnClickListener() { // from class: eu.toneiv.preference.AdvancedPreferenceButtons.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (AdvancedPreferenceButtons.this.clickAButtonListener == null || !AdvancedPreferenceButtons.this.isEnabled()) {
                    return;
                }
                AdvancedPreferenceButtons advancedPreferenceButtons = AdvancedPreferenceButtons.this;
                if (advancedPreferenceButtons.activate) {
                    advancedPreferenceButtons.clickAButtonListener.callback();
                }
            }
        };
        this.bButtonOnClickListener = new View.OnClickListener() { // from class: eu.toneiv.preference.AdvancedPreferenceButtons.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (AdvancedPreferenceButtons.this.clickBButtonListener == null || !AdvancedPreferenceButtons.this.isEnabled()) {
                    return;
                }
                AdvancedPreferenceButtons advancedPreferenceButtons = AdvancedPreferenceButtons.this;
                if (advancedPreferenceButtons.activate) {
                    advancedPreferenceButtons.clickBButtonListener.callback();
                }
            }
        };
        this.cButtonOnClickListener = new View.OnClickListener() { // from class: eu.toneiv.preference.AdvancedPreferenceButtons.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (AdvancedPreferenceButtons.this.clickCButtonListener == null || !AdvancedPreferenceButtons.this.isEnabled()) {
                    return;
                }
                AdvancedPreferenceButtons advancedPreferenceButtons = AdvancedPreferenceButtons.this;
                if (advancedPreferenceButtons.activate) {
                    advancedPreferenceButtons.clickCButtonListener.callback();
                }
            }
        };
        this.dButtonOnClickListener = new View.OnClickListener() { // from class: eu.toneiv.preference.AdvancedPreferenceButtons.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (AdvancedPreferenceButtons.this.clickDButtonListener == null || !AdvancedPreferenceButtons.this.isEnabled()) {
                    return;
                }
                AdvancedPreferenceButtons advancedPreferenceButtons = AdvancedPreferenceButtons.this;
                if (advancedPreferenceButtons.activate) {
                    advancedPreferenceButtons.clickDButtonListener.callback();
                }
            }
        };
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        int color;
        String str;
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        MaterialButton materialButton = (MaterialButton) view.findViewById(C0258R.id.icon_a);
        if (materialButton != null) {
            materialButton.setOnClickListener(this.aButtonOnClickListener);
            if (this.aIcon != 0) {
                materialButton.setVisibility(0);
                if (this.aLoading) {
                    C0597kx spec = getSpec(materialButton);
                    Context context = materialButton.getContext();
                    int i = w41.f8727o;
                    materialButton.setIcon(w41.mpow(context, spec, new C0393fx(spec)));
                    materialButton.setEnabled(false);
                } else {
                    materialButton.setIconResource(this.aIcon);
                    materialButton.setText(this.aText);
                    materialButton.setEnabled(true);
                }
            } else {
                materialButton.setVisibility(8);
            }
        }
        MaterialButton materialButton2 = (MaterialButton) view.findViewById(C0258R.id.icon_b);
        if (materialButton2 != null) {
            materialButton2.setOnClickListener(this.bButtonOnClickListener);
            if (this.bIcon != 0) {
                materialButton2.setVisibility(0);
                if (this.bLoading) {
                    C0597kx spec2 = getSpec(materialButton2);
                    Context context2 = materialButton2.getContext();
                    int i2 = w41.f8727o;
                    materialButton2.setIcon(w41.mpow(context2, spec2, new C0393fx(spec2)));
                    materialButton2.setEnabled(false);
                } else {
                    materialButton2.setIconResource(this.bIcon);
                    materialButton2.setText(this.bText);
                    materialButton2.setEnabled(true);
                }
            } else {
                materialButton2.setVisibility(8);
            }
        }
        MaterialButton materialButton3 = (MaterialButton) view.findViewById(C0258R.id.icon_c);
        if (materialButton3 != null) {
            materialButton3.setOnClickListener(this.cButtonOnClickListener);
            if (this.cIcon != 0) {
                materialButton3.setVisibility(0);
                if (this.cLoading) {
                    C0597kx spec3 = getSpec(materialButton3);
                    Context context3 = materialButton3.getContext();
                    int i3 = w41.f8727o;
                    materialButton3.setIcon(w41.mpow(context3, spec3, new C0393fx(spec3)));
                    materialButton3.setEnabled(false);
                } else {
                    materialButton3.setIconResource(this.cIcon);
                    materialButton3.setText(this.cText);
                    materialButton3.setEnabled(true);
                }
            } else {
                materialButton3.setVisibility(8);
            }
        }
        MaterialButton materialButton4 = (MaterialButton) view.findViewById(C0258R.id.icon_d);
        if (materialButton4 != null) {
            materialButton4.setOnClickListener(this.dButtonOnClickListener);
            if (this.dIcon != 0) {
                materialButton4.setVisibility(0);
                if (this.dLoading) {
                    C0597kx spec4 = getSpec(materialButton4);
                    Context context4 = materialButton4.getContext();
                    int i4 = w41.f8727o;
                    materialButton4.setIcon(w41.mpow(context4, spec4, new C0393fx(spec4)));
                    materialButton4.setEnabled(false);
                } else {
                    materialButton4.setIconResource(this.dIcon);
                    materialButton4.setText(this.dText);
                    materialButton4.setEnabled(true);
                }
            } else {
                materialButton4.setVisibility(8);
            }
        }
        if (isEnabled()) {
            color = view.getContext().getColor(C0258R.color.default_color_summarytextview);
            if (materialButton != null) {
                materialButton.setAlpha(1.0f);
            }
            if (materialButton2 != null) {
                materialButton2.setAlpha(1.0f);
            }
            if (materialButton3 != null) {
                materialButton3.setAlpha(1.0f);
            }
            if (materialButton4 != null) {
                materialButton4.setAlpha(1.0f);
            }
        } else {
            color = view.getContext().getColor(C0258R.color.default_color_textview_disabled);
            if (materialButton != null) {
                materialButton.setAlpha(0.3f);
            }
            if (materialButton2 != null) {
                materialButton2.setAlpha(0.3f);
            }
            if (materialButton3 != null) {
                materialButton3.setAlpha(0.3f);
            }
            if (materialButton4 != null) {
                materialButton4.setAlpha(0.3f);
            }
        }
        TextView textView = (TextView) view.findViewById(C0258R.id.subtitle);
        if (textView == null || (str = this.subtitleText) == null) {
            return;
        }
        textView.setText(str);
        textView.setVisibility(0);
        textView.setTextColor(color);
    }

    public void setAButton(int i, int i2) {
        this.aText = i2;
        this.aIcon = i;
        notifyChanged();
    }

    public void setAClickListener(ClickIconListener clickIconListener) {
        this.clickAButtonListener = clickIconListener;
    }

    public void setBButton(int i, int i2) {
        this.bText = i2;
        this.bIcon = i;
        notifyChanged();
    }

    public void setBClickListener(ClickIconListener clickIconListener) {
        this.clickBButtonListener = clickIconListener;
    }

    public void setCButton(int i, int i2) {
        this.cText = i2;
        this.cIcon = i;
        notifyChanged();
    }

    public void setCClickListener(ClickIconListener clickIconListener) {
        this.clickCButtonListener = clickIconListener;
    }

    public void setDButton(int i, int i2) {
        this.dText = i2;
        this.dIcon = i;
        notifyChanged();
    }

    public void setDClickListener(ClickIconListener clickIconListener) {
        this.clickDButtonListener = clickIconListener;
    }

    public void setLoading(boolean z) {
        this.aLoading = z;
        this.bLoading = z;
        this.cLoading = z;
        this.dLoading = z;
        notifyChanged();
    }

    public void setSubtitle(String str) {
        this.subtitleText = str;
        notifyChanged();
    }

    public AdvancedPreferenceButtons(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.subtitleText = null;
        this.aIcon = 0;
        this.aText = 0;
        this.bIcon = 0;
        this.bText = 0;
        this.cIcon = 0;
        this.cText = 0;
        this.dIcon = 0;
        this.dText = 0;
        this.aLoading = false;
        this.bLoading = false;
        this.cLoading = false;
        this.dLoading = false;
        init(context, attributeSet, i, 0);
    }

    public AdvancedPreferenceButtons(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.subtitleText = null;
        this.aIcon = 0;
        this.aText = 0;
        this.bIcon = 0;
        this.bText = 0;
        this.cIcon = 0;
        this.cText = 0;
        this.dIcon = 0;
        this.dText = 0;
        this.aLoading = false;
        this.bLoading = false;
        this.cLoading = false;
        this.dLoading = false;
        init(context, attributeSet, 0, 0);
    }

    public AdvancedPreferenceButtons(Context context) {
        super(context);
        this.subtitleText = null;
        this.aIcon = 0;
        this.aText = 0;
        this.bIcon = 0;
        this.bText = 0;
        this.cIcon = 0;
        this.cText = 0;
        this.dIcon = 0;
        this.dText = 0;
        this.aLoading = false;
        this.bLoading = false;
        this.cLoading = false;
        this.dLoading = false;
        init(context, null, 0, 0);
    }
}
