package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n03 {

    /* JADX INFO: renamed from: a */
    public boolean f6069a;

    /* JADX INFO: renamed from: b */
    public int f6070b;

    /* JADX INFO: renamed from: c */
    public int f6071c;

    /* JADX INFO: renamed from: d */
    public CharSequence f6072d;

    /* JADX INFO: renamed from: e */
    public CharSequence f6073e;

    /* JADX INFO: renamed from: f */
    public int f6074f;

    /* JADX INFO: renamed from: g */
    public char f6075g;

    /* JADX INFO: renamed from: h */
    public int f6076h;

    /* JADX INFO: renamed from: i */
    public char f6077i;

    /* JADX INFO: renamed from: j */
    public int f6078j;

    /* JADX INFO: renamed from: k */
    public int f6079k;

    /* JADX INFO: renamed from: l */
    public boolean f6080l;

    /* JADX INFO: renamed from: m */
    public boolean f6081m;

    /* JADX INFO: renamed from: n */
    public boolean f6082n;

    /* JADX INFO: renamed from: o */
    public int f6083o;

    /* JADX INFO: renamed from: p */
    public int f6084p;

    /* JADX INFO: renamed from: q */
    public String f6085q;

    /* JADX INFO: renamed from: r */
    public String f6086r;

    /* JADX INFO: renamed from: s */
    public rn1 f6087s;

    /* JADX INFO: renamed from: t */
    public CharSequence f6088t;

    /* JADX INFO: renamed from: u */
    public CharSequence f6089u;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ o03 f6092x;
    public final Menu xwzp;

    /* JADX INFO: renamed from: v */
    public ColorStateList f6090v = null;

    /* JADX INFO: renamed from: w */
    public PorterDuff.Mode f6091w = null;
    public int rqym = 0;
    public int nvkl = 0;
    public int tfhs = 0;
    public int bgdu = 0;
    public boolean cjea = true;
    public boolean mpow = true;

    public n03(o03 o03Var, Menu menu) {
        this.f6092x = o03Var;
        this.xwzp = menu;
    }

    public final void rqym(MenuItem menuItem) {
        o03 o03Var = this.f6092x;
        Context context = o03Var.nvkl;
        boolean z = false;
        menuItem.setChecked(this.f6080l).setVisible(this.f6081m).setEnabled(this.f6082n).setCheckable(this.f6079k >= 1).setTitleCondensed(this.f6073e).setIcon(this.f6074f);
        int i = this.f6083o;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.f6086r != null) {
            if (context.isRestricted()) {
                s30.m3754o("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            if (o03Var.tfhs == null) {
                o03Var.tfhs = o03.xwzp(context);
            }
            Object obj = o03Var.tfhs;
            String str = this.f6086r;
            m03 m03Var = new m03();
            m03Var.mpow = obj;
            Class<?> cls = obj.getClass();
            try {
                m03Var.f5643a = cls.getMethod(str, m03.f5642b);
                menuItem.setOnMenuItemClickListener(m03Var);
            } catch (Exception e) {
                StringBuilder sbM3708i = rw2.m3708i("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbM3708i.append(cls.getName());
                InflateException inflateException = new InflateException(sbM3708i.toString());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.f6079k >= 2) {
            if (menuItem instanceof qn1) {
                ((qn1) menuItem).cjea(true);
            } else if (menuItem instanceof un1) {
                un1 un1Var = (un1) menuItem;
                p03 p03Var = un1Var.nvkl;
                try {
                    if (un1Var.tfhs == null) {
                        un1Var.tfhs = p03Var.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    un1Var.tfhs.invoke(p03Var, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }
        String str2 = this.f6085q;
        if (str2 != null) {
            menuItem.setActionView((View) xwzp(str2, o03.bgdu, o03Var.xwzp));
            z = true;
        }
        int i2 = this.f6084p;
        if (i2 > 0 && !z) {
            menuItem.setActionView(i2);
        }
        rn1 rn1Var = this.f6087s;
        if (rn1Var != null && (menuItem instanceof p03)) {
            ((p03) menuItem).xwzp(rn1Var);
        }
        CharSequence charSequence = this.f6088t;
        boolean z2 = menuItem instanceof p03;
        if (z2) {
            ((p03) menuItem).setContentDescription(charSequence);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0673mz.m2657g(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.f6089u;
        if (z2) {
            ((p03) menuItem).setTooltipText(charSequence2);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0673mz.m2665o(menuItem, charSequence2);
        }
        char c = this.f6075g;
        int i3 = this.f6076h;
        if (z2) {
            ((p03) menuItem).setAlphabeticShortcut(c, i3);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0673mz.m2655e(menuItem, c, i3);
        }
        char c2 = this.f6077i;
        int i4 = this.f6078j;
        if (z2) {
            ((p03) menuItem).setNumericShortcut(c2, i4);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0673mz.m2661k(menuItem, c2, i4);
        }
        PorterDuff.Mode mode = this.f6091w;
        if (mode != null) {
            if (z2) {
                ((p03) menuItem).setIconTintMode(mode);
            } else if (Build.VERSION.SDK_INT >= 26) {
                AbstractC0673mz.m2660j(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.f6090v;
        if (colorStateList != null) {
            if (z2) {
                ((p03) menuItem).setIconTintList(colorStateList);
            } else if (Build.VERSION.SDK_INT >= 26) {
                AbstractC0673mz.m2659i(menuItem, colorStateList);
            }
        }
    }

    public final Object xwzp(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f6092x.nvkl.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception unused) {
            return null;
        }
    }
}
