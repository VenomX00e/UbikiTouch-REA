package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import java.util.ArrayList;

/* JADX INFO: renamed from: g4 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0401g4 implements go1 {

    /* JADX INFO: renamed from: a */
    public tm1 f3662a;

    /* JADX INFO: renamed from: b */
    public final LayoutInflater f3663b;

    /* JADX INFO: renamed from: c */
    public fo1 f3664c;
    public final Context cjea;

    /* JADX INFO: renamed from: d */
    public final int f3665d;

    /* JADX INFO: renamed from: e */
    public final int f3666e;

    /* JADX INFO: renamed from: f */
    public jo1 f3667f;

    /* JADX INFO: renamed from: g */
    public int f3668g;

    /* JADX INFO: renamed from: h */
    public C0147d4 f3669h;

    /* JADX INFO: renamed from: i */
    public Drawable f3670i;

    /* JADX INFO: renamed from: j */
    public boolean f3671j;

    /* JADX INFO: renamed from: k */
    public boolean f3672k;

    /* JADX INFO: renamed from: l */
    public boolean f3673l;

    /* JADX INFO: renamed from: m */
    public int f3674m;
    public Context mpow;

    /* JADX INFO: renamed from: n */
    public int f3675n;

    /* JADX INFO: renamed from: o */
    public int f3676o;

    /* JADX INFO: renamed from: p */
    public boolean f3677p;

    /* JADX INFO: renamed from: q */
    public final SparseBooleanArray f3678q;

    /* JADX INFO: renamed from: r */
    public C0060b4 f3679r;

    /* JADX INFO: renamed from: s */
    public C0060b4 f3680s;

    /* JADX INFO: renamed from: t */
    public up3 f3681t;

    /* JADX INFO: renamed from: u */
    public C0096c4 f3682u;

    /* JADX INFO: renamed from: v */
    public final C0435h1 f3683v;

    /* JADX INFO: renamed from: w */
    public int f3684w;

    public C0401g4(Context context) {
        int i = nb2.abc_action_menu_layout;
        int i2 = nb2.abc_action_menu_item_layout;
        this.cjea = context;
        this.f3663b = LayoutInflater.from(context);
        this.f3665d = i;
        this.f3666e = i2;
        this.f3678q = new SparseBooleanArray();
        this.f3683v = new C0435h1(2, this);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1478a() {
        C0060b4 c0060b4 = this.f3679r;
        return c0060b4 != null && c0060b4.rqym();
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: b */
    public final void mo24b(Context context, tm1 tm1Var) {
        this.mpow = context;
        LayoutInflater.from(context);
        this.f3662a = tm1Var;
        Resources resources = context.getResources();
        if (!this.f3673l) {
            this.f3672k = true;
        }
        int i = 2;
        this.f3674m = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.f3676o = i;
        int measuredWidth = this.f3674m;
        if (this.f3672k) {
            if (this.f3669h == null) {
                C0147d4 c0147d4 = new C0147d4(this, this.cjea);
                this.f3669h = c0147d4;
                if (this.f3671j) {
                    c0147d4.setImageDrawable(this.f3670i);
                    this.f3670i = null;
                    this.f3671j = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f3669h.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f3669h.getMeasuredWidth();
        } else {
            this.f3669h = null;
        }
        this.f3675n = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    @Override // p000.go1
    public final void bgdu(Parcelable parcelable) {
        int i;
        MenuItem menuItemFindItem;
        if ((parcelable instanceof C0364f4) && (i = ((C0364f4) parcelable).cjea) > 0 && (menuItemFindItem = this.f3662a.findItem(i)) != null) {
            mo26d((sz2) menuItemFindItem.getSubMenu());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.go1
    /* JADX INFO: renamed from: c */
    public final void mo25c(boolean z) {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.f3667f;
        ArrayList arrayList = null;
        boolean z2 = false;
        if (viewGroup != null) {
            tm1 tm1Var = this.f3662a;
            if (tm1Var != null) {
                tm1Var.m3945b();
                ArrayList arrayListM3946e = this.f3662a.m3946e();
                int size = arrayListM3946e.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    qn1 qn1Var = (qn1) arrayListM3946e.get(i2);
                    if ((qn1Var.f7282q & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        qn1 itemData = childAt instanceof io1 ? ((io1) childAt).getItemData() : null;
                        View viewXwzp = xwzp(qn1Var, childAt, viewGroup);
                        if (qn1Var != itemData) {
                            viewXwzp.setPressed(false);
                            viewXwzp.jumpDrawablesToCurrentState();
                        }
                        if (viewXwzp != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewXwzp.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewXwzp);
                            }
                            ((ViewGroup) this.f3667f).addView(viewXwzp, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.f3669h) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.f3667f).requestLayout();
        tm1 tm1Var2 = this.f3662a;
        if (tm1Var2 != null) {
            tm1Var2.m3945b();
            ArrayList arrayList2 = tm1Var2.f7995b;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                rn1 rn1Var = ((qn1) arrayList2.get(i3)).f7285t;
            }
        }
        tm1 tm1Var3 = this.f3662a;
        if (tm1Var3 != null) {
            tm1Var3.m3945b();
            arrayList = tm1Var3.f7996c;
        }
        if (this.f3672k && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z2 = !((qn1) arrayList.get(0)).f7287v;
            } else if (size3 > 0) {
                z2 = true;
            }
        }
        C0147d4 c0147d4 = this.f3669h;
        if (z2) {
            if (c0147d4 == null) {
                this.f3669h = new C0147d4(this, this.cjea);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f3669h.getParent();
            if (viewGroup3 != this.f3667f) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f3669h);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f3667f;
                C0147d4 c0147d5 = this.f3669h;
                actionMenuView.getClass();
                C0475i4 c0475i4M141c = ActionMenuView.m141c();
                c0475i4M141c.xwzp = true;
                actionMenuView.addView(c0147d5, c0475i4M141c);
            }
        } else if (c0147d4 != null) {
            Object parent = c0147d4.getParent();
            Object obj = this.f3667f;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.f3669h);
            }
        }
        ((ActionMenuView) this.f3667f).setOverflowReserved(this.f3672k);
    }

    @Override // p000.go1
    public final void cjea(fo1 fo1Var) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.go1
    /* JADX INFO: renamed from: d */
    public final boolean mo26d(sz2 sz2Var) {
        boolean z;
        if (sz2Var.hasVisibleItems()) {
            sz2 sz2Var2 = sz2Var;
            while (true) {
                tm1 tm1Var = sz2Var2.f7873s;
                if (tm1Var == this.f3662a) {
                    break;
                }
                sz2Var2 = (sz2) tm1Var;
            }
            qn1 qn1Var = sz2Var2.f7874t;
            ViewGroup viewGroup = (ViewGroup) this.f3667f;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof io1) && ((io1) childAt).getItemData() == qn1Var) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                this.f3684w = sz2Var.f7874t.xwzp;
                int size = sz2Var.cjea.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = sz2Var.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                C0060b4 c0060b4 = new C0060b4(this, this.mpow, sz2Var, view);
                this.f3680s = c0060b4;
                c0060b4.f824a = z;
                yn1 yn1Var = c0060b4.f826c;
                if (yn1Var != null) {
                    yn1Var.mo1007j(z);
                }
                C0060b4 c0060b5 = this.f3680s;
                if (!c0060b5.rqym()) {
                    if (c0060b5.cjea == null) {
                        s30.m3754o("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    c0060b5.tfhs(0, 0, false, false);
                }
                fo1 fo1Var = this.f3664c;
                if (fo1Var != null) {
                    fo1Var.mo749j(sz2Var);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: e */
    public final boolean mo27e() {
        int size;
        ArrayList arrayListM3946e;
        int i;
        boolean z;
        C0401g4 c0401g4 = this;
        tm1 tm1Var = c0401g4.f3662a;
        if (tm1Var != null) {
            arrayListM3946e = tm1Var.m3946e();
            size = arrayListM3946e.size();
        } else {
            size = 0;
            arrayListM3946e = null;
        }
        int i2 = c0401g4.f3676o;
        int i3 = c0401g4.f3675n;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) c0401g4.f3667f;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            qn1 qn1Var = (qn1) arrayListM3946e.get(i4);
            int i7 = qn1Var.f7283r;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (c0401g4.f3677p && qn1Var.f7287v) {
                i2 = 0;
            }
            i4++;
        }
        if (c0401g4.f3672k && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = c0401g4.f3678q;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            qn1 qn1Var2 = (qn1) arrayListM3946e.get(i9);
            int i11 = qn1Var2.f7283r;
            boolean z3 = (i11 & 2) == i ? z : false;
            int i12 = qn1Var2.rqym;
            if (z3) {
                View viewXwzp = c0401g4.xwzp(qn1Var2, null, viewGroup);
                viewXwzp.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewXwzp.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                qn1Var2.mpow(z);
            } else {
                if ((i11 & 1) == z) {
                    boolean z4 = sparseBooleanArray.get(i12);
                    boolean z5 = ((i8 > 0 || z4) && i3 > 0) ? z : false;
                    if (z5) {
                        View viewXwzp2 = c0401g4.xwzp(qn1Var2, null, viewGroup);
                        viewXwzp2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewXwzp2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z5 &= i3 + i10 > 0;
                    }
                    if (z5 && i12 != 0) {
                        sparseBooleanArray.put(i12, true);
                    } else if (z4) {
                        sparseBooleanArray.put(i12, false);
                        for (int i13 = 0; i13 < i9; i13++) {
                            qn1 qn1Var3 = (qn1) arrayListM3946e.get(i13);
                            if (qn1Var3.rqym == i12) {
                                if ((qn1Var3.f7282q & 32) == 32) {
                                    i8++;
                                }
                                qn1Var3.mpow(false);
                            }
                        }
                    }
                    if (z5) {
                        i8--;
                    }
                    qn1Var2.mpow(z5);
                } else {
                    qn1Var2.mpow(false);
                }
                i9++;
                i = 2;
                c0401g4 = this;
                z = true;
            }
            i9++;
            i = 2;
            c0401g4 = this;
            z = true;
        }
        return z;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: f */
    public final Parcelable mo28f() {
        C0364f4 c0364f4 = new C0364f4();
        c0364f4.cjea = this.f3684w;
        return c0364f4;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m1479g() {
        tm1 tm1Var;
        boolean z = false;
        if (this.f3672k && !m1478a() && (tm1Var = this.f3662a) != null && this.f3667f != null && this.f3681t == null) {
            tm1Var.m3945b();
            if (!tm1Var.f7996c.isEmpty()) {
                up3 up3Var = new up3(this, new C0060b4(this, this.mpow, this.f3662a, this.f3669h), z, 1);
                this.f3681t = up3Var;
                ((View) this.f3667f).post(up3Var);
                return true;
            }
        }
        return false;
    }

    @Override // p000.go1
    public final int getId() {
        return this.f3668g;
    }

    @Override // p000.go1
    public final boolean mpow(qn1 qn1Var) {
        return false;
    }

    public final boolean nvkl() {
        Object obj;
        up3 up3Var = this.f3681t;
        if (up3Var != null && (obj = this.f3667f) != null) {
            ((View) obj).removeCallbacks(up3Var);
            this.f3681t = null;
            return true;
        }
        C0060b4 c0060b4 = this.f3679r;
        if (c0060b4 == null) {
            return false;
        }
        if (c0060b4.rqym()) {
            c0060b4.f826c.dismiss();
        }
        return true;
    }

    @Override // p000.go1
    public final void rqym(tm1 tm1Var, boolean z) {
        nvkl();
        C0060b4 c0060b4 = this.f3680s;
        if (c0060b4 != null && c0060b4.rqym()) {
            c0060b4.f826c.dismiss();
        }
        fo1 fo1Var = this.f3664c;
        if (fo1Var != null) {
            fo1Var.rqym(tm1Var, z);
        }
    }

    @Override // p000.go1
    public final boolean tfhs(qn1 qn1Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View xwzp(qn1 qn1Var, View view, ViewGroup viewGroup) {
        View actionView = qn1Var.getActionView();
        if (actionView == null || qn1Var.bgdu()) {
            io1 io1Var = view instanceof io1 ? (io1) view : (io1) this.f3663b.inflate(this.f3666e, viewGroup, false);
            io1Var.nvkl(qn1Var);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) io1Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f3667f);
            if (this.f3682u == null) {
                this.f3682u = new C0096c4(this);
            }
            actionMenuItemView.setPopupCallback(this.f3682u);
            actionView = (View) io1Var;
        }
        actionView.setVisibility(qn1Var.f7287v ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C0475i4)) {
            actionView.setLayoutParams(ActionMenuView.m142d(layoutParams));
        }
        return actionView;
    }
}
