package p000;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.NavigationMenuItemView;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: xp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1070xp extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f9167b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f9168c;

    public C1070xp(df0 df0Var) {
        this.f9167b = 2;
        this.f9168c = df0Var;
        new Rect();
    }

    @Override // p000.C0509j0
    public boolean cjea(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f9167b) {
            case 2:
                int[] iArr = df0.f2618A;
                return this.cjea.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
            default:
                return super.cjea(viewGroup, view, accessibilityEvent);
        }
    }

    @Override // p000.C0509j0
    public boolean mpow(View view, int i, Bundle bundle) {
        int i2 = this.f9167b;
        Object obj = this.f9168c;
        switch (i2) {
            case 0:
                if (i != 1048576) {
                    return super.mpow(view, i, bundle);
                }
                ((rv2) ((AbstractC0045aq) obj)).xwzp(3);
                return true;
            case 6:
                return ((o62) obj).f6479e.mpow(view, i, bundle);
            default:
                return super.mpow(view, i, bundle);
        }
    }

    @Override // p000.C0509j0
    public void nvkl(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f9167b) {
            case 1:
                super.nvkl(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.f9168c).f1947b);
                break;
            case 2:
                super.nvkl(view, accessibilityEvent);
                accessibilityEvent.setClassName("androidx.drawerlayout.widget.DrawerLayout");
                break;
            default:
                super.nvkl(view, accessibilityEvent);
                break;
        }
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        int i;
        Preference preferenceNvkl;
        int i2 = this.f9167b;
        Object obj = this.f9168c;
        View.AccessibilityDelegate accessibilityDelegate = this.cjea;
        switch (i2) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = c0197e1.xwzp;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                c0197e1.xwzp(1048576);
                accessibilityNodeInfo.setDismissable(true);
                break;
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo2 = c0197e1.xwzp;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                accessibilityNodeInfo2.setCheckable(checkableImageButton.f1948c);
                accessibilityNodeInfo2.setChecked(checkableImageButton.f1947b);
                break;
            case 2:
                int[] iArr = df0.f2618A;
                AccessibilityNodeInfo accessibilityNodeInfo3 = c0197e1.xwzp;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                c0197e1.m1179c("androidx.drawerlayout.widget.DrawerLayout");
                accessibilityNodeInfo3.setFocusable(false);
                accessibilityNodeInfo3.setFocused(false);
                accessibilityNodeInfo3.removeAction((AccessibilityNodeInfo.AccessibilityAction) C1082y0.bgdu.xwzp);
                accessibilityNodeInfo3.removeAction((AccessibilityNodeInfo.AccessibilityAction) C1082y0.cjea.xwzp);
                break;
            case 3:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj;
                int i3 = MaterialButtonToggleGroup.f1850r;
                if (view instanceof MaterialButton) {
                    int i4 = 0;
                    for (int i5 = 0; i5 < materialButtonToggleGroup.getChildCount(); i5++) {
                        if (materialButtonToggleGroup.getChildAt(i5) == view) {
                            i = i4;
                        } else {
                            if ((materialButtonToggleGroup.getChildAt(i5) instanceof MaterialButton) && materialButtonToggleGroup.getChildAt(i5).getVisibility() != 8) {
                                i4++;
                            }
                        }
                    }
                    i = -1;
                } else {
                    i = -1;
                }
                c0197e1.m1181e(C0144d1.rqym(0, 1, i, 1, false, ((MaterialButton) view).f1842s));
                break;
            case 4:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
                cl1 cl1Var = (cl1) obj;
                c0197e1.rqym(new C1082y0(16, cl1Var.f1405j.getVisibility() == 0 ? cl1Var.getString(bc2.mtrl_picker_toggle_to_year_selection) : cl1Var.getString(bc2.mtrl_picker_toggle_to_day_selection)));
                break;
            case 5:
                AccessibilityNodeInfo accessibilityNodeInfo4 = c0197e1.xwzp;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo4);
                NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) obj;
                accessibilityNodeInfo4.setCheckable(navigationMenuItemView.f1958v);
                accessibilityNodeInfo4.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", navigationMenuItemView.getResources().getString(bc2.item_view_role_description));
                break;
            default:
                o62 o62Var = (o62) obj;
                o62Var.f6479e.tfhs(view, c0197e1);
                RecyclerView recyclerView = o62Var.f6478d;
                recyclerView.getClass();
                mpow mpowVarM370H = RecyclerView.m370H(view);
                int absoluteAdapterPosition = mpowVarM370H != null ? mpowVarM370H.getAbsoluteAdapterPosition() : -1;
                nvkl adapter = recyclerView.getAdapter();
                if ((adapter instanceof j62) && (preferenceNvkl = ((j62) adapter).nvkl(absoluteAdapterPosition)) != null) {
                    preferenceNvkl.onInitializeAccessibilityNodeInfo(c0197e1);
                }
                break;
        }
    }

    @Override // p000.C0509j0
    public boolean xwzp(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f9167b) {
            case 2:
                df0 df0Var = (df0) this.f9168c;
                if (accessibilityEvent.getEventType() != 32) {
                    return this.cjea.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
                }
                accessibilityEvent.getText();
                View viewMpow = df0Var.mpow();
                if (viewMpow != null) {
                    int iM1075c = df0Var.m1075c(viewMpow);
                    WeakHashMap weakHashMap = xe3.xwzp;
                    Gravity.getAbsoluteGravity(iM1075c, df0Var.getLayoutDirection());
                }
                return true;
            default:
                return super.xwzp(view, accessibilityEvent);
        }
    }

    public /* synthetic */ C1070xp(int i, Object obj) {
        this.f9167b = i;
        this.f9168c = obj;
    }
}
