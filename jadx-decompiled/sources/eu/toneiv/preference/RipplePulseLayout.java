package eu.toneiv.preference;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.RelativeLayout;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class RipplePulseLayout extends RelativeLayout {
    private static final int DEFAULT_DURATION = 2000;
    private static final int MODEL_CIRCLE = 0;
    private static final int MODEL_SQUARE = 1;
    private static final String RIPPLE_TYPE_FILL = "0";
    private static final String RIPPLE_TYPE_STROKE = "1";
    private AnimatorSet mAnimatorSet;
    private boolean mIsAnimating;
    private Paint mPaint;
    private RippleView mRippleView;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class RippleView extends View {
        private int current;
        private final Paint mPaint;
        private float mRadius;
        private final int model;
        private List<int[]> pos;

        /* JADX INFO: renamed from: rd */
        final Random f3129rd;

        public RippleView(Context context, Paint paint, float f, int i) {
            super(context);
            this.pos = new ArrayList();
            this.current = 0;
            this.f3129rd = new Random();
            this.mPaint = paint;
            this.mRadius = f;
            this.model = i;
        }

        public float getRadius() {
            return this.mRadius;
        }

        @Override // android.view.View
        public void onDraw(Canvas canvas) {
            int i = this.model;
            List<int[]> list = this.pos;
            if (i == 0) {
                canvas.drawCircle(list.get(this.current)[0], this.pos.get(this.current)[1], this.mRadius, this.mPaint);
            } else {
                canvas.drawRect(list.get(this.current)[0] - this.mRadius, this.pos.get(this.current)[1] - this.mRadius, this.pos.get(this.current)[0] + this.mRadius, this.pos.get(this.current)[1] + this.mRadius, this.mPaint);
            }
        }

        public void setCurrent() {
            int iNextInt = this.f3129rd.nextInt(this.pos.size());
            while (iNextInt == this.current) {
                iNextInt = this.f3129rd.nextInt(this.pos.size());
            }
            this.current = iNextInt;
        }

        public void setPos(List<int[]> list) {
            this.pos = list;
        }

        public void setRadius(float f) {
            this.mRadius = f;
            invalidate();
        }
    }

    public RipplePulseLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init(context, attributeSet);
    }

    private void init(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0258R.styleable.RipplePulseLayout);
        int color = typedArrayObtainStyledAttributes.getColor(C0258R.styleable.RipplePulseLayout_rippleColor, getResources().getColor(android.R.color.holo_blue_bright));
        float dimension = typedArrayObtainStyledAttributes.getDimension(C0258R.styleable.RipplePulseLayout_startRadius, getMeasuredWidth());
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(C0258R.styleable.RipplePulseLayout_endRadius, getMeasuredWidth() * 2);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(C0258R.styleable.RipplePulseLayout_strokeWidth, 4.0f);
        int integer = typedArrayObtainStyledAttributes.getInteger(C0258R.styleable.RipplePulseLayout_duration, DEFAULT_DURATION);
        String string = typedArrayObtainStyledAttributes.getString(C0258R.styleable.RipplePulseLayout_rippleType);
        int integer2 = typedArrayObtainStyledAttributes.getInteger(C0258R.styleable.RipplePulseLayout_model, 0);
        if (TextUtils.isEmpty(string)) {
            string = "0";
        }
        initializePaint(color, string, dimension3);
        initializeRippleView(dimension, integer2);
        initializeAnimators(dimension, dimension2, integer);
        typedArrayObtainStyledAttributes.recycle();
    }

    private void initializeAnimators(float f, float f2, int i) {
        this.mAnimatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.mRippleView, "radius", f, f2);
        objectAnimatorOfFloat.setRepeatCount(-1);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.mRippleView, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat2.setRepeatCount(-1);
        this.mAnimatorSet.setDuration(i);
        this.mAnimatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
        this.mAnimatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
    }

    private void initializePaint(int i, String str, float f) {
        Paint paint = new Paint();
        this.mPaint = paint;
        paint.setColor(i);
        this.mPaint.setAntiAlias(true);
        boolean zEquals = str.equals("1");
        Paint paint2 = this.mPaint;
        if (zEquals) {
            paint2.setStyle(Paint.Style.STROKE);
            this.mPaint.setStrokeWidth(f);
        } else {
            paint2.setStyle(Paint.Style.FILL);
            this.mPaint.setStrokeWidth(0.0f);
        }
    }

    private void initializeRippleView(float f, int i) {
        this.mRippleView = new RippleView(getContext(), this.mPaint, f, i);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13, -1);
        addView(this.mRippleView, layoutParams);
        this.mRippleView.setVisibility(4);
    }

    public void setPos(List<int[]> list) {
        this.mRippleView.setPos(list);
    }

    public void startRippleAnimation() {
        if (this.mIsAnimating) {
            return;
        }
        this.mRippleView.setVisibility(0);
        this.mAnimatorSet.start();
        this.mAnimatorSet.getChildAnimations().get(0).addListener(new AnimatorListenerAdapter() { // from class: eu.toneiv.preference.RipplePulseLayout.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                super.onAnimationRepeat(animator);
                RipplePulseLayout.this.mRippleView.setCurrent();
            }
        });
        this.mIsAnimating = true;
    }

    public void stopRippleAnimation() {
        if (this.mIsAnimating) {
            this.mAnimatorSet.end();
            this.mRippleView.setVisibility(4);
            this.mIsAnimating = false;
        }
    }

    public RipplePulseLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        init(context, attributeSet);
    }

    public RipplePulseLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        init(context, attributeSet);
    }
}
