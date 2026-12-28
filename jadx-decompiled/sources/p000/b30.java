package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class b30 extends View {

    /* JADX INFO: renamed from: a */
    public Context f943a;

    /* JADX INFO: renamed from: b */
    public g21 f944b;

    /* JADX INFO: renamed from: c */
    public String f945c;
    public int[] cjea;

    /* JADX INFO: renamed from: d */
    public String f946d;

    /* JADX INFO: renamed from: e */
    public HashMap f947e;
    public int mpow;

    /* JADX INFO: renamed from: a */
    public abstract void mo176a(n30 n30Var, boolean z);

    /* JADX INFO: renamed from: b */
    public final void m556b() {
        if (this.f944b == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof d30) {
            ((d30) layoutParams).f2549i0 = this.f944b;
        }
    }

    public final int cjea(ConstraintLayout constraintLayout, String str) {
        Resources resources;
        String resourceEntryName;
        if (str != null && (resources = this.f943a.getResources()) != null) {
            int childCount = constraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = constraintLayout.getChildAt(i);
                if (childAt.getId() != -1) {
                    try {
                        resourceEntryName = resources.getResourceEntryName(childAt.getId());
                    } catch (Resources.NotFoundException unused) {
                        resourceEntryName = null;
                    }
                    if (str.equals(resourceEntryName)) {
                        return childAt.getId();
                    }
                }
            }
        }
        return 0;
    }

    public int[] getReferencedIds() {
        return Arrays.copyOf(this.cjea, this.mpow);
    }

    public void mpow(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, zc2.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == zc2.ConstraintLayout_Layout_constraint_referenced_ids) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f945c = string;
                    setIds(string);
                } else if (index == zc2.ConstraintLayout_Layout_constraint_referenced_tags) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f946d = string2;
                    setReferenceTags(string2);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void nvkl(String str) {
        if (str.length() == 0 || this.f943a == null) {
            return;
        }
        String strTrim = str.trim();
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (constraintLayout == null) {
            return;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof d30) && strTrim.equals(((d30) layoutParams).f2523R) && childAt.getId() != -1) {
                rqym(childAt.getId());
            }
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f945c;
        if (str != null) {
            setIds(str);
        }
        String str2 = this.f946d;
        if (str2 != null) {
            setReferenceTags(str2);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public final void rqym(int i) {
        if (i == getId()) {
            return;
        }
        int i2 = this.mpow + 1;
        int[] iArr = this.cjea;
        if (i2 > iArr.length) {
            this.cjea = Arrays.copyOf(iArr, iArr.length * 2);
        }
        int[] iArr2 = this.cjea;
        int i3 = this.mpow;
        iArr2[i3] = i;
        this.mpow = i3 + 1;
    }

    public void setIds(String str) {
        this.f945c = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.mpow = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                xwzp(str.substring(i));
                return;
            } else {
                xwzp(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferenceTags(String str) {
        this.f946d = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.mpow = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                nvkl(str.substring(i));
                return;
            } else {
                nvkl(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferencedIds(int[] iArr) {
        this.f945c = null;
        this.mpow = 0;
        for (int i : iArr) {
            rqym(i);
        }
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        super.setTag(i, obj);
        if (obj == null && this.f945c == null) {
            rqym(i);
        }
    }

    public final void tfhs(ConstraintLayout constraintLayout) {
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i = 0; i < this.mpow; i++) {
            View view = (View) constraintLayout.cjea.get(this.cjea[i]);
            if (view != null) {
                view.setVisibility(visibility);
                if (elevation > 0.0f) {
                    view.setTranslationZ(view.getTranslationZ() + elevation);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    public final void xwzp(String str) {
        int identifier;
        HashMap map;
        Context context = this.f943a;
        if (str.length() == 0 || context == null) {
            return;
        }
        String strTrim = str.trim();
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (!isInEditMode() || constraintLayout == null) {
            identifier = 0;
        } else {
            Object obj = (strTrim == null || (map = constraintLayout.f496k) == null || !map.containsKey(strTrim)) ? null : constraintLayout.f496k.get(strTrim);
            if (obj instanceof Integer) {
                identifier = ((Integer) obj).intValue();
            } else {
                identifier = 0;
            }
        }
        if (identifier == 0 && constraintLayout != null) {
            identifier = cjea(constraintLayout, strTrim);
        }
        if (identifier == 0) {
            try {
                identifier = xa2.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
            }
        }
        if (identifier == 0) {
            identifier = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
        }
        if (identifier != 0) {
            this.f947e.put(Integer.valueOf(identifier), strTrim);
            rqym(identifier);
        }
    }

    public void bgdu(ConstraintLayout constraintLayout) {
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }
}
