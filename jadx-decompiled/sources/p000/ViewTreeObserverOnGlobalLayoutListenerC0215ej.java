package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.material.internal.NavigationMenuView;
import com.google.android.material.navigation.NavigationView;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;

/* JADX INFO: renamed from: ej */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC0215ej implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0215ej(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Activity activity;
        int i;
        boolean z;
        int i2 = this.cjea;
        int i3 = 0;
        z = false;
        z = false;
        boolean z2 = false;
        boolean z3 = true;
        Object obj = this.mpow;
        switch (i2) {
            case 0:
                C0694nj c0694nj = (C0694nj) obj;
                if (!c0694nj.getInternalPopup().xwzp()) {
                    c0694nj.f6272d.mo1536f(c0694nj.getTextDirection(), c0694nj.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = c0694nj.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 1:
                C0565kj c0565kj = (C0565kj) obj;
                C0694nj c0694nj2 = c0565kj.f5153E;
                if (c0694nj2.isAttachedToWindow() && c0694nj2.getGlobalVisibleRect(c0565kj.f5151C)) {
                    c0565kj.m2185l();
                    c0565kj.nvkl();
                } else {
                    c0565kj.dismiss();
                }
                break;
            case 2:
                ViewOnKeyListenerC0595kv viewOnKeyListenerC0595kv = (ViewOnKeyListenerC0595kv) obj;
                ArrayList arrayList = viewOnKeyListenerC0595kv.f5264g;
                if (viewOnKeyListenerC0595kv.xwzp() && arrayList.size() > 0 && !((C0540jv) arrayList.get(0)).xwzp.f2683w) {
                    View view = viewOnKeyListenerC0595kv.f5271n;
                    if (view != null && view.isShown()) {
                        int size = arrayList.size();
                        while (i3 < size) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            ((C0540jv) obj2).xwzp.nvkl();
                        }
                    } else {
                        viewOnKeyListenerC0595kv.dismiss();
                    }
                    break;
                }
                break;
            case 3:
                NavigationView navigationView = (NavigationView) obj;
                int[] iArr = navigationView.f1970j;
                navigationView.getLocationOnScreen(iArr);
                boolean z4 = iArr[1] == 0;
                wt1 wt1Var = navigationView.f1967g;
                if (wt1Var.f8964v != z4) {
                    wt1Var.f8964v = z4;
                    int i4 = (wt1Var.mpow.getChildCount() <= 0 && wt1Var.f8964v) ? wt1Var.f8966x : 0;
                    NavigationMenuView navigationMenuView = wt1Var.cjea;
                    navigationMenuView.setPadding(0, i4, 0, navigationMenuView.getPaddingBottom());
                }
                navigationView.setDrawTopInsetForeground(z4 && navigationView.f1973m);
                Object[] objArr = navigationView.getLayoutDirection() == 1;
                int i5 = iArr[0];
                navigationView.setDrawLeftInsetForeground((i5 == 0 || navigationView.getWidth() + i5 == 0) && (!objArr == true ? !navigationView.f1975o : !navigationView.f1976p));
                Context context = navigationView.getContext();
                while (true) {
                    if (!(context instanceof ContextWrapper)) {
                        activity = null;
                    } else if (context instanceof Activity) {
                        activity = (Activity) context;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
                if (activity != null) {
                    Rect rectTfhs = fk2.tfhs(activity);
                    navigationView.setDrawBottomInsetForeground((rectTfhs.height() - navigationView.getHeight() == iArr[1]) == true && (Color.alpha(Build.VERSION.SDK_INT < 35 ? activity.getWindow().getNavigationBarColor() : 0) != 0) == true && navigationView.f1974n);
                    if ((rectTfhs.width() == iArr[0] || rectTfhs.width() - navigationView.getWidth() == iArr[0]) && (objArr == false ? navigationView.f1976p : navigationView.f1975o)) {
                        z2 = true;
                    }
                    navigationView.setDrawRightInsetForeground(z2);
                }
                break;
            case 4:
                cy2 cy2Var = (cy2) obj;
                eo1 eo1Var = cy2Var.f2457g;
                if (cy2Var.xwzp() && !eo1Var.f2683w) {
                    View view2 = cy2Var.f2462l;
                    if (view2 != null && view2.isShown()) {
                        eo1Var.nvkl();
                    } else {
                        cy2Var.dismiss();
                    }
                    break;
                }
                break;
            default:
                int[] iArr2 = new int[2];
                z83 z83Var = (z83) obj;
                Context context2 = z83Var.tfhs;
                z83Var.rqym.getLocationOnScreen(iArr2);
                int[] iArr3 = z83Var.bgdu;
                int i6 = iArr3[0];
                int i7 = iArr2[0];
                if ((i6 == i7 || i6 == iArr2[1]) && ((i = iArr3[1]) == iArr2[1] || i == i7)) {
                    z = false;
                } else {
                    iArr3[0] = i7;
                    iArr3[1] = iArr2[1];
                    Point pointM3459x = AbstractC0806qk.m3459x(z83Var.nvkl);
                    int i8 = pointM3459x.x;
                    int i9 = pointM3459x.y;
                    if (i8 < i9) {
                        z83Var.cjea = i8;
                        z83Var.mpow = i9;
                    } else {
                        z83Var.cjea = i9;
                        z83Var.mpow = i8;
                    }
                    z = true;
                }
                Point point = new Point(iArr2[0] + 1, iArr2[1] + 1);
                int i10 = point.x;
                int i11 = point.y;
                int i12 = z83Var.f9697a;
                if (i10 < i11) {
                    if (i12 != 1) {
                        z83Var.f9697a = 1;
                    } else {
                        z3 = z;
                    }
                } else if (i12 != 2) {
                    z83Var.f9697a = 2;
                } else {
                    z3 = z;
                }
                if (z3) {
                    AbstractC0806qk.m3439h0(context2, new Intent(context2, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_REMOVE_SLIDER"));
                    gl3.m1573d(context2);
                }
                break;
        }
    }
}
