package com.github.appintro.internal.viewpager;

import android.view.View;
import com.github.appintro.AppIntroBaseFragmentKt;
import com.github.appintro.AppIntroPageTransformerType;
import com.github.appintro.internal.LogHelper;
import p000.dg2;
import p000.e80;
import p000.ex0;
import p000.hg3;
import p000.r71;
import p000.ra1;
import p000.rw2;
import p000.tb3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewPagerTransformer implements hg3 {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = LogHelper.INSTANCE.makeLogTag(dg2.xwzp(ViewPagerTransformer.class));
    private double descriptionPF;
    private double imagePF;
    private double titlePF;
    private final AppIntroPageTransformerType transformType;

    public ViewPagerTransformer(AppIntroPageTransformerType appIntroPageTransformerType) {
        appIntroPageTransformerType.getClass();
        this.transformType = appIntroPageTransformerType;
    }

    private final void applyParallax(View view, float f, int i, double d, String str) {
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById != null) {
            viewFindViewById.setTranslationX(computeParallax(view, f, d));
        } else {
            new C01292(str);
        }
    }

    private final float computeParallax(View view, float f, double d) {
        return (float) ((((double) view.getWidth()) / d) * ((double) (-f)));
    }

    private final void transformDepth(float f, View view) {
        if (f <= 0.0f || f >= 1.0f) {
            ViewPagerTransformerKt.transformDefaults(view);
            return;
        }
        view.setAlpha(1.0f - f);
        ViewPagerTransformerKt.setScaleXY(view, ((1.0f - Math.abs(f)) * 0.25f) + 0.75f);
        view.setTranslationX(view.getWidth() * (-f));
    }

    private final void transformFade(float f, View view) {
        if (f <= -1.0f || f >= 1.0f) {
            view.setTranslationX(view.getWidth());
            view.setAlpha(0.0f);
            view.setClickable(false);
        } else if (f != 0.0f) {
            view.setTranslationX(view.getWidth() * (-f));
            view.setAlpha(1.0f - Math.abs(f));
        } else {
            view.setTranslationX(0.0f);
            view.setAlpha(1.0f);
            view.setClickable(true);
        }
    }

    private final void transformParallax(float f, View view, int i, int i2, int i3) {
        if (f <= -1.0f || f >= 1.0f) {
            return;
        }
        try {
            applyParallax(view, f, i, this.titlePF, AppIntroBaseFragmentKt.ARG_TITLE);
            applyParallax(view, f, i2, this.imagePF, "image");
            applyParallax(view, f, i3, this.descriptionPF, "description");
        } catch (IllegalStateException e) {
            LogHelper.m782e(TAG, "Failed to apply parallax effect", e);
        }
    }

    private final void transformSlideOver(float f, View view) {
        if (f >= 0.0f || f <= -1.0f) {
            ViewPagerTransformerKt.transformDefaults(view);
            return;
        }
        ViewPagerTransformerKt.setScaleXY(view, (Math.abs(Math.abs(f) - 1.0f) * 0.14999998f) + 0.85f);
        view.setAlpha(Math.max(0.35f, 1.0f - Math.abs(f)));
        float f2 = -view.getWidth();
        float f3 = f * f2;
        if (f3 > f2) {
            view.setTranslationX(f3);
        } else {
            view.setTranslationX(0.0f);
        }
    }

    private final void transformZoom(float f, View view) {
        if (f < -1.0f || f > 1.0f) {
            ViewPagerTransformerKt.transformDefaults(view);
            return;
        }
        ViewPagerTransformerKt.setScaleXY(view, Math.max(0.85f, 1.0f - Math.abs(f)));
        view.setAlpha((((ViewPagerTransformerKt.getScaleXY(view) - 0.85f) / 0.14999998f) * 0.5f) + 0.5f);
        float scaleXY = ((1.0f - ViewPagerTransformerKt.getScaleXY(view)) * view.getHeight()) / 2.0f;
        float scaleXY2 = ((1.0f - ViewPagerTransformerKt.getScaleXY(view)) * view.getWidth()) / 2.0f;
        if (f < 0.0f) {
            view.setTranslationX(scaleXY2 - (scaleXY / 2.0f));
        } else {
            view.setTranslationX((scaleXY / 2.0f) + (-scaleXY2));
        }
    }

    @Override // p000.hg3
    public void transformPage(View view, float f) {
        view.getClass();
        AppIntroPageTransformerType appIntroPageTransformerType = this.transformType;
        if (r71.m3586c(appIntroPageTransformerType, AppIntroPageTransformerType.Flow.INSTANCE)) {
            view.setRotationY(f * (-30.0f));
            return;
        }
        if (r71.m3586c(appIntroPageTransformerType, AppIntroPageTransformerType.SlideOver.INSTANCE)) {
            transformSlideOver(f, view);
            return;
        }
        if (r71.m3586c(appIntroPageTransformerType, AppIntroPageTransformerType.Depth.INSTANCE)) {
            transformDepth(f, view);
            return;
        }
        if (r71.m3586c(appIntroPageTransformerType, AppIntroPageTransformerType.Zoom.INSTANCE)) {
            transformZoom(f, view);
            return;
        }
        if (r71.m3586c(appIntroPageTransformerType, AppIntroPageTransformerType.Fade.INSTANCE)) {
            transformFade(f, view);
        } else if (appIntroPageTransformerType instanceof AppIntroPageTransformerType.Parallax) {
            this.titlePF = ((AppIntroPageTransformerType.Parallax) this.transformType).getTitleParallaxFactor();
            this.imagePF = ((AppIntroPageTransformerType.Parallax) this.transformType).getImageParallaxFactor();
            this.descriptionPF = ((AppIntroPageTransformerType.Parallax) this.transformType).getDescriptionParallaxFactor();
            transformParallax(f, view, ((AppIntroPageTransformerType.Parallax) this.transformType).getTitleViewId(), ((AppIntroPageTransformerType.Parallax) this.transformType).getImageViewId(), ((AppIntroPageTransformerType.Parallax) this.transformType).getDescriptionViewId());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Companion {
        public /* synthetic */ Companion(e80 e80Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.github.appintro.internal.viewpager.ViewPagerTransformer$applyParallax$2 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C01292 extends ra1 implements ex0 {
        final /* synthetic */ String $logLabel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01292(String str) {
            super(0);
            this.$logLabel = str;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m4844invoke() {
            LogHelper.e$default(ViewPagerTransformer.TAG, rw2.m3705f("Could not parallax animate view '", this.$logLabel, "' as the provided view ID can't be found in the layout"), null, 4, null);
        }

        @Override // p000.ex0
        public /* bridge */ /* synthetic */ Object invoke() {
            m4844invoke();
            return tb3.xwzp;
        }
    }
}
