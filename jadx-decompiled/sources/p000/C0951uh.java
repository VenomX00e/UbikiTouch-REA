package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.TextView;

/* JADX INFO: renamed from: uh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0951uh {
    public boolean bgdu;
    public final TextView cjea;
    public ColorStateList xwzp = null;
    public PorterDuff.Mode rqym = null;
    public boolean nvkl = false;
    public boolean tfhs = false;

    public /* synthetic */ C0951uh(TextView textView) {
        this.cjea = textView;
    }

    public void nvkl(AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.cjea;
        d82 d82VarM1052d = d82.m1052d(i, 0, compoundButton.getContext(), attributeSet, xc2.CompoundButton);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        xe3.m4553f(compoundButton, compoundButton.getContext(), xc2.CompoundButton, attributeSet, (TypedArray) d82VarM1052d.f2594a, i);
        try {
            if (typedArray.hasValue(xc2.CompoundButton_buttonCompat) && (resourceId2 = typedArray.getResourceId(xc2.CompoundButton_buttonCompat, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(AbstractC0798qc.m3308q(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(xc2.CompoundButton_android_button)) {
                        compoundButton.setButtonDrawable(AbstractC0798qc.m3308q(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(xc2.CompoundButton_android_button) && (resourceId = typedArray.getResourceId(xc2.CompoundButton_android_button, 0)) != 0) {
                compoundButton.setButtonDrawable(AbstractC0798qc.m3308q(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(xc2.CompoundButton_buttonTint)) {
                compoundButton.setButtonTintList(d82VarM1052d.cjea(xc2.CompoundButton_buttonTint));
            }
            if (typedArray.hasValue(xc2.CompoundButton_buttonTintMode)) {
                compoundButton.setButtonTintMode(se0.nvkl(typedArray.getInt(xc2.CompoundButton_buttonTintMode, -1), null));
            }
        } finally {
            d82VarM1052d.m1057f();
        }
    }

    public void rqym() {
        C0914th c0914th = (C0914th) this.cjea;
        Drawable checkMarkDrawable = c0914th.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.nvkl || this.tfhs) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.nvkl) {
                    drawableMutate.setTintList(this.xwzp);
                }
                if (this.tfhs) {
                    drawableMutate.setTintMode(this.rqym);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(c0914th.getDrawableState());
                }
                c0914th.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public void xwzp() {
        CompoundButton compoundButton = (CompoundButton) this.cjea;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.nvkl || this.tfhs) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.nvkl) {
                    drawableMutate.setTintList(this.xwzp);
                }
                if (this.tfhs) {
                    drawableMutate.setTintMode(this.rqym);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }
}
