package p000;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import com.google.android.material.internal.NavigationMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ot1 extends nvkl {

    /* JADX INFO: renamed from: a */
    public boolean f6639a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ wt1 f6640b;
    public final ArrayList cjea = new ArrayList();
    public qn1 mpow;

    public ot1(wt1 wt1Var) {
        this.f6640b = wt1Var;
        xwzp();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.cjea.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final long getItemId(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemViewType(int i) {
        qt1 qt1Var = (qt1) this.cjea.get(i);
        if (qt1Var instanceof rt1) {
            return 2;
        }
        if (qt1Var instanceof pt1) {
            return 3;
        }
        if (qt1Var instanceof st1) {
            return ((st1) qt1Var).xwzp.hasSubMenu() ? 1 : 0;
        }
        s30.m3756q("Unknown item type.");
        return 0;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        vt1 vt1Var = (vt1) mpowVar;
        int itemViewType = getItemViewType(i);
        ArrayList arrayList = this.cjea;
        wt1 wt1Var = this.f6640b;
        if (itemViewType != 0) {
            if (itemViewType != 1) {
                if (itemViewType != 2) {
                    return;
                }
                rt1 rt1Var = (rt1) arrayList.get(i);
                vt1Var.itemView.setPaddingRelative(wt1Var.f8959q, rt1Var.xwzp, wt1Var.f8960r, rt1Var.rqym);
                return;
            }
            TextView textView = (TextView) vt1Var.itemView;
            textView.setText(((st1) arrayList.get(i)).xwzp.bgdu);
            textView.setTextAppearance(wt1Var.f8947e);
            textView.setPaddingRelative(wt1Var.f8961s, textView.getPaddingTop(), wt1Var.f8962t, textView.getPaddingBottom());
            ColorStateList colorStateList = wt1Var.f8948f;
            if (colorStateList != null) {
                textView.setTextColor(colorStateList);
            }
            xe3.m4554g(textView, new nt1(this, i, true));
            return;
        }
        NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) vt1Var.itemView;
        navigationMenuItemView.setIconTintList(wt1Var.f8952j);
        navigationMenuItemView.setTextAppearance(wt1Var.f8949g);
        ColorStateList colorStateList2 = wt1Var.f8951i;
        if (colorStateList2 != null) {
            navigationMenuItemView.setTextColor(colorStateList2);
        }
        Drawable drawable = wt1Var.f8953k;
        navigationMenuItemView.setBackground(drawable != null ? drawable.getConstantState().newDrawable() : null);
        RippleDrawable rippleDrawable = wt1Var.f8954l;
        if (rippleDrawable != null) {
            navigationMenuItemView.setForeground(rippleDrawable.getConstantState().newDrawable());
        }
        st1 st1Var = (st1) arrayList.get(i);
        navigationMenuItemView.setNeedsEmptyIcon(st1Var.rqym);
        int i2 = wt1Var.f8955m;
        int i3 = wt1Var.f8956n;
        navigationMenuItemView.setPadding(i2, i3, i2, i3);
        navigationMenuItemView.setIconPadding(wt1Var.f8957o);
        if (wt1Var.f8963u) {
            navigationMenuItemView.setIconSize(wt1Var.f8958p);
        }
        navigationMenuItemView.setMaxLines(wt1Var.f8965w);
        qn1 qn1Var = st1Var.xwzp;
        navigationMenuItemView.f1959w = wt1Var.f8950h;
        navigationMenuItemView.nvkl(qn1Var);
        xe3.m4554g(navigationMenuItemView, new nt1(this, i, false));
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        wt1 wt1Var = this.f6640b;
        if (i == 0) {
            LayoutInflater layoutInflater = wt1Var.f8946d;
            ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = wt1Var.f8942A;
            ut1 ut1Var = new ut1(layoutInflater.inflate(hb2.design_navigation_item, viewGroup, false));
            ut1Var.itemView.setOnClickListener(viewOnClickListenerC1084y2);
            return ut1Var;
        }
        if (i == 1) {
            return new mt1(wt1Var.f8946d.inflate(hb2.design_navigation_item_subheader, viewGroup, false));
        }
        if (i == 2) {
            return new mt1(wt1Var.f8946d.inflate(hb2.design_navigation_item_separator, viewGroup, false));
        }
        if (i != 3) {
            return null;
        }
        return new mt1(wt1Var.mpow);
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onViewRecycled(mpow mpowVar) {
        vt1 vt1Var = (vt1) mpowVar;
        if (vt1Var instanceof ut1) {
            NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) vt1Var.itemView;
            FrameLayout frameLayout = navigationMenuItemView.f1961y;
            if (frameLayout != null) {
                frameLayout.removeAllViews();
            }
            navigationMenuItemView.f1960x.setCompoundDrawables(null, null, null, null);
        }
    }

    public final void rqym(qn1 qn1Var) {
        if (this.mpow == qn1Var || !qn1Var.isCheckable()) {
            return;
        }
        qn1 qn1Var2 = this.mpow;
        if (qn1Var2 != null) {
            qn1Var2.setChecked(false);
        }
        this.mpow = qn1Var;
        qn1Var.setChecked(true);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void xwzp() {
        if (this.f6639a) {
            return;
        }
        this.f6639a = true;
        ArrayList arrayList = this.cjea;
        arrayList.clear();
        arrayList.add(new pt1());
        wt1 wt1Var = this.f6640b;
        int size = wt1Var.f8943a.m3946e().size();
        boolean z = false;
        int i = -1;
        int i2 = 0;
        boolean z2 = false;
        int size2 = 0;
        while (i2 < size) {
            qn1 qn1Var = (qn1) wt1Var.f8943a.m3946e().get(i2);
            if (qn1Var.isChecked()) {
                rqym(qn1Var);
            }
            if (qn1Var.isCheckable()) {
                qn1Var.cjea(z);
            }
            if (qn1Var.hasSubMenu()) {
                sz2 sz2Var = qn1Var.f7273h;
                if (sz2Var.hasVisibleItems()) {
                    if (i2 != 0) {
                        arrayList.add(new rt1(wt1Var.f8967y, z ? 1 : 0));
                    }
                    arrayList.add(new st1(qn1Var));
                    int size3 = sz2Var.cjea.size();
                    int i3 = z ? 1 : 0;
                    int i4 = i3;
                    while (i3 < size3) {
                        qn1 qn1Var2 = (qn1) sz2Var.getItem(i3);
                        if (qn1Var2.isVisible()) {
                            if (i4 == 0 && qn1Var2.getIcon() != null) {
                                i4 = 1;
                            }
                            if (qn1Var2.isCheckable()) {
                                qn1Var2.cjea(z);
                            }
                            if (qn1Var2.isChecked()) {
                                rqym(qn1Var2);
                            }
                            arrayList.add(new st1(qn1Var2));
                        }
                        i3++;
                        z = false;
                    }
                    if (i4 != 0) {
                        int size4 = arrayList.size();
                        for (int size5 = arrayList.size(); size5 < size4; size5++) {
                            ((st1) arrayList.get(size5)).rqym = true;
                        }
                    }
                }
            } else {
                int i5 = qn1Var.rqym;
                if (i5 != i) {
                    size2 = arrayList.size();
                    z2 = qn1Var.getIcon() != null;
                    if (i2 != 0) {
                        size2++;
                        int i6 = wt1Var.f8967y;
                        arrayList.add(new rt1(i6, i6));
                    }
                } else if (!z2 && qn1Var.getIcon() != null) {
                    int size6 = arrayList.size();
                    for (int i7 = size2; i7 < size6; i7++) {
                        ((st1) arrayList.get(i7)).rqym = true;
                    }
                    z2 = true;
                }
                st1 st1Var = new st1(qn1Var);
                st1Var.rqym = z2;
                arrayList.add(st1Var);
                i = i5;
            }
            i2++;
            z = false;
        }
        this.f6639a = z;
    }
}
