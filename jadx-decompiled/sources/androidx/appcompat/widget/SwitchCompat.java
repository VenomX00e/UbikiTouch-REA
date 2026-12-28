package androidx.appcompat.widget;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import java.util.WeakHashMap;
import p000.AbstractC0798qc;
import p000.C0371fb;
import p000.C0817qv;
import p000.C0952ui;
import p000.C0953uj;
import p000.an2;
import p000.d13;
import p000.d82;
import p000.ec2;
import p000.g92;
import p000.hh3;
import p000.ke3;
import p000.ra3;
import p000.se0;
import p000.t43;
import p000.u61;
import p000.wg0;
import p000.xc2;
import p000.xe3;
import p000.ya2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SwitchCompat extends CompoundButton {

    /* JADX INFO: renamed from: P */
    public static final C0817qv f388P = new C0817qv(Float.class, "thumbPos", 12);

    /* JADX INFO: renamed from: Q */
    public static final int[] f389Q = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public int f390A;

    /* JADX INFO: renamed from: B */
    public int f391B;

    /* JADX INFO: renamed from: C */
    public int f392C;

    /* JADX INFO: renamed from: D */
    public int f393D;

    /* JADX INFO: renamed from: E */
    public int f394E;

    /* JADX INFO: renamed from: F */
    public boolean f395F;

    /* JADX INFO: renamed from: G */
    public final TextPaint f396G;

    /* JADX INFO: renamed from: H */
    public final ColorStateList f397H;

    /* JADX INFO: renamed from: I */
    public StaticLayout f398I;

    /* JADX INFO: renamed from: J */
    public StaticLayout f399J;

    /* JADX INFO: renamed from: K */
    public final C0371fb f400K;

    /* JADX INFO: renamed from: L */
    public ObjectAnimator f401L;

    /* JADX INFO: renamed from: M */
    public C0952ui f402M;

    /* JADX INFO: renamed from: N */
    public d13 f403N;

    /* JADX INFO: renamed from: O */
    public final Rect f404O;

    /* JADX INFO: renamed from: a */
    public PorterDuff.Mode f405a;

    /* JADX INFO: renamed from: b */
    public boolean f406b;

    /* JADX INFO: renamed from: c */
    public boolean f407c;
    public Drawable cjea;

    /* JADX INFO: renamed from: d */
    public Drawable f408d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f409e;

    /* JADX INFO: renamed from: f */
    public PorterDuff.Mode f410f;

    /* JADX INFO: renamed from: g */
    public boolean f411g;

    /* JADX INFO: renamed from: h */
    public boolean f412h;

    /* JADX INFO: renamed from: i */
    public int f413i;

    /* JADX INFO: renamed from: j */
    public int f414j;

    /* JADX INFO: renamed from: k */
    public int f415k;

    /* JADX INFO: renamed from: l */
    public boolean f416l;

    /* JADX INFO: renamed from: m */
    public CharSequence f417m;
    public ColorStateList mpow;

    /* JADX INFO: renamed from: n */
    public CharSequence f418n;

    /* JADX INFO: renamed from: o */
    public CharSequence f419o;

    /* JADX INFO: renamed from: p */
    public CharSequence f420p;

    /* JADX INFO: renamed from: q */
    public boolean f421q;

    /* JADX INFO: renamed from: r */
    public int f422r;

    /* JADX INFO: renamed from: s */
    public final int f423s;

    /* JADX INFO: renamed from: t */
    public float f424t;

    /* JADX INFO: renamed from: u */
    public float f425u;

    /* JADX INFO: renamed from: v */
    public final VelocityTracker f426v;

    /* JADX INFO: renamed from: w */
    public final int f427w;

    /* JADX INFO: renamed from: x */
    public float f428x;

    /* JADX INFO: renamed from: y */
    public int f429y;

    /* JADX INFO: renamed from: z */
    public int f430z;

    public SwitchCompat(Context context, AttributeSet attributeSet, int i) {
        Typeface typeface;
        int resourceId;
        super(context, attributeSet, i);
        this.mpow = null;
        this.f405a = null;
        this.f406b = false;
        this.f407c = false;
        this.f409e = null;
        this.f410f = null;
        this.f411g = false;
        this.f412h = false;
        this.f426v = VelocityTracker.obtain();
        this.f395F = true;
        this.f404O = new Rect();
        t43.xwzp(this, getContext());
        TextPaint textPaint = new TextPaint(1);
        this.f396G = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        d82 d82VarM1052d = d82.m1052d(i, 0, context, attributeSet, xc2.SwitchCompat);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        xe3.m4553f(this, context, xc2.SwitchCompat, attributeSet, typedArray, i);
        Drawable drawableMpow = d82VarM1052d.mpow(xc2.SwitchCompat_android_thumb);
        this.cjea = drawableMpow;
        if (drawableMpow != null) {
            drawableMpow.setCallback(this);
        }
        Drawable drawableMpow2 = d82VarM1052d.mpow(xc2.SwitchCompat_track);
        this.f408d = drawableMpow2;
        if (drawableMpow2 != null) {
            drawableMpow2.setCallback(this);
        }
        setTextOnInternal(typedArray.getText(xc2.SwitchCompat_android_textOn));
        setTextOffInternal(typedArray.getText(xc2.SwitchCompat_android_textOff));
        this.f421q = typedArray.getBoolean(xc2.SwitchCompat_showText, true);
        this.f413i = typedArray.getDimensionPixelSize(xc2.SwitchCompat_thumbTextPadding, 0);
        this.f414j = typedArray.getDimensionPixelSize(xc2.SwitchCompat_switchMinWidth, 0);
        this.f415k = typedArray.getDimensionPixelSize(xc2.SwitchCompat_switchPadding, 0);
        this.f416l = typedArray.getBoolean(xc2.SwitchCompat_splitTrack, false);
        ColorStateList colorStateListCjea = d82VarM1052d.cjea(xc2.SwitchCompat_thumbTint);
        if (colorStateListCjea != null) {
            this.mpow = colorStateListCjea;
            this.f406b = true;
        }
        PorterDuff.Mode modeNvkl = se0.nvkl(typedArray.getInt(xc2.SwitchCompat_thumbTintMode, -1), null);
        if (this.f405a != modeNvkl) {
            this.f405a = modeNvkl;
            this.f407c = true;
        }
        if (this.f406b || this.f407c) {
            xwzp();
        }
        ColorStateList colorStateListCjea2 = d82VarM1052d.cjea(xc2.SwitchCompat_trackTint);
        if (colorStateListCjea2 != null) {
            this.f409e = colorStateListCjea2;
            this.f411g = true;
        }
        PorterDuff.Mode modeNvkl2 = se0.nvkl(typedArray.getInt(xc2.SwitchCompat_trackTintMode, -1), null);
        if (this.f410f != modeNvkl2) {
            this.f410f = modeNvkl2;
            this.f412h = true;
        }
        if (this.f411g || this.f412h) {
            rqym();
        }
        int resourceId2 = typedArray.getResourceId(xc2.SwitchCompat_switchTextAppearance, 0);
        if (resourceId2 != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId2, xc2.TextAppearance);
            int i2 = xc2.TextAppearance_android_textColor;
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes.hasValue(i2) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(i2, 0)) == 0 || (colorStateList = u61.m4089d(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(i2) : colorStateList;
            if (colorStateList != null) {
                this.f397H = colorStateList;
            } else {
                this.f397H = getTextColors();
            }
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.TextAppearance_android_textSize, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                if (f != textPaint.getTextSize()) {
                    textPaint.setTextSize(f);
                    requestLayout();
                }
            }
            int i3 = typedArrayObtainStyledAttributes.getInt(xc2.TextAppearance_android_typeface, -1);
            int i4 = typedArrayObtainStyledAttributes.getInt(xc2.TextAppearance_android_textStyle, -1);
            if (i3 == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i3 != 2) {
                typeface = i3 != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            if (i4 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i4) : Typeface.create(typeface, i4);
                setSwitchTypeface(typefaceDefaultFromStyle);
                int i5 = i4 & (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0));
                textPaint.setFakeBoldText((i5 & 1) != 0);
                textPaint.setTextSkewX((i5 & 2) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(xc2.TextAppearance_textAllCaps, false)) {
                Context context2 = getContext();
                C0371fb c0371fb = new C0371fb();
                c0371fb.cjea = context2.getResources().getConfiguration().locale;
                this.f400K = c0371fb;
            } else {
                this.f400K = null;
            }
            setTextOnInternal(this.f417m);
            setTextOffInternal(this.f419o);
            typedArrayObtainStyledAttributes.recycle();
        }
        new C0953uj(this).cjea(attributeSet, i);
        d82VarM1052d.m1057f();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f423s = viewConfiguration.getScaledTouchSlop();
        this.f427w = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().rqym(attributeSet, i);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private C0952ui getEmojiTextViewHelper() {
        if (this.f402M == null) {
            this.f402M = new C0952ui(this);
        }
        return this.f402M;
    }

    private boolean getTargetCheckedState() {
        return this.f428x > 0.5f;
    }

    private int getThumbOffset() {
        boolean z = hh3.xwzp;
        int layoutDirection = getLayoutDirection();
        float f = this.f428x;
        if (layoutDirection == 1) {
            f = 1.0f - f;
        }
        return (int) ((f * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.f408d;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f404O;
        drawable.getPadding(rect);
        Drawable drawable2 = this.cjea;
        Rect rectRqym = drawable2 != null ? se0.rqym(drawable2) : se0.nvkl;
        return ((((this.f429y - this.f390A) - rect.left) - rect.right) - rectRqym.left) - rectRqym.right;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.f419o = charSequence;
        TransformationMethod transformationMethodMo2183f0 = ((ra3) getEmojiTextViewHelper().rqym.mpow).mo2183f0(this.f400K);
        if (transformationMethodMo2183f0 != null) {
            charSequence = transformationMethodMo2183f0.getTransformation(charSequence, this);
        }
        this.f420p = charSequence;
        this.f399J = null;
        if (this.f421q) {
            tfhs();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.f417m = charSequence;
        TransformationMethod transformationMethodMo2183f0 = ((ra3) getEmojiTextViewHelper().rqym.mpow).mo2183f0(this.f400K);
        if (transformationMethodMo2183f0 != null) {
            charSequence = transformationMethodMo2183f0.getTransformation(charSequence, this);
        }
        this.f418n = charSequence;
        this.f398I = null;
        if (this.f421q) {
            tfhs();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.f391B;
        int i4 = this.f392C;
        int i5 = this.f393D;
        int i6 = this.f394E;
        int thumbOffset = getThumbOffset() + i3;
        Drawable drawable = this.cjea;
        Rect rectRqym = drawable != null ? se0.rqym(drawable) : se0.nvkl;
        Drawable drawable2 = this.f408d;
        Rect rect = this.f404O;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i7 = rect.left;
            thumbOffset += i7;
            if (rectRqym != null) {
                int i8 = rectRqym.left;
                if (i8 > i7) {
                    i3 += i8 - i7;
                }
                int i9 = rectRqym.top;
                int i10 = rect.top;
                i = i9 > i10 ? (i9 - i10) + i4 : i4;
                int i11 = rectRqym.right;
                int i12 = rect.right;
                if (i11 > i12) {
                    i5 -= i11 - i12;
                }
                int i13 = rectRqym.bottom;
                int i14 = rect.bottom;
                if (i13 > i14) {
                    i2 = i6 - (i13 - i14);
                }
                this.f408d.setBounds(i3, i, i5, i2);
            } else {
                i = i4;
            }
            i2 = i6;
            this.f408d.setBounds(i3, i, i5, i2);
        }
        Drawable drawable3 = this.cjea;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i15 = thumbOffset - rect.left;
            int i16 = thumbOffset + this.f390A + rect.right;
            this.cjea.setBounds(i15, i4, i16, i6);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i15, i4, i16, i6);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
        Drawable drawable2 = this.f408d;
        if (drawable2 != null) {
            drawable2.setHotspot(f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.cjea;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f408d;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean z = hh3.xwzp;
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.f429y;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f415k : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean z = hh3.xwzp;
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.f429y;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f415k : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return an2.m128s(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.f421q;
    }

    public boolean getSplitTrack() {
        return this.f416l;
    }

    public int getSwitchMinWidth() {
        return this.f414j;
    }

    public int getSwitchPadding() {
        return this.f415k;
    }

    public CharSequence getTextOff() {
        return this.f419o;
    }

    public CharSequence getTextOn() {
        return this.f417m;
    }

    public Drawable getThumbDrawable() {
        return this.cjea;
    }

    public final float getThumbPosition() {
        return this.f428x;
    }

    public int getThumbTextPadding() {
        return this.f413i;
    }

    public ColorStateList getThumbTintList() {
        return this.mpow;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.f405a;
    }

    public Drawable getTrackDrawable() {
        return this.f408d;
    }

    public ColorStateList getTrackTintList() {
        return this.f409e;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.f410f;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f408d;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.f401L;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.f401L.end();
        this.f401L = null;
    }

    public final void nvkl() {
        setTextOnInternal(this.f417m);
        setTextOffInternal(this.f419o);
        requestLayout();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f389Q);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.f408d;
        Rect rect = this.f404O;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.f392C;
        int i2 = this.f394E;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.cjea;
        if (drawable != null) {
            if (!this.f416l || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectRqym = se0.rqym(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectRqym.left;
                rect.right -= rectRqym.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = getTargetCheckedState() ? this.f398I : this.f399J;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            TextPaint textPaint = this.f396G;
            ColorStateList colorStateList = this.f397H;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i3 + i4) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.f417m : this.f419o;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iMax;
        int width;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z, i, i2, i3, i4);
        int iMax2 = 0;
        if (this.cjea != null) {
            Drawable drawable = this.f408d;
            Rect rect = this.f404O;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectRqym = se0.rqym(this.cjea);
            iMax = Math.max(0, rectRqym.left - rect.left);
            iMax2 = Math.max(0, rectRqym.right - rect.right);
        } else {
            iMax = 0;
        }
        boolean z2 = hh3.xwzp;
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.f429y + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.f429y) + iMax + iMax2;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i5 = this.f430z;
            int i6 = height2 - (i5 / 2);
            height = i5 + i6;
            paddingTop = i6;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.f430z + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.f430z;
        }
        this.f391B = paddingLeft;
        this.f392C = paddingTop;
        this.f394E = height;
        this.f393D = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int intrinsicWidth;
        int intrinsicHeight;
        int iMax;
        int intrinsicHeight2 = 0;
        if (this.f421q) {
            StaticLayout staticLayout = this.f398I;
            TextPaint textPaint = this.f396G;
            if (staticLayout == null) {
                CharSequence charSequence = this.f418n;
                this.f398I = new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
            if (this.f399J == null) {
                CharSequence charSequence2 = this.f420p;
                this.f399J = new StaticLayout(charSequence2, textPaint, charSequence2 != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
        }
        Drawable drawable = this.cjea;
        Rect rect = this.f404O;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.cjea.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.cjea.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        if (this.f421q) {
            iMax = (this.f413i * 2) + Math.max(this.f398I.getWidth(), this.f399J.getWidth());
        } else {
            iMax = 0;
        }
        this.f390A = Math.max(iMax, intrinsicWidth);
        Drawable drawable2 = this.f408d;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f408d.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax2 = rect.left;
        int iMax3 = rect.right;
        Drawable drawable3 = this.cjea;
        if (drawable3 != null) {
            Rect rectRqym = se0.rqym(drawable3);
            iMax2 = Math.max(iMax2, rectRqym.left);
            iMax3 = Math.max(iMax3, rectRqym.right);
        }
        boolean z = this.f395F;
        int iMax4 = this.f414j;
        if (z) {
            iMax4 = Math.max(iMax4, (this.f390A * 2) + iMax2 + iMax3);
        }
        int iMax5 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.f429y = iMax4;
        this.f430z = iMax5;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < iMax5) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax5);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.f417m : this.f419o;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00be  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f2  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean zIsChecked;
        boolean targetCheckedState;
        float xVelocity;
        float f;
        VelocityTracker velocityTracker = this.f426v;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f423s;
        if (actionMasked != 0) {
            float f2 = 0.0f;
            if (actionMasked == 1) {
                if (this.f422r == 2) {
                    this.f422r = 0;
                    if (motionEvent.getAction() == 1 || !isEnabled()) {
                        z = false;
                    } else {
                        z = true;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f427w) {
                            boolean z2 = hh3.xwzp;
                            targetCheckedState = getLayoutDirection() == 1 ? xVelocity > 0.0f : xVelocity < 0.0f;
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    super.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f422r = 0;
                velocityTracker.clear();
            } else if (actionMasked == 2) {
                int i2 = this.f422r;
                if (i2 == 1) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    float f3 = i;
                    if (Math.abs(x - this.f424t) > f3 || Math.abs(y - this.f425u) > f3) {
                        this.f422r = 2;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.f424t = x;
                        this.f425u = y;
                        return true;
                    }
                } else if (i2 == 2) {
                    float x2 = motionEvent.getX();
                    int thumbScrollRange = getThumbScrollRange();
                    float f4 = x2 - this.f424t;
                    if (thumbScrollRange != 0) {
                        f = f4 / thumbScrollRange;
                    } else {
                        f = f4 > 0.0f ? 1.0f : -1.0f;
                    }
                    boolean z3 = hh3.xwzp;
                    if (getLayoutDirection() == 1) {
                        f = -f;
                    }
                    float f5 = this.f428x;
                    float f6 = f + f5;
                    if (f6 >= 0.0f) {
                        f2 = f6 > 1.0f ? 1.0f : f6;
                    }
                    if (f2 != f5) {
                        this.f424t = x2;
                        setThumbPosition(f2);
                    }
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.f422r == 2) {
                    this.f422r = 0;
                    if (motionEvent.getAction() == 1) {
                        z = false;
                    } else {
                        z = false;
                    }
                    zIsChecked = isChecked();
                    if (z) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f427w) {
                            boolean z4 = hh3.xwzp;
                            if (getLayoutDirection() == 1) {
                            }
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.onTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.f422r = 0;
                velocityTracker.clear();
            }
        } else {
            float x3 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (isEnabled() && this.cjea != null) {
                int thumbOffset = getThumbOffset();
                Drawable drawable = this.cjea;
                Rect rect = this.f404O;
                drawable.getPadding(rect);
                int i3 = this.f392C - i;
                int i4 = (this.f391B + thumbOffset) - i;
                int i5 = this.f390A + i4 + rect.left + rect.right + i;
                int i6 = this.f394E + i;
                if (x3 > i4 && x3 < i5 && y2 > i3 && y2 < i6) {
                    this.f422r = 1;
                    this.f424t = x3;
                    this.f425u = y2;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void rqym() {
        Drawable drawable = this.f408d;
        if (drawable != null) {
            if (this.f411g || this.f412h) {
                Drawable drawableMutate = drawable.mutate();
                this.f408d = drawableMutate;
                if (this.f411g) {
                    drawableMutate.setTintList(this.f409e);
                }
                if (this.f412h) {
                    this.f408d.setTintMode(this.f410f);
                }
                if (this.f408d.isStateful()) {
                    this.f408d.setState(getDrawableState());
                }
            }
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().nvkl(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                Object string = this.f417m;
                if (string == null) {
                    string = getResources().getString(ec2.abc_capital_on);
                }
                Object obj = string;
                WeakHashMap weakHashMap = xe3.xwzp;
                new ke3(ya2.tag_state_description, CharSequence.class, 64, 30, 2).cjea(this, obj);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            Object string2 = this.f419o;
            if (string2 == null) {
                string2 = getResources().getString(ec2.abc_capital_off);
            }
            Object obj2 = string2;
            WeakHashMap weakHashMap2 = xe3.xwzp;
            new ke3(ya2.tag_state_description, CharSequence.class, 64, 30, 2).cjea(this, obj2);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.f401L;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f388P, zIsChecked ? 1.0f : 0.0f);
        this.f401L = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.f401L.setAutoCancel(true);
        this.f401L.start();
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(an2.m130u(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().tfhs(z);
        setTextOnInternal(this.f417m);
        setTextOffInternal(this.f419o);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z) {
        this.f395F = z;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().xwzp(inputFilterArr));
    }

    public void setShowText(boolean z) {
        if (this.f421q != z) {
            this.f421q = z;
            requestLayout();
            if (z) {
                tfhs();
            }
        }
    }

    public void setSplitTrack(boolean z) {
        this.f416l = z;
        invalidate();
    }

    public void setSwitchMinWidth(int i) {
        this.f414j = i;
        requestLayout();
    }

    public void setSwitchPadding(int i) {
        this.f415k = i;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.f396G;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f419o;
        if (string == null) {
            string = getResources().getString(ec2.abc_capital_off);
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        new ke3(ya2.tag_state_description, CharSequence.class, 64, 30, 2).cjea(this, string);
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f417m;
        if (string == null) {
            string = getResources().getString(ec2.abc_capital_on);
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        new ke3(ya2.tag_state_description, CharSequence.class, 64, 30, 2).cjea(this, string);
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.cjea;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.cjea = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f) {
        this.f428x = f;
        invalidate();
    }

    public void setThumbResource(int i) {
        setThumbDrawable(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setThumbTextPadding(int i) {
        this.f413i = i;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.mpow = colorStateList;
        this.f406b = true;
        xwzp();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.f405a = mode;
        this.f407c = true;
        xwzp();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.f408d;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f408d = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i) {
        setTrackDrawable(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.f409e = colorStateList;
        this.f411g = true;
        rqym();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.f410f = mode;
        this.f412h = true;
        rqym();
    }

    public final void tfhs() {
        if (this.f403N == null && ((ra3) this.f402M.rqym.mpow).mo2180I() && wg0.nvkl()) {
            wg0 wg0VarXwzp = wg0.xwzp();
            int iRqym = wg0VarXwzp.rqym();
            if (iRqym == 3 || iRqym == 0) {
                d13 d13Var = new d13(this);
                this.f403N = d13Var;
                wg0VarXwzp.mpow(d13Var);
            }
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.cjea || drawable == this.f408d;
    }

    public final void xwzp() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            if (this.f406b || this.f407c) {
                Drawable drawableMutate = drawable.mutate();
                this.cjea = drawableMutate;
                if (this.f406b) {
                    drawableMutate.setTintList(this.mpow);
                }
                if (this.f407c) {
                    this.cjea.setTintMode(this.f405a);
                }
                if (this.cjea.isStateful()) {
                    this.cjea.setState(getDrawableState());
                }
            }
        }
    }

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, g92.switchStyle);
    }
}
