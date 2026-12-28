package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatRadioButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ll1 extends AppCompatRadioButton {

    /* JADX INFO: renamed from: e */
    public static final int f5519e = ic2.Widget_MaterialComponents_CompoundButton_RadioButton;

    /* JADX INFO: renamed from: f */
    public static final int[][] f5520f = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: c */
    public ColorStateList f5521c;

    /* JADX INFO: renamed from: d */
    public boolean f5522d;

    /* JADX WARN: Illegal instructions before constructor call */
    public ll1(Context context, AttributeSet attributeSet) {
        int i = g92.radioButtonStyle;
        int i2 = f5519e;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        Context context2 = getContext();
        TypedArray typedArrayTfhs = s43.tfhs(context2, attributeSet, qc2.MaterialRadioButton, i, i2, new int[0]);
        if (typedArrayTfhs.hasValue(qc2.MaterialRadioButton_buttonTint)) {
            setButtonTintList(AbstractC0798qc.m3306o(context2, typedArrayTfhs, qc2.MaterialRadioButton_buttonTint));
        }
        if (typedArrayTfhs.hasValue(qc2.MaterialRadioButton_rippleColor)) {
            setRippleColor(AbstractC0798qc.m3306o(context2, typedArrayTfhs, qc2.MaterialRadioButton_rippleColor));
        }
        this.f5522d = typedArrayTfhs.getBoolean(qc2.MaterialRadioButton_useMaterialThemeColors, false);
        typedArrayTfhs.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f5521c == null) {
            int iM3064H = pq3.m3064H(getContext(), gl3.m1574d0(this, g92.colorControlActivated));
            int iM3064H2 = pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorOnSurface));
            int iM3064H3 = pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorSurface));
            this.f5521c = new ColorStateList(f5520f, new int[]{pq3.m3092z(iM3064H3, 1.0f, iM3064H), pq3.m3092z(iM3064H3, 0.54f, iM3064H2), pq3.m3092z(iM3064H3, 0.38f, iM3064H2), pq3.m3092z(iM3064H3, 0.38f, iM3064H2)});
        }
        return this.f5521c;
    }

    private void setRippleColor(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            ((RippleDrawable) background).setColor(colorStateList);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f5522d && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f5522d = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
