package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: sf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0875sf extends bd3 implements Animatable {

    /* JADX INFO: renamed from: a */
    public final Context f7663a;

    /* JADX INFO: renamed from: b */
    public C0059b3 f7664b = null;

    /* JADX INFO: renamed from: c */
    public ArrayList f7665c = null;

    /* JADX INFO: renamed from: d */
    public final C0764pf f7666d = new C0764pf(this);
    public final C0801qf mpow = new C0801qf();

    public C0875sf(Context context) {
        this.f7663a = context;
    }

    @Override // p000.bd3, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        C0801qf c0801qf = this.mpow;
        c0801qf.xwzp.draw(canvas);
        if (c0801qf.rqym.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getAlpha() : this.mpow.xwzp.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.mpow.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getColorFilter() : this.mpow.xwzp.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.cjea != null) {
            return new C0838rf(this.cjea.getConstantState());
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getIntrinsicHeight() : this.mpow.xwzp.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getIntrinsicWidth() : this.mpow.xwzp.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getOpacity() : this.mpow.xwzp.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        C0801qf c0801qf;
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            c0801qf = this.mpow;
            if (eventType == 1 || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayM3965i = tn2.m3965i(resources, theme, attributeSet, z70.bgdu);
                    int resourceId = typedArrayM3965i.getResourceId(0, 0);
                    if (resourceId != 0) {
                        kd3 kd3VarXwzp = kd3.xwzp(resources, resourceId, theme);
                        kd3VarXwzp.f5115d = false;
                        kd3VarXwzp.setCallback(this.f7666d);
                        kd3 kd3Var = c0801qf.xwzp;
                        if (kd3Var != null) {
                            kd3Var.setCallback(null);
                        }
                        c0801qf.xwzp = kd3VarXwzp;
                    }
                    typedArrayM3965i.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, z70.cjea);
                    String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f7663a;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            s30.m3754o("Context can't be null when inflating animators");
                            return;
                        }
                        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId2);
                        animatorLoadAnimator.setTarget(c0801qf.xwzp.mpow.rqym.f4132h.get(string));
                        if (c0801qf.nvkl == null) {
                            c0801qf.nvkl = new ArrayList();
                            c0801qf.tfhs = new C0696nl(0);
                        }
                        c0801qf.nvkl.add(animatorLoadAnimator);
                        c0801qf.tfhs.put(animatorLoadAnimator, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        if (c0801qf.rqym == null) {
            c0801qf.rqym = new AnimatorSet();
        }
        c0801qf.rqym.playTogether(c0801qf.nvkl);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.isAutoMirrored() : this.mpow.xwzp.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.cjea;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.mpow.rqym.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.isStateful() : this.mpow.xwzp.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.mpow.xwzp.setBounds(rect);
        }
    }

    @Override // p000.bd3, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.setLevel(i) : this.mpow.xwzp.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.setState(iArr) : this.mpow.xwzp.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else {
            this.mpow.xwzp.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.mpow.xwzp.setAutoMirrored(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.mpow.xwzp.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            this.mpow.xwzp.setTint(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        } else {
            this.mpow.xwzp.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setTintMode(mode);
        } else {
            this.mpow.xwzp.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.mpow.xwzp.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        C0801qf c0801qf = this.mpow;
        if (c0801qf.rqym.isStarted()) {
            return;
        }
        c0801qf.rqym.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.mpow.rqym.end();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
