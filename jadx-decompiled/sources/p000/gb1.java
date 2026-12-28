package p000;

import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gb1 {

    /* JADX INFO: renamed from: a */
    public CharSequence f3762a;
    public BoringLayout.Metrics cjea;
    public boolean mpow;
    public final int nvkl;
    public final TextPaint rqym;
    public final CharSequence xwzp;
    public float tfhs = Float.NaN;
    public float bgdu = Float.NaN;

    public gb1(CharSequence charSequence, TextPaint textPaint, int i) {
        this.xwzp = charSequence;
        this.rqym = textPaint;
        this.nvkl = i;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    public final float nvkl() {
        if (!Float.isNaN(this.tfhs)) {
            return this.tfhs;
        }
        BoringLayout.Metrics metricsXwzp = xwzp();
        float fCeil = metricsXwzp != null ? metricsXwzp.width : -1;
        TextPaint textPaint = this.rqym;
        if (fCeil < 0.0f) {
            fCeil = (float) Math.ceil(Layout.getDesiredWidth(rqym(), 0, rqym().length(), textPaint));
        }
        if (fCeil != 0.0f) {
            CharSequence charSequence = this.xwzp;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (ak2.m70c(spanned, pe1.class) || ak2.m70c(spanned, oe1.class)) {
                    fCeil += 0.5f;
                } else if (textPaint.getLetterSpacing() != 0.0f) {
                    fCeil += 0.5f;
                }
            } else if (textPaint.getLetterSpacing() != 0.0f) {
                fCeil += 0.5f;
            }
        }
        this.tfhs = fCeil;
        return fCeil;
    }

    public final CharSequence rqym() {
        CharSequence charSequence = this.f3762a;
        if (charSequence != null) {
            charSequence.getClass();
            return charSequence;
        }
        CharSequence charSequence2 = this.xwzp;
        if (charSequence2 instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence2;
            if (ak2.m70c(spanned, CharacterStyle.class)) {
                CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence2.length(), CharacterStyle.class);
                if (characterStyleArr != null && characterStyleArr.length != 0) {
                    SpannableString spannableString = null;
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            if (spannableString == null) {
                                spannableString = new SpannableString(charSequence2);
                            }
                            spannableString.removeSpan(characterStyle);
                        }
                    }
                    if (spannableString != null) {
                        charSequence2 = spannableString;
                    }
                }
            }
        }
        this.f3762a = charSequence2;
        return charSequence2;
    }

    public final BoringLayout.Metrics xwzp() {
        BoringLayout.Metrics metricsIsBoring;
        if (!this.mpow) {
            TextDirectionHeuristic textDirectionHeuristicRqym = z33.rqym(this.nvkl);
            int i = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.xwzp;
            TextPaint textPaint = this.rqym;
            if (i >= 33) {
                metricsIsBoring = BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristicRqym, true, null);
            } else {
                metricsIsBoring = !textDirectionHeuristicRqym.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            }
            this.cjea = metricsIsBoring;
            this.mpow = true;
        }
        return this.cjea;
    }
}
