package com.github.appintro;

import p000.e80;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AppIntroPageTransformerType {

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Depth extends AppIntroPageTransformerType {
        public static final Depth INSTANCE = new Depth();

        private Depth() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Fade extends AppIntroPageTransformerType {
        public static final Fade INSTANCE = new Fade();

        private Fade() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Flow extends AppIntroPageTransformerType {
        public static final Flow INSTANCE = new Flow();

        private Flow() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class SlideOver extends AppIntroPageTransformerType {
        public static final SlideOver INSTANCE = new SlideOver();

        private SlideOver() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Zoom extends AppIntroPageTransformerType {
        public static final Zoom INSTANCE = new Zoom();

        private Zoom() {
            super(null);
        }
    }

    public /* synthetic */ AppIntroPageTransformerType(e80 e80Var) {
        this();
    }

    private AppIntroPageTransformerType() {
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Parallax extends AppIntroPageTransformerType {
        private final double descriptionParallaxFactor;
        private final int descriptionViewId;
        private final double imageParallaxFactor;
        private final int imageViewId;
        private final double titleParallaxFactor;
        private final int titleViewId;

        public /* synthetic */ Parallax(double d, double d2, double d3, int i, int i2, int i3, int i4, e80 e80Var) {
            this((i4 & 1) != 0 ? 1.0d : d, (i4 & 2) != 0 ? -1.0d : d2, (i4 & 4) != 0 ? 2.0d : d3, (i4 & 8) != 0 ? C0128R.id.title : i, (i4 & 16) != 0 ? C0128R.id.image : i2, (i4 & 32) != 0 ? C0128R.id.description : i3);
        }

        public final double getDescriptionParallaxFactor() {
            return this.descriptionParallaxFactor;
        }

        public final int getDescriptionViewId() {
            return this.descriptionViewId;
        }

        public final double getImageParallaxFactor() {
            return this.imageParallaxFactor;
        }

        public final int getImageViewId() {
            return this.imageViewId;
        }

        public final double getTitleParallaxFactor() {
            return this.titleParallaxFactor;
        }

        public final int getTitleViewId() {
            return this.titleViewId;
        }

        public Parallax() {
            this(0.0d, 0.0d, 0.0d, 0, 0, 0, 63, null);
        }

        public Parallax(double d, double d2, double d3, int i, int i2, int i3) {
            super(null);
            this.titleParallaxFactor = d;
            this.imageParallaxFactor = d2;
            this.descriptionParallaxFactor = d3;
            this.titleViewId = i;
            this.imageViewId = i2;
            this.descriptionViewId = i3;
        }
    }
}
