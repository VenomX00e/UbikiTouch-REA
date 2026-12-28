package com.github.appintro;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.github.appintro.internal.TypefaceContainer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AppIntro extends AppIntroBase {
    private final int layoutId = C0128R.layout.appintro_intro_layout;

    @Override // com.github.appintro.AppIntroBase
    public int getLayoutId() {
        return this.layoutId;
    }

    public final void setBackArrowColor(int i) {
        ((ImageButton) findViewById(C0128R.id.back)).setColorFilter(i);
    }

    public final void setBarColor(int i) {
        findViewById(C0128R.id.bottom).setBackgroundColor(i);
    }

    public final void setColorDoneText(int i) {
        ((TextView) findViewById(C0128R.id.done)).setTextColor(i);
    }

    public final void setColorSkipButton(int i) {
        ((TextView) findViewById(C0128R.id.skip)).setTextColor(i);
    }

    public final void setDoneText(CharSequence charSequence) {
        ((TextView) findViewById(C0128R.id.done)).setText(charSequence);
    }

    public final void setDoneTextAppearance(int i) {
        ((TextView) findViewById(C0128R.id.done)).setTextAppearance(i);
    }

    public final void setDoneTextTypeface(String str) {
        new TypefaceContainer(str, 0).applyTo((TextView) findViewById(C0128R.id.done));
    }

    public final void setImageNextButton(Drawable drawable) {
        drawable.getClass();
        ((ImageView) findViewById(C0128R.id.next)).setImageDrawable(drawable);
    }

    public final void setNextArrowColor(int i) {
        ((ImageButton) findViewById(C0128R.id.next)).setColorFilter(i);
    }

    public final void setSeparatorColor(int i) {
        findViewById(C0128R.id.bottom_separator).setBackgroundColor(i);
    }

    public final void setSkipText(CharSequence charSequence) {
        ((TextView) findViewById(C0128R.id.skip)).setText(charSequence);
    }

    public final void setSkipTextAppearance(int i) {
        ((TextView) findViewById(C0128R.id.skip)).setTextAppearance(i);
    }

    public final void setSkipTextTypeface(int i) {
        new TypefaceContainer(null, i).applyTo((TextView) findViewById(C0128R.id.skip));
    }

    public final void showSeparator(boolean z) {
        View viewFindViewById = findViewById(C0128R.id.bottom_separator);
        if (z) {
            viewFindViewById.setVisibility(0);
        } else {
            viewFindViewById.setVisibility(4);
        }
    }

    public final void setDoneText(int i) {
        ((TextView) findViewById(C0128R.id.done)).setText(i);
    }

    public final void setSkipText(int i) {
        ((TextView) findViewById(C0128R.id.skip)).setText(i);
    }

    public final void setDoneTextTypeface(int i) {
        new TypefaceContainer(null, i).applyTo((TextView) findViewById(C0128R.id.done));
    }

    public final void setSkipTextTypeface(String str) {
        new TypefaceContainer(str, 0).applyTo((TextView) findViewById(C0128R.id.skip));
    }
}
