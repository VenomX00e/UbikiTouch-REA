package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import java.util.List;

/* JADX INFO: renamed from: up */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0959up implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        int i = message.what;
        int i2 = 0;
        if (i == 0) {
            AbstractC0045aq abstractC0045aq = (AbstractC0045aq) message.obj;
            AbstractC1144zp abstractC1144zp = abstractC0045aq.f850b;
            if (abstractC1144zp.getParent() == null) {
                ViewGroup.LayoutParams layoutParams = abstractC1144zp.getLayoutParams();
                if (layoutParams instanceof x40) {
                    x40 x40Var = (x40) layoutParams;
                    BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                    C0435h1 c0435h1 = baseTransientBottomBar$Behavior.f2026g;
                    c0435h1.getClass();
                    c0435h1.mpow = abstractC0045aq.f861m;
                    baseTransientBottomBar$Behavior.mpow = new C1033wp(abstractC0045aq);
                    x40Var.rqym(baseTransientBottomBar$Behavior);
                    x40Var.mpow = 80;
                }
                ViewGroup viewGroup = abstractC0045aq.mpow;
                abstractC1144zp.f9810i = true;
                viewGroup.addView(abstractC1144zp);
                abstractC1144zp.f9810i = false;
                abstractC0045aq.bgdu();
                abstractC1144zp.setVisibility(4);
            }
            if (abstractC1144zp.isLaidOut()) {
                abstractC0045aq.tfhs();
                return true;
            }
            abstractC0045aq.f859k = true;
            return true;
        }
        if (i != 1) {
            return false;
        }
        AbstractC0045aq abstractC0045aq2 = (AbstractC0045aq) message.obj;
        int i3 = message.arg1;
        AbstractC1144zp abstractC1144zp2 = abstractC0045aq2.f850b;
        AccessibilityManager accessibilityManager = abstractC0045aq2.f860l;
        if ((accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) || abstractC1144zp2.getVisibility() != 0) {
            abstractC0045aq2.rqym();
            return true;
        }
        int i4 = 2;
        if (abstractC1144zp2.getAnimationMode() == 1) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setInterpolator(abstractC0045aq2.tfhs);
            valueAnimatorOfFloat.addUpdateListener(new C0922tp(abstractC0045aq2, i2));
            valueAnimatorOfFloat.setDuration(abstractC0045aq2.rqym);
            valueAnimatorOfFloat.addListener(new C0885sp(abstractC0045aq2, i3, i2));
            valueAnimatorOfFloat.start();
            return true;
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        AbstractC1144zp abstractC1144zp3 = abstractC0045aq2.f850b;
        int height = abstractC1144zp3.getHeight();
        ViewGroup.LayoutParams layoutParams2 = abstractC1144zp3.getLayoutParams();
        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            height += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
        }
        valueAnimator.setIntValues(0, height);
        valueAnimator.setInterpolator(abstractC0045aq2.bgdu);
        valueAnimator.setDuration(abstractC0045aq2.nvkl);
        valueAnimator.addListener(new C0885sp(abstractC0045aq2, i3, i4));
        valueAnimator.addUpdateListener(new C0922tp(abstractC0045aq2, 3));
        valueAnimator.start();
        return true;
    }
}
