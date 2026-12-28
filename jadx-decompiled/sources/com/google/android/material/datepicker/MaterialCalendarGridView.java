package com.google.android.material.datepicker;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Adapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import com.google.android.material.focus.FocusRingDrawable;
import p000.C0435h1;
import p000.C1048x3;
import p000.cl1;
import p000.f92;
import p000.gl3;
import p000.kl1;
import p000.na2;
import p000.np1;
import p000.ns2;
import p000.pc3;
import p000.xe0;
import p000.xe3;
import p000.zk1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class MaterialCalendarGridView extends GridView {
    public final boolean cjea;
    public zk1 mpow;

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        pc3.nvkl(null);
        if (kl1.m2212f(getContext(), R.attr.windowFullscreen)) {
            setNextFocusLeftId(na2.cancel_button);
            setNextFocusRightId(na2.confirm_button);
        }
        this.cjea = kl1.m2212f(getContext(), f92.nestedScrollable);
        xe3.m4554g(this, new xe0(3));
    }

    public static void xwzp(MaterialCalendarGridView materialCalendarGridView) {
        np1 np1Var = (np1) super.getAdapter();
        Drawable selector = materialCalendarGridView.getSelector();
        if (selector instanceof FocusRingDrawable) {
            return;
        }
        Context context = materialCalendarGridView.getContext();
        ColorDrawable colorDrawable = FocusRingDrawable.f1910n;
        if (gl3.m1570b0(context.getTheme(), f92.focusRingsEnabled, false)) {
            selector = new FocusRingDrawable(context, selector);
        }
        if (selector instanceof FocusRingDrawable) {
            FocusRingDrawable focusRingDrawable = (FocusRingDrawable) selector;
            C1048x3 c1048x3 = np1Var.mpow;
            if (c1048x3 != null) {
                focusRingDrawable.f1926m.f5979m = (ns2) ((C0435h1) c1048x3.mpow).mpow;
            }
            materialCalendarGridView.setDrawSelectorOnTop(true);
            materialCalendarGridView.setSelector(focusRingDrawable);
        }
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final Adapter getAdapter() {
        return (np1) super.getAdapter();
    }

    public final boolean nvkl(int i, boolean z) {
        zk1 zk1Var;
        zk1 zk1Var2;
        int iXwzp = z ? ((np1) super.getAdapter()).xwzp(i) : ((np1) super.getAdapter()).rqym(i);
        if (iXwzp != -1) {
            setSelection(iXwzp);
            return true;
        }
        if (!z && (zk1Var2 = this.mpow) != null) {
            return cl1.mpow(zk1Var2.xwzp, false);
        }
        if (!z || (zk1Var = this.mpow) == null) {
            return true;
        }
        return cl1.mpow(zk1Var.xwzp, true);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((np1) super.getAdapter()).notifyDataSetChanged();
        post(new Runnable() { // from class: com.google.android.material.datepicker.xwzp
            @Override // java.lang.Runnable
            public final void run() {
                MaterialCalendarGridView.xwzp(this.cjea);
            }
        });
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        np1 np1Var = (np1) super.getAdapter();
        np1Var.getClass();
        int iMax = Math.max(np1Var.nvkl(), getFirstVisiblePosition());
        int iMin = Math.min(np1Var.cjea(), getLastVisiblePosition());
        np1Var.getItem(iMax);
        np1Var.getItem(iMin);
        throw null;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        int iRqym;
        if (!z) {
            super.onFocusChanged(false, i, rect);
            return;
        }
        if (i == 33 || i == 1) {
            np1 np1Var = (np1) super.getAdapter();
            iRqym = np1Var.rqym(np1Var.cjea() + 1);
        } else if (i == 130 || i == 2) {
            np1 np1Var2 = (np1) super.getAdapter();
            iRqym = np1Var2.xwzp(np1Var2.nvkl() - 1);
        } else {
            iRqym = -1;
        }
        if (iRqym != -1) {
            setSelection(iRqym);
        } else {
            super.onFocusChanged(true, i, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int selectedItemPosition = getSelectedItemPosition();
        if (selectedItemPosition == -1) {
            return super.onKeyDown(i, keyEvent);
        }
        boolean z = getLayoutDirection() == 1;
        if (i == 21) {
            return nvkl(selectedItemPosition, z);
        }
        if (i == 22) {
            return nvkl(selectedItemPosition, !z);
        }
        if (i == 61) {
            int iRqym = keyEvent.isShiftPressed() ? ((np1) super.getAdapter()).rqym(selectedItemPosition) : ((np1) super.getAdapter()).xwzp(selectedItemPosition);
            if (iRqym == -1) {
                return false;
            }
            setSelection(iRqym);
            return true;
        }
        if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        np1 np1Var = (np1) super.getAdapter();
        int selectedItemPosition2 = getSelectedItemPosition();
        if (selectedItemPosition2 == -1 || np1Var.bgdu(selectedItemPosition2)) {
            return true;
        }
        np1 np1Var2 = (np1) super.getAdapter();
        if (!tfhs(selectedItemPosition2)) {
            if (19 != i) {
                if (i == 20) {
                    int numColumns = getNumColumns();
                    while (true) {
                        numColumns += selectedItemPosition2;
                        if (numColumns > np1Var2.cjea()) {
                            break;
                        }
                        if (!tfhs(numColumns)) {
                            selectedItemPosition2 = getNumColumns();
                        }
                    }
                }
                return false;
            }
            int numColumns2 = getNumColumns();
            while (true) {
                selectedItemPosition2 -= numColumns2;
                if (selectedItemPosition2 < np1Var2.nvkl()) {
                    return false;
                }
                if (tfhs(selectedItemPosition2)) {
                    break;
                }
                numColumns2 = getNumColumns();
            }
        }
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.cjea) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, Integer.MIN_VALUE));
        getLayoutParams().height = getMeasuredHeight();
    }

    public final np1 rqym() {
        return (np1) super.getAdapter();
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (!(listAdapter instanceof np1)) {
            throw new IllegalArgumentException(String.format("%1$s must have its Adapter set to a %2$s", MaterialCalendarGridView.class.getCanonicalName(), np1.class.getCanonicalName()));
        }
        super.setAdapter(listAdapter);
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final void setSelection(int i) {
        np1 np1Var = (np1) super.getAdapter();
        super.setSelection(Math.max(i, np1Var.xwzp(np1Var.nvkl() - 1)));
    }

    public final boolean tfhs(int i) {
        np1 np1Var = (np1) super.getAdapter();
        if (!np1Var.bgdu(i)) {
            long itemId = np1Var.getItemId(i);
            int i2 = 1;
            while (true) {
                if (i2 >= np1Var.cjea.f5985b) {
                    i = -1;
                    break;
                }
                int i3 = i + i2;
                if ((i3 < np1.f6347c && np1Var.getItemId(i3) == itemId && np1Var.bgdu(i3)) || ((i3 = i - i2) >= 0 && np1Var.getItemId(i3) == itemId && np1Var.bgdu(i3))) {
                    i = i3;
                    break;
                }
                i2++;
            }
        }
        if (i == -1) {
            return false;
        }
        setSelection(i);
        return true;
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final ListAdapter getAdapter() {
        return (np1) super.getAdapter();
    }
}
