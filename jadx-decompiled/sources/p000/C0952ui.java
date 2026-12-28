package p000;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: renamed from: ui */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0952ui {
    public final wa0 rqym;
    public final TextView xwzp;

    public C0952ui(TextView textView) {
        this.xwzp = textView;
        this.rqym = new wa0(textView);
    }

    public final void nvkl(boolean z) {
        ((ra3) this.rqym.mpow).mo2181Z(z);
    }

    public final void rqym(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.xwzp.getContext().obtainStyledAttributes(attributeSet, xc2.AppCompatTextView, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(xc2.AppCompatTextView_emojiCompatEnabled) ? typedArrayObtainStyledAttributes.getBoolean(xc2.AppCompatTextView_emojiCompatEnabled, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            tfhs(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void tfhs(boolean z) {
        ((ra3) this.rqym.mpow).mo2182a0(z);
    }

    public final InputFilter[] xwzp(InputFilter[] inputFilterArr) {
        return ((ra3) this.rqym.mpow).mo2179A(inputFilterArr);
    }
}
