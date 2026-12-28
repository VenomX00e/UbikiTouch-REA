package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.preference.Preference;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vy2 {

    /* JADX INFO: renamed from: d */
    public boolean f8690d;

    /* JADX INFO: renamed from: f */
    public C0682n7 f8692f;
    public final int nvkl;
    public final TextPaint rqym;
    public int tfhs;
    public CharSequence xwzp;
    public Layout.Alignment bgdu = Layout.Alignment.ALIGN_NORMAL;
    public int cjea = Preference.DEFAULT_ORDER;
    public float mpow = 0.0f;

    /* JADX INFO: renamed from: a */
    public float f8687a = 1.0f;

    /* JADX INFO: renamed from: b */
    public int f8688b = 1;

    /* JADX INFO: renamed from: c */
    public boolean f8689c = true;

    /* JADX INFO: renamed from: e */
    public TextUtils.TruncateAt f8691e = null;

    public vy2(CharSequence charSequence, TextPaint textPaint, int i) {
        this.xwzp = charSequence;
        this.rqym = textPaint;
        this.nvkl = i;
        this.tfhs = charSequence.length();
    }

    public final StaticLayout xwzp() {
        if (this.xwzp == null) {
            this.xwzp = "";
        }
        int iMax = Math.max(0, this.nvkl);
        CharSequence charSequenceEllipsize = this.xwzp;
        int i = this.cjea;
        TextPaint textPaint = this.rqym;
        if (i == 1) {
            charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, this.f8691e);
        }
        int iMin = Math.min(charSequenceEllipsize.length(), this.tfhs);
        this.tfhs = iMin;
        if (this.f8690d && this.cjea == 1) {
            this.bgdu = Layout.Alignment.ALIGN_OPPOSITE;
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
        builderObtain.setAlignment(this.bgdu);
        builderObtain.setIncludePad(this.f8689c);
        builderObtain.setTextDirection(this.f8690d ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
        TextUtils.TruncateAt truncateAt = this.f8691e;
        if (truncateAt != null) {
            builderObtain.setEllipsize(truncateAt);
        }
        builderObtain.setMaxLines(this.cjea);
        float f = this.mpow;
        if (f != 0.0f || this.f8687a != 1.0f) {
            builderObtain.setLineSpacing(f, this.f8687a);
        }
        if (this.cjea > 1) {
            builderObtain.setHyphenationFrequency(this.f8688b);
        }
        C0682n7 c0682n7 = this.f8692f;
        if (c0682n7 != null) {
            builderObtain.setBreakStrategy(((TextInputLayout) c0682n7.mpow).f2148s.getBreakStrategy());
        }
        return builderObtain.build();
    }
}
