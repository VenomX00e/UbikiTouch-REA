package androidx.fragment.app;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import p000.C1100yi;
import p000.fa2;
import p000.r82;
import p000.u61;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tfhs extends bgdu {
    public C1100yi bgdu;
    public boolean nvkl;
    public boolean tfhs;

    /* JADX WARN: Code duplicated, block: B:74:0x00ef A[Catch: RuntimeException -> 0x00f5, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x00f5, blocks: (B:72:0x00e9, B:74:0x00ef), top: B:85:0x00e9 }] */
    public final C1100yi nvkl(Context context) {
        int enterAnim;
        C1100yi c1100yi;
        Animator animatorLoadAnimator;
        int iM4108y;
        if (this.tfhs) {
            return this.bgdu;
        }
        C0042r c0042r = this.xwzp;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0042r.nvkl;
        boolean z = c0042r.xwzp == 2;
        boolean z2 = this.nvkl;
        int nextTransition = abstractComponentCallbacksC0029e.getNextTransition();
        if (z2) {
            enterAnim = z ? abstractComponentCallbacksC0029e.getPopEnterAnim() : abstractComponentCallbacksC0029e.getPopExitAnim();
        } else {
            enterAnim = z ? abstractComponentCallbacksC0029e.getEnterAnim() : abstractComponentCallbacksC0029e.getExitAnim();
        }
        abstractComponentCallbacksC0029e.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = abstractComponentCallbacksC0029e.mContainer;
        C1100yi c1100yi2 = null;
        if (viewGroup != null && viewGroup.getTag(fa2.visible_removing_fragment_view_tag) != null) {
            abstractComponentCallbacksC0029e.mContainer.setTag(fa2.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = abstractComponentCallbacksC0029e.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation animationOnCreateAnimation = abstractComponentCallbacksC0029e.onCreateAnimation(nextTransition, z, enterAnim);
            if (animationOnCreateAnimation != null) {
                c1100yi2 = new C1100yi(animationOnCreateAnimation);
            } else {
                Animator animatorOnCreateAnimator = abstractComponentCallbacksC0029e.onCreateAnimator(nextTransition, z, enterAnim);
                if (animatorOnCreateAnimator != null) {
                    c1100yi2 = new C1100yi(animatorOnCreateAnimator);
                } else {
                    if (enterAnim == 0 && nextTransition != 0) {
                        if (nextTransition == 4097) {
                            iM4108y = z ? r82.fragment_open_enter : r82.fragment_open_exit;
                        } else if (nextTransition == 8194) {
                            iM4108y = z ? r82.fragment_close_enter : r82.fragment_close_exit;
                        } else if (nextTransition == 8197) {
                            iM4108y = z ? u61.m4108y(context, R.attr.activityCloseEnterAnimation) : u61.m4108y(context, R.attr.activityCloseExitAnimation);
                        } else if (nextTransition == 4099) {
                            iM4108y = z ? r82.fragment_fade_enter : r82.fragment_fade_exit;
                        } else if (nextTransition != 4100) {
                            iM4108y = -1;
                        } else {
                            iM4108y = z ? u61.m4108y(context, R.attr.activityOpenEnterAnimation) : u61.m4108y(context, R.attr.activityOpenExitAnimation);
                        }
                        enterAnim = iM4108y;
                    }
                    if (enterAnim != 0) {
                        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                        if (zEquals) {
                            try {
                                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                                if (animationLoadAnimation != null) {
                                    c1100yi = new C1100yi(animationLoadAnimation);
                                    c1100yi2 = c1100yi;
                                }
                            } catch (Resources.NotFoundException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                try {
                                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                    if (animatorLoadAnimator != null) {
                                        c1100yi = new C1100yi(animatorLoadAnimator);
                                        c1100yi2 = c1100yi;
                                    }
                                } catch (RuntimeException e2) {
                                    if (zEquals) {
                                        throw e2;
                                    }
                                    Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                                    if (animationLoadAnimation2 != null) {
                                        c1100yi2 = new C1100yi(animationLoadAnimation2);
                                    }
                                }
                            }
                        } else {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                            if (animatorLoadAnimator != null) {
                                c1100yi = new C1100yi(animatorLoadAnimator);
                                c1100yi2 = c1100yi;
                            }
                        }
                    }
                }
            }
        }
        this.bgdu = c1100yi2;
        this.tfhs = true;
        return c1100yi2;
    }
}
