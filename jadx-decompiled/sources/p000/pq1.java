package p000;

import android.R;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import io.apptik.widget.MultiSlider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pq1 extends AccessibilityNodeProvider {
    public final /* synthetic */ MultiSlider rqym;
    public final AccessibilityNodeInfo.AccessibilityAction xwzp = new AccessibilityNodeInfo.AccessibilityAction(R.id.accessibilityActionSetProgress, null);

    public pq1(MultiSlider multiSlider) {
        this.rqym = multiSlider;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        MultiSlider multiSlider = this.rqym;
        LinkedList linkedList = multiSlider.f4573m;
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction = this.xwzp;
        if (i == -1) {
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(multiSlider);
            multiSlider.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
            int size = linkedList.size();
            for (int i2 = 0; i2 < size; i2++) {
                accessibilityNodeInfoObtain.addChild(multiSlider, i2);
            }
            if (linkedList.size() == 1) {
                accessibilityNodeInfoObtain.setScrollable(true);
                accessibilityNodeInfoObtain.addAction(accessibilityAction);
                accessibilityNodeInfoObtain.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
                accessibilityNodeInfoObtain.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
            }
            return accessibilityNodeInfoObtain;
        }
        oq1 oq1Var = (oq1) linkedList.get(i);
        if (oq1Var == null) {
            return null;
        }
        MultiSlider multiSlider2 = oq1Var.f6615b;
        AccessibilityNodeInfo accessibilityNodeInfoObtain2 = AccessibilityNodeInfo.obtain(multiSlider, i);
        accessibilityNodeInfoObtain2.setClassName(oq1.class.getName());
        accessibilityNodeInfoObtain2.setParent(multiSlider);
        accessibilityNodeInfoObtain2.setSource(multiSlider, i);
        accessibilityNodeInfoObtain2.setContentDescription("Multi-Slider thumb no:" + i);
        accessibilityNodeInfoObtain2.addAction(accessibilityAction);
        if (oq1Var.rqym - (((multiSlider2.f4573m.size() - 1) - multiSlider2.f4573m.indexOf(oq1Var)) * multiSlider2.f4569i) > oq1Var.nvkl) {
            accessibilityNodeInfoObtain2.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        }
        if (oq1Var.rqym - (((multiSlider2.f4573m.size() - 1) - multiSlider2.f4573m.indexOf(oq1Var)) * multiSlider2.f4569i) > oq1Var.nvkl) {
            accessibilityNodeInfoObtain2.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
        }
        if (oq1Var.bgdu != null) {
            int[] iArr = new int[2];
            multiSlider.getLocationOnScreen(iArr);
            Rect rectCopyBounds = oq1Var.bgdu.copyBounds();
            int i3 = rectCopyBounds.top;
            int i4 = iArr[1];
            rectCopyBounds.top = i3 + i4;
            int i5 = rectCopyBounds.left;
            int i6 = iArr[0];
            rectCopyBounds.left = i5 + i6;
            rectCopyBounds.right += i6;
            rectCopyBounds.bottom += i4;
            accessibilityNodeInfoObtain2.setBoundsInScreen(rectCopyBounds);
        }
        accessibilityNodeInfoObtain2.setText(oq1Var.tfhs + ": " + oq1Var.nvkl);
        accessibilityNodeInfoObtain2.setEnabled(oq1Var.xwzp());
        accessibilityNodeInfoObtain2.setImportantForAccessibility(true);
        accessibilityNodeInfoObtain2.setVisibleToUser(true);
        accessibilityNodeInfoObtain2.setScrollable(true);
        return accessibilityNodeInfoObtain2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        LinkedList linkedList = this.rqym.f4573m;
        if (TextUtils.isEmpty(str)) {
            return Collections.EMPTY_LIST;
        }
        String lowerCase = str.toLowerCase();
        ArrayList arrayList = null;
        if (i == -1) {
            int size = linkedList.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (((oq1) linkedList.get(i2)).tfhs.toLowerCase().contains(lowerCase)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(createAccessibilityNodeInfo(i2));
                }
            }
        } else {
            oq1 oq1Var = (oq1) linkedList.get(i);
            if (oq1Var != null && oq1Var.tfhs.toLowerCase().contains(lowerCase)) {
                arrayList = new ArrayList();
                arrayList.add(createAccessibilityNodeInfo(i));
            }
        }
        return arrayList == null ? Collections.EMPTY_LIST : arrayList;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        oq1 oq1Var;
        MultiSlider multiSlider = this.rqym;
        LinkedList linkedList = multiSlider.f4573m;
        if (i == -1 || i >= linkedList.size() || (oq1Var = (oq1) linkedList.get(i)) == null) {
            return false;
        }
        if (i2 == 4096) {
            oq1Var.bgdu(multiSlider.getStep() + oq1Var.nvkl);
            return true;
        }
        if (i2 == 8192) {
            oq1Var.bgdu(oq1Var.nvkl - multiSlider.getStep());
            return true;
        }
        if (i2 != 16908349) {
            return false;
        }
        oq1Var.bgdu(bundle.getInt("value"));
        return true;
    }
}
