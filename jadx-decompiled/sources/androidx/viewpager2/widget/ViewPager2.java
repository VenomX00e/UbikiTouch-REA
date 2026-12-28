package androidx.viewpager2.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.recyclerview.widget.bgdu;
import androidx.recyclerview.widget.nvkl;
import androidx.recyclerview.widget.tfhs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.C0144d1;
import p000.C0357ey;
import p000.C0793q7;
import p000.RunnableC0013ac;
import p000.RunnableC0427gu;
import p000.bn2;
import p000.cn2;
import p000.g42;
import p000.i90;
import p000.j02;
import p000.lg3;
import p000.mg3;
import p000.nc2;
import p000.ng3;
import p000.og3;
import p000.qq0;
import p000.qu0;
import p000.rg3;
import p000.s30;
import p000.sg3;
import p000.tg3;
import p000.ug3;
import p000.wa0;
import p000.xe3;
import p000.xi1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewPager2 extends ViewGroup {

    /* JADX INFO: renamed from: a */
    public final C0793q7 f806a;

    /* JADX INFO: renamed from: b */
    public int f807b;

    /* JADX INFO: renamed from: c */
    public boolean f808c;
    public final Rect cjea;

    /* JADX INFO: renamed from: d */
    public final lg3 f809d;

    /* JADX INFO: renamed from: e */
    public final og3 f810e;

    /* JADX INFO: renamed from: f */
    public int f811f;

    /* JADX INFO: renamed from: g */
    public Parcelable f812g;

    /* JADX INFO: renamed from: h */
    public final tg3 f813h;

    /* JADX INFO: renamed from: i */
    public final sg3 f814i;

    /* JADX INFO: renamed from: j */
    public final cn2 f815j;

    /* JADX INFO: renamed from: k */
    public final C0793q7 f816k;

    /* JADX INFO: renamed from: l */
    public final wa0 f817l;

    /* JADX INFO: renamed from: m */
    public final j02 f818m;
    public final Rect mpow;

    /* JADX INFO: renamed from: n */
    public tfhs f819n;

    /* JADX INFO: renamed from: o */
    public boolean f820o;

    /* JADX INFO: renamed from: p */
    public boolean f821p;

    /* JADX INFO: renamed from: q */
    public int f822q;

    /* JADX INFO: renamed from: r */
    public final C0357ey f823r;

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.cjea = new Rect();
        this.mpow = new Rect();
        C0793q7 c0793q7 = new C0793q7();
        this.f806a = c0793q7;
        int i = 0;
        this.f808c = false;
        this.f809d = new lg3(i, this);
        this.f811f = -1;
        this.f819n = null;
        this.f820o = false;
        int i2 = 1;
        this.f821p = true;
        this.f822q = -1;
        this.f823r = new C0357ey(this);
        tg3 tg3Var = new tg3(this, context);
        this.f813h = tg3Var;
        WeakHashMap weakHashMap = xe3.xwzp;
        tg3Var.setId(View.generateViewId());
        this.f813h.setDescendantFocusability(131072);
        og3 og3Var = new og3(this);
        this.f810e = og3Var;
        this.f813h.setLayoutManager(og3Var);
        this.f813h.setScrollingTouchSlop(1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nc2.ViewPager2);
        xe3.m4553f(this, context, nc2.ViewPager2, attributeSet, typedArrayObtainStyledAttributes, 0);
        try {
            setOrientation(typedArrayObtainStyledAttributes.getInt(nc2.ViewPager2_android_orientation, 0));
            typedArrayObtainStyledAttributes.recycle();
            this.f813h.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            tg3 tg3Var2 = this.f813h;
            ng3 ng3Var = new ng3();
            if (tg3Var2.f690A == null) {
                tg3Var2.f690A = new ArrayList();
            }
            tg3Var2.f690A.add(ng3Var);
            cn2 cn2Var = new cn2(this);
            this.f815j = cn2Var;
            this.f817l = new wa0(8, cn2Var);
            sg3 sg3Var = new sg3(this);
            this.f814i = sg3Var;
            sg3Var.xwzp(this.f813h);
            this.f813h.m401c(this.f815j);
            C0793q7 c0793q8 = new C0793q7();
            this.f816k = c0793q8;
            this.f815j.xwzp = c0793q8;
            mg3 mg3Var = new mg3(this, i);
            mg3 mg3Var2 = new mg3(this, i2);
            ((ArrayList) c0793q8.rqym).add(mg3Var);
            ((ArrayList) this.f816k.rqym).add(mg3Var2);
            C0357ey c0357ey = this.f823r;
            tg3 tg3Var3 = this.f813h;
            c0357ey.getClass();
            tg3Var3.setImportantForAccessibility(2);
            c0357ey.f3362b = new lg3(i2, c0357ey);
            ViewPager2 viewPager2 = (ViewPager2) c0357ey.f3363c;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            ((ArrayList) this.f816k.rqym).add(c0793q7);
            j02 j02Var = new j02();
            this.f818m = j02Var;
            ((ArrayList) this.f816k.rqym).add(j02Var);
            tg3 tg3Var4 = this.f813h;
            attachViewToParent(tg3Var4, 0, tg3Var4.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.f813h.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.f813h.canScrollVertically(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof ug3) {
            int i = ((ug3) parcelable).cjea;
            sparseArray.put(this.f813h.getId(), (Parcelable) sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        xwzp();
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.f823r.getClass();
        this.f823r.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public nvkl getAdapter() {
        return this.f813h.getAdapter();
    }

    public int getCurrentItem() {
        return this.f807b;
    }

    public int getItemDecorationCount() {
        return this.f813h.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.f822q;
    }

    public int getOrientation() {
        return this.f810e.f668n == 1 ? 1 : 0;
    }

    public int getPageSize() {
        int height;
        int paddingBottom;
        int orientation = getOrientation();
        tg3 tg3Var = this.f813h;
        if (orientation == 0) {
            height = tg3Var.getWidth() - tg3Var.getPaddingLeft();
            paddingBottom = tg3Var.getPaddingRight();
        } else {
            height = tg3Var.getHeight() - tg3Var.getPaddingTop();
            paddingBottom = tg3Var.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public int getScrollState() {
        return this.f815j.cjea;
    }

    public final void nvkl(int i, boolean z) {
        C0793q7 c0793q7;
        nvkl adapter = getAdapter();
        if (adapter == null) {
            if (this.f811f != -1) {
                this.f811f = Math.max(i, 0);
                return;
            }
            return;
        }
        if (adapter.getItemCount() <= 0) {
            return;
        }
        int iMin = Math.min(Math.max(i, 0), adapter.getItemCount() - 1);
        int i2 = this.f807b;
        cn2 cn2Var = this.f815j;
        if (iMin == i2 && cn2Var.cjea == 0) {
            return;
        }
        if (iMin == i2 && z) {
            return;
        }
        double d = i2;
        this.f807b = iMin;
        this.f823r.m1370A();
        if (cn2Var.cjea != 0) {
            cn2Var.bgdu();
            bn2 bn2Var = cn2Var.mpow;
            d = ((double) bn2Var.xwzp) + ((double) bn2Var.rqym);
        }
        cn2Var.getClass();
        cn2Var.bgdu = z ? 2 : 3;
        boolean z2 = cn2Var.f1429b != iMin;
        cn2Var.f1429b = iMin;
        cn2Var.nvkl(2);
        if (z2 && (c0793q7 = cn2Var.xwzp) != null) {
            c0793q7.nvkl(iMin);
        }
        tg3 tg3Var = this.f813h;
        if (!z) {
            tg3Var.m404d0(iMin);
            return;
        }
        double d2 = iMin;
        if (Math.abs(d2 - d) <= 3.0d) {
            tg3Var.m409g0(iMin);
        } else {
            tg3Var.m404d0(d2 > d ? iMin - 3 : iMin + 3);
            tg3Var.post(new RunnableC0427gu(iMin, tg3Var));
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int itemCount;
        int itemCount2;
        int itemCount3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ViewPager2 viewPager2 = (ViewPager2) this.f823r.f3363c;
        if (viewPager2.getAdapter() == null) {
            itemCount = 0;
            itemCount2 = 0;
        } else if (viewPager2.getOrientation() == 1) {
            itemCount = viewPager2.getAdapter().getItemCount();
            itemCount2 = 1;
        } else {
            itemCount2 = viewPager2.getAdapter().getItemCount();
            itemCount = 1;
        }
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) C0144d1.xwzp(itemCount, itemCount2, 0).cjea);
        nvkl adapter = viewPager2.getAdapter();
        if (adapter == null || (itemCount3 = adapter.getItemCount()) == 0 || !viewPager2.f821p) {
            return;
        }
        if (viewPager2.f807b > 0) {
            accessibilityNodeInfo.addAction(8192);
        }
        if (viewPager2.f807b < itemCount3 - 1) {
            accessibilityNodeInfo.addAction(4096);
        }
        accessibilityNodeInfo.setScrollable(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        tg3 tg3Var = this.f813h;
        int measuredWidth = tg3Var.getMeasuredWidth();
        int measuredHeight = tg3Var.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.cjea;
        rect.left = paddingLeft;
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.mpow;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        tg3Var.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.f808c) {
            tfhs();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        measureChild(this.f813h, i, i2);
        int measuredWidth = this.f813h.getMeasuredWidth();
        int measuredHeight = this.f813h.getMeasuredHeight();
        int measuredState = this.f813h.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ug3)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ug3 ug3Var = (ug3) parcelable;
        super.onRestoreInstanceState(ug3Var.getSuperState());
        this.f811f = ug3Var.mpow;
        this.f812g = ug3Var.f8335a;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ug3 ug3Var = new ug3(super.onSaveInstanceState());
        tg3 tg3Var = this.f813h;
        ug3Var.cjea = tg3Var.getId();
        int i = this.f811f;
        if (i == -1) {
            i = this.f807b;
        }
        ug3Var.mpow = i;
        Parcelable parcelable = this.f812g;
        if (parcelable != null) {
            ug3Var.f8335a = parcelable;
            return ug3Var;
        }
        nvkl adapter = tg3Var.getAdapter();
        if (adapter instanceof qu0) {
            qu0 qu0Var = (qu0) adapter;
            xi1 xi1Var = qu0Var.f7350a;
            int iM4557a = xi1Var.m4557a();
            xi1 xi1Var2 = qu0Var.f7351b;
            Bundle bundle = new Bundle(xi1Var2.m4557a() + iM4557a);
            for (int i2 = 0; i2 < xi1Var.m4557a(); i2++) {
                long jBgdu = xi1Var.bgdu(i2);
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) xi1Var.rqym(jBgdu);
                if (abstractComponentCallbacksC0029e != null && abstractComponentCallbacksC0029e.isAdded()) {
                    qu0Var.mpow.m227J(bundle, "f#" + jBgdu, abstractComponentCallbacksC0029e);
                }
            }
            for (int i3 = 0; i3 < xi1Var2.m4557a(); i3++) {
                long jBgdu2 = xi1Var2.bgdu(i3);
                if (qu0Var.rqym(jBgdu2)) {
                    bundle.putParcelable("s#" + jBgdu2, (Parcelable) xi1Var2.rqym(jBgdu2));
                }
            }
            ug3Var.f8335a = bundle;
        }
        return ug3Var;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        C0357ey c0357ey = this.f823r;
        c0357ey.getClass();
        if (i != 8192 && i != 4096) {
            return super.performAccessibilityAction(i, bundle);
        }
        c0357ey.getClass();
        ViewPager2 viewPager2 = (ViewPager2) c0357ey.f3363c;
        if (i != 8192 && i != 4096) {
            throw new IllegalStateException();
        }
        int currentItem = i == 8192 ? viewPager2.getCurrentItem() - 1 : viewPager2.getCurrentItem() + 1;
        if (viewPager2.f821p) {
            viewPager2.nvkl(currentItem, true);
        }
        return true;
    }

    public final void rqym(int i, boolean z) {
        Object obj = this.f817l.mpow;
        nvkl(i, z);
    }

    public void setAdapter(nvkl nvklVar) {
        tg3 tg3Var = this.f813h;
        nvkl adapter = tg3Var.getAdapter();
        C0357ey c0357ey = this.f823r;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver((lg3) c0357ey.f3362b);
        } else {
            c0357ey.getClass();
        }
        lg3 lg3Var = this.f809d;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver(lg3Var);
        }
        tg3Var.setAdapter(nvklVar);
        this.f807b = 0;
        xwzp();
        c0357ey.m1370A();
        if (nvklVar != null) {
            nvklVar.registerAdapterDataObserver((lg3) c0357ey.f3362b);
        }
        if (nvklVar != null) {
            nvklVar.registerAdapterDataObserver(lg3Var);
        }
    }

    public void setCurrentItem(int i) {
        rqym(i, true);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        this.f823r.m1370A();
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1 && i != -1) {
            g42.m1487h("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        } else {
            this.f822q = i;
            this.f813h.requestLayout();
        }
    }

    public void setOrientation(int i) {
        this.f810e.m357j1(i);
        this.f823r.m1370A();
    }

    public void setPageTransformer(rg3 rg3Var) {
        boolean z = this.f820o;
        if (rg3Var != null) {
            if (!z) {
                this.f819n = this.f813h.getItemAnimator();
                this.f820o = true;
            }
            this.f813h.setItemAnimator(null);
        } else if (z) {
            this.f813h.setItemAnimator(this.f819n);
            this.f819n = null;
            this.f820o = false;
        }
        this.f818m.getClass();
        if (rg3Var == null) {
            return;
        }
        this.f818m.getClass();
        this.f818m.getClass();
    }

    public void setUserInputEnabled(boolean z) {
        this.f821p = z;
        this.f823r.m1370A();
    }

    public final void tfhs() {
        sg3 sg3Var = this.f814i;
        if (sg3Var == null) {
            s30.m3754o("Design assumption violated.");
            return;
        }
        og3 og3Var = this.f810e;
        View viewBgdu = sg3Var.bgdu(og3Var);
        if (viewBgdu == null) {
            return;
        }
        og3Var.getClass();
        int iM471K = bgdu.m471K(viewBgdu);
        if (iM471K != this.f807b && getScrollState() == 0) {
            this.f816k.nvkl(iM471K);
        }
        this.f808c = false;
    }

    public final void xwzp() {
        nvkl adapter;
        if (this.f811f == -1 || (adapter = getAdapter()) == null) {
            return;
        }
        Parcelable parcelable = this.f812g;
        if (parcelable != null) {
            if (adapter instanceof qu0) {
                qu0 qu0Var = (qu0) adapter;
                xi1 xi1Var = qu0Var.f7350a;
                xi1 xi1Var2 = qu0Var.f7351b;
                if (!xi1Var2.tfhs() || !xi1Var.tfhs()) {
                    s30.m3754o("Expected the adapter to be 'fresh' while restoring state.");
                    return;
                }
                Bundle bundle = (Bundle) parcelable;
                if (bundle.getClassLoader() == null) {
                    bundle.setClassLoader(qu0Var.getClass().getClassLoader());
                }
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    int i = 2;
                    if (!it.hasNext()) {
                        if (!xi1Var.tfhs()) {
                            qu0Var.f7356g = true;
                            qu0Var.f7355f = true;
                            qu0Var.nvkl();
                            Handler handler = new Handler(Looper.getMainLooper());
                            RunnableC0013ac runnableC0013ac = new RunnableC0013ac(21, qu0Var);
                            qu0Var.cjea.xwzp(new i90(handler, i, runnableC0013ac));
                            handler.postDelayed(runnableC0013ac, 10000L);
                            break;
                        }
                        break;
                    }
                    String next = it.next();
                    if (next.startsWith("f#") && next.length() > 2) {
                        xi1Var.cjea(Long.parseLong(next.substring(2)), qu0Var.mpow.m263v(next, bundle));
                    } else {
                        if (!next.startsWith("s#") || next.length() <= 2) {
                            g42.m1487h("Unexpected key in savedState: ".concat(next));
                            return;
                        }
                        long j = Long.parseLong(next.substring(2));
                        qq0 qq0Var = (qq0) bundle.getParcelable(next);
                        if (qu0Var.rqym(j)) {
                            xi1Var2.cjea(j, qq0Var);
                        }
                    }
                }
            }
            this.f812g = null;
        }
        int iMax = Math.max(0, Math.min(this.f811f, adapter.getItemCount() - 1));
        this.f807b = iMax;
        this.f811f = -1;
        this.f813h.m404d0(iMax);
        this.f823r.m1370A();
    }
}
