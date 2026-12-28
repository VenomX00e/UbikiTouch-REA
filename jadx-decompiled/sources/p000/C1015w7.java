package p000;

import android.content.Context;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import eu.toneiv.ubktouch.action.model.MenuAction;
import java.util.Comparator;

/* JADX INFO: renamed from: w7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1015w7 implements Comparator {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C1015w7(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.cjea;
        Object obj3 = this.mpow;
        switch (i) {
            case 0:
                Context context = (Context) obj3;
                return context.getString(((MenuAction) obj).getLabel()).compareTo(context.getString(((MenuAction) obj2).getLabel()));
            case 1:
                for (gx0 gx0Var : (gx0[]) obj3) {
                    int iM1592r = gl3.m1592r((Comparable) gx0Var.invoke(obj), (Comparable) gx0Var.invoke(obj2));
                    if (iM1592r != 0) {
                        return iM1592r;
                    }
                }
                return 0;
            default:
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj3;
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                int iCompareTo = Boolean.valueOf(materialButton.f1842s).compareTo(Boolean.valueOf(materialButton2.f1842s));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 != 0 ? iCompareTo2 : Integer.compare(materialButtonToggleGroup.indexOfChild(materialButton), materialButtonToggleGroup.indexOfChild(materialButton2));
        }
    }
}
