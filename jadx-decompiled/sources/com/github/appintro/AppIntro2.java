package com.github.appintro;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.r71;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AppIntro2 extends AppIntroBase {
    private Drawable backgroundDrawable;
    private ConstraintLayout backgroundFrame;
    private Integer backgroundResource;
    private View bottomBar;
    private final int layoutId = C0128R.layout.appintro_intro_layout2;
    private ImageButton skipImageButton;

    public final Drawable getBackgroundDrawable() {
        return this.backgroundDrawable;
    }

    public final Integer getBackgroundResource() {
        return this.backgroundResource;
    }

    @Override // com.github.appintro.AppIntroBase
    public int getLayoutId() {
        return this.layoutId;
    }

    @Override // com.github.appintro.AppIntroBase, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        View viewFindViewById = findViewById(C0128R.id.background);
        viewFindViewById.getClass();
        this.backgroundFrame = (ConstraintLayout) viewFindViewById;
        View viewFindViewById2 = findViewById(C0128R.id.bottom);
        viewFindViewById2.getClass();
        this.bottomBar = viewFindViewById2;
        View viewFindViewById3 = findViewById(C0128R.id.skip);
        viewFindViewById3.getClass();
        this.skipImageButton = (ImageButton) viewFindViewById3;
        if (isRtl$appintro_release()) {
            ImageButton imageButton = this.skipImageButton;
            if (imageButton != null) {
                imageButton.setScaleX(-1.0f);
            } else {
                r71.m3580J("skipImageButton");
                throw null;
            }
        }
    }

    public final void setBackgroundDrawable(Drawable drawable) {
        this.backgroundDrawable = drawable;
        if (drawable != null) {
            ConstraintLayout constraintLayout = this.backgroundFrame;
            if (constraintLayout != null) {
                constraintLayout.setBackground(drawable);
            } else {
                r71.m3580J("backgroundFrame");
                throw null;
            }
        }
    }

    public final void setBackgroundResource(Integer num) {
        this.backgroundResource = num;
        if (num == null || num == null) {
            return;
        }
        int iIntValue = num.intValue();
        ConstraintLayout constraintLayout = this.backgroundFrame;
        if (constraintLayout != null) {
            constraintLayout.setBackgroundResource(iIntValue);
        } else {
            r71.m3580J("backgroundFrame");
            throw null;
        }
    }

    public final void setBarColor(int i) {
        View view = this.bottomBar;
        if (view != null) {
            view.setBackgroundColor(i);
        } else {
            r71.m3580J("bottomBar");
            throw null;
        }
    }

    public final void setImageDoneButton(Drawable drawable) {
        drawable.getClass();
        ((ImageButton) findViewById(C0128R.id.done)).setImageDrawable(drawable);
    }

    public final void setImageSkipButton(Drawable drawable) {
        drawable.getClass();
        ImageButton imageButton = this.skipImageButton;
        if (imageButton != null) {
            imageButton.setImageDrawable(drawable);
        } else {
            r71.m3580J("skipImageButton");
            throw null;
        }
    }

    public final void setNextArrowColor(int i) {
        ((ImageButton) findViewById(C0128R.id.next)).setColorFilter(i);
    }

    public final void setSkipArrowColor(int i) {
        ((ImageButton) findViewById(C0128R.id.skip)).setColorFilter(i);
    }
}
