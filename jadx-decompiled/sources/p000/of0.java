package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class of0 extends ListView {

    /* JADX INFO: renamed from: a */
    public int f6534a;

    /* JADX INFO: renamed from: b */
    public int f6535b;

    /* JADX INFO: renamed from: c */
    public int f6536c;
    public final Rect cjea;

    /* JADX INFO: renamed from: d */
    public int f6537d;

    /* JADX INFO: renamed from: e */
    public mf0 f6538e;

    /* JADX INFO: renamed from: f */
    public boolean f6539f;

    /* JADX INFO: renamed from: g */
    public final boolean f6540g;

    /* JADX INFO: renamed from: h */
    public boolean f6541h;

    /* JADX INFO: renamed from: i */
    public hh1 f6542i;

    /* JADX INFO: renamed from: j */
    public RunnableC0013ac f6543j;
    public int mpow;

    public of0(Context context, boolean z) {
        super(context, null, g92.dropDownListViewStyle);
        this.cjea = new Rect();
        this.mpow = 0;
        this.f6534a = 0;
        this.f6535b = 0;
        this.f6536c = 0;
        this.f6540g = z;
        setCacheColorHint(0);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.cjea;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        if (this.f6543j != null) {
            return;
        }
        super.drawableStateChanged();
        mf0 mf0Var = this.f6538e;
        if (mf0Var != null) {
            mf0Var.mpow = true;
        }
        Drawable selector = getSelector();
        if (selector != null && this.f6541h && isPressed()) {
            selector.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean hasFocus() {
        return this.f6540g || super.hasFocus();
    }

    @Override // android.view.View
    public final boolean hasWindowFocus() {
        return this.f6540g || super.hasWindowFocus();
    }

    @Override // android.view.View
    public final boolean isFocused() {
        return this.f6540g || super.isFocused();
    }

    @Override // android.view.View
    public final boolean isInTouchMode() {
        return (this.f6540g && this.f6539f) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f6543j = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return super.onHoverEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.f6543j == null) {
            RunnableC0013ac runnableC0013ac = new RunnableC0013ac(11, this);
            this.f6543j = runnableC0013ac;
            post(runnableC0013ac);
        }
        boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked != 9 && actionMasked != 7) {
            setSelection(-1);
            return zOnHoverEvent;
        }
        int iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        if (iPointToPosition != -1 && iPointToPosition != getSelectedItemPosition()) {
            View childAt = getChildAt(iPointToPosition - getFirstVisiblePosition());
            if (childAt.isEnabled()) {
                requestFocus();
                if (i < 30 || !kf0.tfhs) {
                    setSelectionFromTop(iPointToPosition, childAt.getTop() - getTop());
                } else {
                    try {
                        kf0.xwzp.invoke(this, Integer.valueOf(iPointToPosition), childAt, Boolean.FALSE, -1, -1);
                        kf0.rqym.invoke(this, Integer.valueOf(iPointToPosition));
                        kf0.nvkl.invoke(this, Integer.valueOf(iPointToPosition));
                    } catch (IllegalAccessException e) {
                        e.printStackTrace();
                    } catch (InvocationTargetException e2) {
                        e2.printStackTrace();
                    }
                }
            }
            Drawable selector = getSelector();
            if (selector != null && this.f6541h && isPressed()) {
                selector.setState(getDrawableState());
            }
        }
        return zOnHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f6537d = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        RunnableC0013ac runnableC0013ac = this.f6543j;
        if (runnableC0013ac != null) {
            of0 of0Var = (of0) runnableC0013ac.mpow;
            of0Var.f6543j = null;
            of0Var.removeCallbacks(runnableC0013ac);
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:81:0x014a  */
    /* JADX WARN: Code duplicated, block: B:83:0x015f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0168  */
    /* JADX WARN: Code duplicated, block: B:89:0x017a  */
    /* JADX WARN: Code duplicated, block: B:90:0x017c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0180  */
    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    public final boolean rqym(MotionEvent motionEvent, int i) {
        boolean z;
        boolean zXwzp;
        View childAt;
        View childAt2;
        hh1 hh1Var;
        int actionMasked = motionEvent.getActionMasked();
        boolean z2 = true;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                z = true;
            } else if (actionMasked != 3) {
                z = true;
                z2 = false;
            } else {
                z = false;
                z2 = false;
            }
            if (z || z2) {
                this.f6541h = false;
                setPressed(false);
                drawableStateChanged();
                childAt2 = getChildAt(this.f6537d - getFirstVisiblePosition());
                if (childAt2 != null) {
                    childAt2.setPressed(false);
                }
            }
            hh1Var = this.f6542i;
            if (z) {
                if (hh1Var == null) {
                    this.f6542i = new hh1(this);
                }
                hh1 hh1Var2 = this.f6542i;
                boolean z3 = hh1Var2.f4162n;
                hh1Var2.f4162n = true;
                hh1Var2.onTouch(this, motionEvent);
            } else if (hh1Var != null) {
                if (hh1Var.f4162n) {
                    hh1Var.tfhs();
                }
                hh1Var.f4162n = false;
            }
            return z;
        }
        z = false;
        int iFindPointerIndex = motionEvent.findPointerIndex(i);
        if (iFindPointerIndex < 0) {
            z = false;
            z2 = false;
        } else {
            int x = (int) motionEvent.getX(iFindPointerIndex);
            int y = (int) motionEvent.getY(iFindPointerIndex);
            int iPointToPosition = pointToPosition(x, y);
            if (iPointToPosition != -1) {
                View childAt3 = getChildAt(iPointToPosition - getFirstVisiblePosition());
                float f = x;
                float f2 = y;
                this.f6541h = true;
                jf0.xwzp(this, f, f2);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i2 = this.f6537d;
                if (i2 != -1 && (childAt = getChildAt(i2 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.f6537d = iPointToPosition;
                jf0.xwzp(childAt3, f - childAt3.getLeft(), f2 - childAt3.getTop());
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z4 = (selector == null || iPointToPosition == -1) ? false : true;
                if (z4) {
                    selector.setVisible(false, false);
                }
                int left = childAt3.getLeft();
                int top = childAt3.getTop();
                int right = childAt3.getRight();
                int bottom = childAt3.getBottom();
                Rect rect = this.cjea;
                rect.set(left, top, right, bottom);
                rect.left -= this.mpow;
                rect.top -= this.f6534a;
                rect.right += this.f6535b;
                rect.bottom += this.f6536c;
                if (Build.VERSION.SDK_INT >= 33) {
                    zXwzp = lf0.xwzp(this);
                } else {
                    Field field = nf0.xwzp;
                    if (field != null) {
                        try {
                            zXwzp = field.getBoolean(this);
                        } catch (IllegalAccessException e) {
                            e.printStackTrace();
                            zXwzp = false;
                        }
                    } else {
                        zXwzp = false;
                    }
                }
                if (childAt3.isEnabled() != zXwzp) {
                    boolean z5 = !zXwzp;
                    if (Build.VERSION.SDK_INT >= 33) {
                        lf0.rqym(this, z5);
                    } else {
                        Field field2 = nf0.xwzp;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z5));
                            } catch (IllegalAccessException e2) {
                                e2.printStackTrace();
                            }
                        }
                    }
                    if (iPointToPosition != -1) {
                        refreshDrawableState();
                    }
                }
                if (z4) {
                    float fExactCenterX = rect.exactCenterX();
                    float fExactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    selector.setHotspot(fExactCenterX, fExactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null && iPointToPosition != -1) {
                    selector2.setHotspot(f, f2);
                }
                mf0 mf0Var = this.f6538e;
                if (mf0Var != null) {
                    mf0Var.mpow = false;
                }
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, iPointToPosition, getItemIdAtPosition(iPointToPosition));
                }
                z2 = false;
                z = true;
            }
        }
        if (z) {
            this.f6541h = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f6537d - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        } else {
            this.f6541h = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.f6537d - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
        }
        hh1Var = this.f6542i;
        if (z) {
            if (hh1Var == null) {
                this.f6542i = new hh1(this);
            }
            hh1 hh1Var3 = this.f6542i;
            boolean z6 = hh1Var3.f4162n;
            hh1Var3.f4162n = true;
            hh1Var3.onTouch(this, motionEvent);
        } else if (hh1Var != null) {
            if (hh1Var.f4162n) {
                hh1Var.tfhs();
            }
            hh1Var.f4162n = false;
        }
        return z;
    }

    public void setListSelectionHidden(boolean z) {
        this.f6539f = z;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        mf0 mf0Var = null;
        if (drawable != null) {
            mf0 mf0Var2 = new mf0();
            Drawable drawable2 = mf0Var2.cjea;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            mf0Var2.cjea = drawable;
            drawable.setCallback(mf0Var2);
            mf0Var2.mpow = true;
            mf0Var = mf0Var2;
        }
        this.f6538e = mf0Var;
        super.setSelector(mf0Var);
        Rect rect = new Rect();
        if (drawable != null) {
            drawable.getPadding(rect);
        }
        this.mpow = rect.left;
        this.f6534a = rect.top;
        this.f6535b = rect.right;
        this.f6536c = rect.bottom;
    }

    public final int xwzp(int i, int i2) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        if (adapter == null) {
            return listPaddingTop + listPaddingBottom;
        }
        int measuredHeight = listPaddingTop + listPaddingBottom;
        if (dividerHeight <= 0 || divider == null) {
            dividerHeight = 0;
        }
        int count = adapter.getCount();
        int i3 = 0;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = adapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            view = adapter.getView(i4, view, this);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = generateDefaultLayoutParams();
                view.setLayoutParams(layoutParams);
            }
            int i5 = layoutParams.height;
            view.measure(i, i5 > 0 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
            view.forceLayout();
            if (i4 > 0) {
                measuredHeight += dividerHeight;
            }
            measuredHeight += view.getMeasuredHeight();
            if (measuredHeight >= i2) {
                return i2;
            }
        }
        return measuredHeight;
    }
}
