package com.google.android.material.button;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.RadioButton;
import android.widget.ToggleButton;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import p000.C0144d1;
import p000.C1070xp;
import p000.f92;
import p000.ic2;
import p000.ny2;
import p000.qc2;
import p000.s43;
import p000.tfhs;
import p000.ul1;
import p000.xe3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MaterialButtonToggleGroup extends xwzp {

    /* JADX INFO: renamed from: r */
    public static final int f1850r = ic2.Widget_MaterialComponents_MaterialButtonToggleGroup;

    /* JADX INFO: renamed from: l */
    public final LinkedHashSet f1851l;

    /* JADX INFO: renamed from: m */
    public boolean f1852m;

    /* JADX INFO: renamed from: n */
    public boolean f1853n;

    /* JADX INFO: renamed from: o */
    public boolean f1854o;

    /* JADX INFO: renamed from: p */
    public final int f1855p;

    /* JADX INFO: renamed from: q */
    public HashSet f1856q;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet) {
        int i = f92.materialButtonToggleGroupStyle;
        int i2 = f1850r;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        this.f1851l = new LinkedHashSet();
        this.f1852m = false;
        this.f1856q = new HashSet();
        TypedArray typedArrayTfhs = s43.tfhs(getContext(), attributeSet, qc2.MaterialButtonToggleGroup, i, i2, new int[0]);
        setSingleSelection(typedArrayTfhs.getBoolean(qc2.MaterialButtonToggleGroup_singleSelection, false));
        this.f1855p = typedArrayTfhs.getResourceId(qc2.MaterialButtonToggleGroup_checkedButton, -1);
        this.f1854o = typedArrayTfhs.getBoolean(qc2.MaterialButtonToggleGroup_selectionRequired, false);
        if (this.f1862d == null) {
            this.f1862d = ny2.rqym(new tfhs(0.0f));
        }
        setEnabled(typedArrayTfhs.getBoolean(qc2.MaterialButtonToggleGroup_android_enabled, true));
        typedArrayTfhs.recycle();
        setImportantForAccessibility(1);
    }

    private String getChildrenA11yClassName() {
        return (this.f1853n ? RadioButton.class : ToggleButton.class).getName();
    }

    private int getVisibleButtonCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof MaterialButton) && getChildAt(i2).getVisibility() != 8) {
                i++;
            }
        }
        return i;
    }

    private void setupButtonChild(MaterialButton materialButton) {
        materialButton.setMaxLines(1);
        materialButton.setEllipsize(TextUtils.TruncateAt.END);
        materialButton.setCheckable(true);
        materialButton.setA11yClassName(getChildrenA11yClassName());
    }

    @Override // com.google.android.material.button.xwzp, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof MaterialButton) {
            super.addView(view, i, layoutParams);
            MaterialButton materialButton = (MaterialButton) view;
            setupButtonChild(materialButton);
            m896e(materialButton.getId(), materialButton.f1842s);
            xe3.m4554g(materialButton, new C1070xp(3, this));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m896e(int i, boolean z) {
        if (i == -1) {
            return;
        }
        HashSet hashSet = new HashSet(this.f1856q);
        if (z && !hashSet.contains(Integer.valueOf(i))) {
            if (this.f1853n && !hashSet.isEmpty()) {
                hashSet.clear();
            }
            hashSet.add(Integer.valueOf(i));
        } else {
            if (z || !hashSet.contains(Integer.valueOf(i))) {
                return;
            }
            if (!this.f1854o || hashSet.size() > 1) {
                hashSet.remove(Integer.valueOf(i));
            }
        }
        m897f(hashSet);
    }

    /* JADX INFO: renamed from: f */
    public final void m897f(Set set) {
        HashSet hashSet = this.f1856q;
        this.f1856q = new HashSet(set);
        for (int i = 0; i < getChildCount(); i++) {
            int id = ((MaterialButton) getChildAt(i)).getId();
            boolean zContains = set.contains(Integer.valueOf(id));
            View viewFindViewById = findViewById(id);
            if (viewFindViewById instanceof MaterialButton) {
                this.f1852m = true;
                ((MaterialButton) viewFindViewById).setChecked(zContains);
                this.f1852m = false;
            }
            if (hashSet.contains(Integer.valueOf(id)) != set.contains(Integer.valueOf(id))) {
                set.contains(Integer.valueOf(id));
                Iterator it = this.f1851l.iterator();
                while (it.hasNext()) {
                    ((com.google.android.material.timepicker.tfhs) it.next()).xwzp();
                }
            }
        }
        invalidate();
    }

    public int getCheckedButtonId() {
        if (!this.f1853n || this.f1856q.isEmpty()) {
            return -1;
        }
        return ((Integer) this.f1856q.iterator().next()).intValue();
    }

    public List<Integer> getCheckedButtonIds() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            int id = ((MaterialButton) getChildAt(i)).getId();
            if (this.f1856q.contains(Integer.valueOf(id))) {
                arrayList.add(Integer.valueOf(id));
            }
        }
        return arrayList;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.f1855p;
        if (i != -1) {
            m897f(Collections.singleton(Integer.valueOf(i)));
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) C0144d1.xwzp(1, getVisibleButtonCount(), this.f1853n ? 1 : 2).cjea);
    }

    public void setSelectionRequired(boolean z) {
        this.f1854o = z;
    }

    public void setSingleSelection(boolean z) {
        if (this.f1853n != z) {
            this.f1853n = z;
            m897f(new HashSet());
        }
        String childrenA11yClassName = getChildrenA11yClassName();
        for (int i = 0; i < getChildCount(); i++) {
            ((MaterialButton) getChildAt(i)).setA11yClassName(childrenA11yClassName);
        }
    }

    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }
}
