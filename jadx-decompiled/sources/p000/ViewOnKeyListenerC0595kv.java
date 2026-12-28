package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: renamed from: kv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnKeyListenerC0595kv extends yn1 implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: z */
    public static final int f5257z = nb2.abc_cascading_menu_item_layout;

    /* JADX INFO: renamed from: a */
    public final int f5258a;

    /* JADX INFO: renamed from: b */
    public final int f5259b;

    /* JADX INFO: renamed from: c */
    public final int f5260c;

    /* JADX INFO: renamed from: d */
    public final boolean f5261d;

    /* JADX INFO: renamed from: e */
    public final Handler f5262e;

    /* JADX INFO: renamed from: m */
    public View f5270m;
    public final Context mpow;

    /* JADX INFO: renamed from: n */
    public View f5271n;

    /* JADX INFO: renamed from: o */
    public int f5272o;

    /* JADX INFO: renamed from: p */
    public boolean f5273p;

    /* JADX INFO: renamed from: q */
    public boolean f5274q;

    /* JADX INFO: renamed from: r */
    public int f5275r;

    /* JADX INFO: renamed from: s */
    public int f5276s;

    /* JADX INFO: renamed from: u */
    public boolean f5278u;

    /* JADX INFO: renamed from: v */
    public fo1 f5279v;

    /* JADX INFO: renamed from: w */
    public ViewTreeObserver f5280w;

    /* JADX INFO: renamed from: x */
    public PopupWindow.OnDismissListener f5281x;

    /* JADX INFO: renamed from: y */
    public boolean f5282y;

    /* JADX INFO: renamed from: f */
    public final ArrayList f5263f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final ArrayList f5264g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final ViewTreeObserverOnGlobalLayoutListenerC0215ej f5265h = new ViewTreeObserverOnGlobalLayoutListenerC0215ej(2, this);

    /* JADX INFO: renamed from: i */
    public final ViewOnAttachStateChangeListenerC0614ld f5266i = new ViewOnAttachStateChangeListenerC0614ld(1, this);

    /* JADX INFO: renamed from: j */
    public final C0435h1 f5267j = new C0435h1(17, this);

    /* JADX INFO: renamed from: k */
    public int f5268k = 0;

    /* JADX INFO: renamed from: l */
    public int f5269l = 0;

    /* JADX INFO: renamed from: t */
    public boolean f5277t = false;

    public ViewOnKeyListenerC0595kv(Context context, View view, int i, int i2, boolean z) {
        this.mpow = context;
        this.f5270m = view;
        this.f5259b = i;
        this.f5260c = i2;
        this.f5261d = z;
        this.f5272o = view.getLayoutDirection() == 1 ? 0 : 1;
        Resources resources = context.getResources();
        this.f5258a = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(t92.abc_config_prefDialogWidth));
        this.f5262e = new Handler();
    }

    @Override // p000.uu2
    /* JADX INFO: renamed from: a */
    public final of0 mo1004a() {
        ArrayList arrayList = this.f5264g;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((C0540jv) rw2.m3700a(1, arrayList)).xwzp.f2661a;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: c */
    public final void mo25c(boolean z) {
        ArrayList arrayList = this.f5264g;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((C0540jv) obj).xwzp.f2661a.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((qm1) adapter).notifyDataSetChanged();
        }
    }

    @Override // p000.go1
    public final void cjea(fo1 fo1Var) {
        this.f5279v = fo1Var;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: d */
    public final boolean mo26d(sz2 sz2Var) {
        ArrayList arrayList = this.f5264g;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C0540jv c0540jv = (C0540jv) obj;
            if (sz2Var == c0540jv.rqym) {
                c0540jv.xwzp.f2661a.requestFocus();
                return true;
            }
        }
        if (!sz2Var.hasVisibleItems()) {
            return false;
        }
        mo1005g(sz2Var);
        fo1 fo1Var = this.f5279v;
        if (fo1Var != null) {
            fo1Var.mo749j(sz2Var);
        }
        return true;
    }

    @Override // p000.uu2
    public final void dismiss() {
        ArrayList arrayList = this.f5264g;
        int size = arrayList.size();
        if (size > 0) {
            C0540jv[] c0540jvArr = (C0540jv[]) arrayList.toArray(new C0540jv[size]);
            for (int i = size - 1; i >= 0; i--) {
                C0540jv c0540jv = c0540jvArr[i];
                if (c0540jv.xwzp.f2684x.isShowing()) {
                    c0540jv.xwzp.dismiss();
                }
            }
        }
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: e */
    public final boolean mo27e() {
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: f */
    public final Parcelable mo28f() {
        return null;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: g */
    public final void mo1005g(tm1 tm1Var) {
        tm1Var.rqym(this, this.mpow);
        if (xwzp()) {
            m2262p(tm1Var);
        } else {
            this.f5263f.add(tm1Var);
        }
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: i */
    public final void mo1006i(View view) {
        if (this.f5270m != view) {
            this.f5270m = view;
            this.f5269l = Gravity.getAbsoluteGravity(this.f5268k, view.getLayoutDirection());
        }
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: j */
    public final void mo1007j(boolean z) {
        this.f5277t = z;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: k */
    public final void mo1008k(int i) {
        if (this.f5268k != i) {
            this.f5268k = i;
            this.f5269l = Gravity.getAbsoluteGravity(i, this.f5270m.getLayoutDirection());
        }
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: l */
    public final void mo1009l(int i) {
        this.f5273p = true;
        this.f5275r = i;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: m */
    public final void mo1010m(PopupWindow.OnDismissListener onDismissListener) {
        this.f5281x = onDismissListener;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: n */
    public final void mo1011n(boolean z) {
        this.f5278u = z;
    }

    @Override // p000.uu2
    public final void nvkl() {
        if (xwzp()) {
            return;
        }
        ArrayList arrayList = this.f5263f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m2262p((tm1) obj);
        }
        arrayList.clear();
        View view = this.f5270m;
        this.f5271n = view;
        if (view != null) {
            boolean z = this.f5280w == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f5280w = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f5265h);
            }
            this.f5271n.addOnAttachStateChangeListener(this.f5266i);
        }
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: o */
    public final void mo1012o(int i) {
        this.f5274q = true;
        this.f5276s = i;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        C0540jv c0540jv;
        ArrayList arrayList = this.f5264g;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                c0540jv = null;
                break;
            }
            c0540jv = (C0540jv) arrayList.get(i);
            if (!c0540jv.xwzp.f2684x.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (c0540jv != null) {
            c0540jv.rqym.nvkl(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x015b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: p */
    public final void m2262p(tm1 tm1Var) {
        boolean z;
        char c;
        View childAt;
        C0540jv c0540jv;
        int i;
        int i2;
        int i3;
        int width;
        MenuItem item;
        qm1 qm1Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.mpow;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        qm1 qm1Var2 = new qm1(tm1Var, layoutInflaterFrom, this.f5261d, f5257z);
        if (!xwzp() && this.f5277t) {
            qm1Var2.f7256a = true;
        } else if (xwzp()) {
            int size = tm1Var.cjea.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = tm1Var.getItem(i4);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i4++;
            }
            qm1Var2.f7256a = z;
        }
        int iM4679h = yn1.m4679h(qm1Var2, context, this.f5258a);
        eo1 eo1Var = new eo1(context, null, this.f5259b, this.f5260c);
        eo1Var.f3010A = this.f5267j;
        eo1Var.f2674n = this;
        C1063xi c1063xi = eo1Var.f2684x;
        c1063xi.setOnDismissListener(this);
        eo1Var.f2673m = this.f5270m;
        eo1Var.f2670j = this.f5269l;
        eo1Var.f2683w = true;
        c1063xi.setFocusable(true);
        c1063xi.setInputMethodMode(2);
        eo1Var.mo1087i(qm1Var2);
        eo1Var.m1089k(iM4679h);
        eo1Var.f2670j = this.f5269l;
        ArrayList arrayList = this.f5264g;
        if (arrayList.size() > 0) {
            c0540jv = (C0540jv) rw2.m3700a(1, arrayList);
            tm1 tm1Var2 = c0540jv.rqym;
            int size2 = tm1Var2.cjea.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    item = null;
                    break;
                }
                item = tm1Var2.getItem(i5);
                if (item.hasSubMenu() && tm1Var == item.getSubMenu()) {
                    break;
                } else {
                    i5++;
                }
            }
            if (item == null) {
                childAt = null;
                c = 0;
            } else {
                of0 of0Var = c0540jv.xwzp.f2661a;
                ListAdapter adapter = of0Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    qm1Var = (qm1) headerViewListAdapter.getWrappedAdapter();
                } else {
                    qm1Var = (qm1) adapter;
                    headersCount = 0;
                }
                int count = qm1Var.getCount();
                int i6 = 0;
                c = 0;
                while (true) {
                    if (i6 >= count) {
                        i6 = -1;
                        break;
                    } else if (item == qm1Var.getItem(i6)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                childAt = (i6 != -1 && (firstVisiblePosition = (i6 + headersCount) - of0Var.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < of0Var.getChildCount()) ? of0Var.getChildAt(firstVisiblePosition) : null;
            }
        } else {
            c = 0;
            childAt = null;
            c0540jv = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = eo1.f3009B;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[1];
                        objArr[c] = Boolean.FALSE;
                        method.invoke(c1063xi, objArr);
                    } catch (Exception unused) {
                    }
                }
            } else {
                co1.xwzp(c1063xi, c);
            }
            bo1.xwzp(c1063xi, null);
            of0 of0Var2 = ((C0540jv) arrayList.get(arrayList.size() - 1)).xwzp.f2661a;
            int[] iArr = new int[2];
            of0Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.f5271n.getWindowVisibleDisplayFrame(rect);
            if (this.f5272o == 1) {
                if (of0Var2.getWidth() + iArr[0] + iM4679h > rect.right) {
                    i = 0;
                } else {
                    i = 1;
                }
            } else if (iArr[0] - iM4679h < 0) {
                i = 1;
            } else {
                i = 0;
            }
            boolean z2 = i == 1;
            this.f5272o = i;
            if (Build.VERSION.SDK_INT >= 26) {
                eo1Var.f2673m = childAt;
                i2 = 0;
                i3 = 0;
            } else {
                int[] iArr2 = new int[2];
                this.f5270m.getLocationOnScreen(iArr2);
                int[] iArr3 = new int[2];
                childAt.getLocationOnScreen(iArr3);
                if ((this.f5269l & 7) == 5) {
                    iArr2[0] = this.f5270m.getWidth() + iArr2[0];
                    iArr3[0] = childAt.getWidth() + iArr3[0];
                }
                int i7 = iArr3[0] - iArr2[0];
                i2 = iArr3[1] - iArr2[1];
                i3 = i7;
            }
            if ((this.f5269l & 5) != 5) {
                width = z2 ? i3 + childAt.getWidth() : i3 - iM4679h;
            } else if (z2) {
                width = i3 + iM4679h;
            } else {
                iM4679h = childAt.getWidth();
            }
            eo1Var.f2664d = width;
            eo1Var.f2669i = true;
            eo1Var.f2668h = true;
            eo1Var.m1084c(i2);
        } else {
            if (this.f5273p) {
                eo1Var.f2664d = this.f5275r;
            }
            if (this.f5274q) {
                eo1Var.m1084c(this.f5276s);
            }
            Rect rect2 = this.cjea;
            eo1Var.f2682v = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new C0540jv(eo1Var, tm1Var, this.f5272o));
        eo1Var.nvkl();
        of0 of0Var3 = eo1Var.f2661a;
        of0Var3.setOnKeyListener(this);
        if (c0540jv == null && this.f5278u && tm1Var.f7999f != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(nb2.abc_popup_menu_header_item_layout, (ViewGroup) of0Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(tm1Var.f7999f);
            of0Var3.addHeaderView(frameLayout, null, false);
            eo1Var.nvkl();
        }
    }

    @Override // p000.go1
    public final void rqym(tm1 tm1Var, boolean z) {
        ArrayList arrayList = this.f5264g;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (tm1Var == ((C0540jv) arrayList.get(i)).rqym) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((C0540jv) arrayList.get(i2)).rqym.nvkl(false);
        }
        C0540jv c0540jv = (C0540jv) arrayList.remove(i);
        tm1 tm1Var2 = c0540jv.rqym;
        eo1 eo1Var = c0540jv.xwzp;
        C1063xi c1063xi = eo1Var.f2684x;
        tm1Var2.m3949k(this);
        if (this.f5282y) {
            bo1.rqym(c1063xi, null);
            c1063xi.setAnimationStyle(0);
        }
        eo1Var.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f5272o = ((C0540jv) arrayList.get(size2 - 1)).nvkl;
        } else {
            this.f5272o = this.f5270m.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((C0540jv) arrayList.get(0)).rqym.nvkl(false);
                return;
            }
            return;
        }
        dismiss();
        fo1 fo1Var = this.f5279v;
        if (fo1Var != null) {
            fo1Var.rqym(tm1Var, true);
        }
        ViewTreeObserver viewTreeObserver = this.f5280w;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f5280w.removeGlobalOnLayoutListener(this.f5265h);
            }
            this.f5280w = null;
        }
        this.f5271n.removeOnAttachStateChangeListener(this.f5266i);
        this.f5281x.onDismiss();
    }

    @Override // p000.uu2
    public final boolean xwzp() {
        ArrayList arrayList = this.f5264g;
        return arrayList.size() > 0 && ((C0540jv) arrayList.get(0)).xwzp.f2684x.isShowing();
    }

    @Override // p000.go1
    public final void bgdu(Parcelable parcelable) {
    }
}
