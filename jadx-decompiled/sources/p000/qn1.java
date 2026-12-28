package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qn1 implements p03 {

    /* JADX INFO: renamed from: a */
    public char f7266a;
    public CharSequence bgdu;

    /* JADX INFO: renamed from: c */
    public char f7268c;
    public CharSequence cjea;

    /* JADX INFO: renamed from: e */
    public Drawable f7270e;

    /* JADX INFO: renamed from: g */
    public final tm1 f7272g;

    /* JADX INFO: renamed from: h */
    public sz2 f7273h;

    /* JADX INFO: renamed from: i */
    public MenuItem.OnMenuItemClickListener f7274i;

    /* JADX INFO: renamed from: j */
    public CharSequence f7275j;

    /* JADX INFO: renamed from: k */
    public CharSequence f7276k;
    public Intent mpow;
    public final int nvkl;

    /* JADX INFO: renamed from: r */
    public int f7283r;
    public final int rqym;

    /* JADX INFO: renamed from: s */
    public View f7284s;

    /* JADX INFO: renamed from: t */
    public rn1 f7285t;
    public final int tfhs;

    /* JADX INFO: renamed from: u */
    public MenuItem.OnActionExpandListener f7286u;
    public final int xwzp;

    /* JADX INFO: renamed from: b */
    public int f7267b = 4096;

    /* JADX INFO: renamed from: d */
    public int f7269d = 4096;

    /* JADX INFO: renamed from: f */
    public int f7271f = 0;

    /* JADX INFO: renamed from: l */
    public ColorStateList f7277l = null;

    /* JADX INFO: renamed from: m */
    public PorterDuff.Mode f7278m = null;

    /* JADX INFO: renamed from: n */
    public boolean f7279n = false;

    /* JADX INFO: renamed from: o */
    public boolean f7280o = false;

    /* JADX INFO: renamed from: p */
    public boolean f7281p = false;

    /* JADX INFO: renamed from: q */
    public int f7282q = 16;

    /* JADX INFO: renamed from: v */
    public boolean f7287v = false;

    public qn1(tm1 tm1Var, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.f7272g = tm1Var;
        this.xwzp = i2;
        this.rqym = i;
        this.nvkl = i3;
        this.tfhs = i4;
        this.bgdu = charSequence;
        this.f7283r = i5;
    }

    public static void nvkl(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    public final boolean bgdu() {
        rn1 rn1Var;
        if ((this.f7283r & 8) != 0) {
            if (this.f7284s == null && (rn1Var = this.f7285t) != null) {
                this.f7284s = rn1Var.rqym.onCreateActionView(this);
            }
            if (this.f7284s != null) {
                return true;
            }
        }
        return false;
    }

    public final void cjea(boolean z) {
        this.f7282q = (z ? 4 : 0) | (this.f7282q & (-5));
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f7283r & 8) == 0) {
            return false;
        }
        if (this.f7284s == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f7286u;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f7272g.tfhs(this);
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!bgdu()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f7286u;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f7272g.cjea(this);
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f7284s;
        if (view != null) {
            return view;
        }
        rn1 rn1Var = this.f7285t;
        if (rn1Var == null) {
            return null;
        }
        View viewOnCreateActionView = rn1Var.rqym.onCreateActionView(this);
        this.f7284s = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // p000.p03, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f7269d;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f7268c;
    }

    @Override // p000.p03, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f7275j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.rqym;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f7270e;
        if (drawable != null) {
            return tfhs(drawable);
        }
        int i = this.f7271f;
        if (i == 0) {
            return null;
        }
        Drawable drawableM3308q = AbstractC0798qc.m3308q(this.f7272g.xwzp, i);
        this.f7271f = 0;
        this.f7270e = drawableM3308q;
        return tfhs(drawableM3308q);
    }

    @Override // p000.p03, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f7277l;
    }

    @Override // p000.p03, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f7278m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.mpow;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.xwzp;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.p03, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f7267b;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f7266a;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.nvkl;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f7273h;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.bgdu;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.cjea;
        return charSequence != null ? charSequence : this.bgdu;
    }

    @Override // p000.p03, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f7276k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f7273h != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f7287v;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f7282q & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f7282q & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f7282q & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        rn1 rn1Var = this.f7285t;
        if (rn1Var == null || !rn1Var.rqym.overridesItemVisibility()) {
            return (this.f7282q & 8) == 0;
        }
        return (this.f7282q & 8) == 0 && this.f7285t.rqym.isVisible();
    }

    public final void mpow(boolean z) {
        int i = this.f7282q;
        if (z) {
            this.f7282q = i | 32;
        } else {
            this.f7282q = i & (-33);
        }
    }

    @Override // p000.p03
    public final rn1 rqym() {
        return this.f7285t;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        tm1 tm1Var = this.f7272g;
        Context context = tm1Var.xwzp;
        View viewInflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.f7284s = viewInflate;
        this.f7285t = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i2 = this.xwzp) > 0) {
            viewInflate.setId(i2);
        }
        tm1Var.f7997d = true;
        tm1Var.mo3947i(true);
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.f7268c == c && this.f7269d == i) {
            return this;
        }
        this.f7268c = Character.toLowerCase(c);
        this.f7269d = KeyEvent.normalizeMetaState(i);
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.f7282q;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.f7282q = i2;
        if (i != i2) {
            this.f7272g.mo3947i(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i = this.f7282q;
        int i2 = i & 4;
        tm1 tm1Var = this.f7272g;
        if (i2 == 0) {
            int i3 = (i & (-3)) | (z ? 2 : 0);
            this.f7282q = i3;
            if (i != i3) {
                tm1Var.mo3947i(false);
            }
            return this;
        }
        ArrayList arrayList = tm1Var.cjea;
        int size = arrayList.size();
        tm1Var.m3956r();
        for (int i4 = 0; i4 < size; i4++) {
            qn1 qn1Var = (qn1) arrayList.get(i4);
            if (qn1Var.rqym == this.rqym && (qn1Var.f7282q & 4) != 0 && qn1Var.isCheckable()) {
                boolean z2 = qn1Var == this;
                int i5 = qn1Var.f7282q;
                int i6 = (z2 ? 2 : 0) | (i5 & (-3));
                qn1Var.f7282q = i6;
                if (i5 != i6) {
                    qn1Var.f7272g.mo3947i(false);
                }
            }
        }
        tm1Var.m3955q();
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final p03 setContentDescription(CharSequence charSequence) {
        this.f7275j = charSequence;
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i = this.f7282q;
        if (z) {
            this.f7282q = i | 16;
        } else {
            this.f7282q = i & (-17);
        }
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f7270e = null;
        this.f7271f = i;
        this.f7281p = true;
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f7277l = colorStateList;
        this.f7279n = true;
        this.f7281p = true;
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f7278m = mode;
        this.f7280o = true;
        this.f7281p = true;
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.mpow = intent;
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.f7266a == c && this.f7267b == i) {
            return this;
        }
        this.f7266a = c;
        this.f7267b = KeyEvent.normalizeMetaState(i);
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f7286u = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f7274i = onMenuItemClickListener;
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f7266a = c;
        this.f7267b = KeyEvent.normalizeMetaState(i);
        this.f7268c = Character.toLowerCase(c2);
        this.f7269d = KeyEvent.normalizeMetaState(i2);
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            g42.m1487h("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
            return;
        }
        this.f7283r = i;
        tm1 tm1Var = this.f7272g;
        tm1Var.f7997d = true;
        tm1Var.mo3947i(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.bgdu = charSequence;
        this.f7272g.mo3947i(false);
        sz2 sz2Var = this.f7273h;
        if (sz2Var != null) {
            sz2Var.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.cjea = charSequence;
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final p03 setTooltipText(CharSequence charSequence) {
        this.f7276k = charSequence;
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.f7282q;
        int i2 = (z ? 0 : 8) | (i & (-9));
        this.f7282q = i2;
        if (i != i2) {
            tm1 tm1Var = this.f7272g;
            tm1Var.f7994a = true;
            tm1Var.mo3947i(true);
        }
        return this;
    }

    public final Drawable tfhs(Drawable drawable) {
        if (drawable != null && this.f7281p && (this.f7279n || this.f7280o)) {
            drawable = drawable.mutate();
            if (this.f7279n) {
                drawable.setTintList(this.f7277l);
            }
            if (this.f7280o) {
                drawable.setTintMode(this.f7278m);
            }
            this.f7281p = false;
        }
        return drawable;
    }

    public final String toString() {
        CharSequence charSequence = this.bgdu;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // p000.p03
    public final p03 xwzp(rn1 rn1Var) {
        this.f7284s = null;
        this.f7285t = rn1Var;
        this.f7272g.mo3947i(true);
        rn1 rn1Var2 = this.f7285t;
        if (rn1Var2 != null) {
            rn1Var2.xwzp = new ef1(3, this);
            rn1Var2.rqym.setVisibilityListener(rn1Var2);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f7271f = 0;
        this.f7270e = drawable;
        this.f7281p = true;
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.f7272g.xwzp.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.f7266a == c) {
            return this;
        }
        this.f7266a = c;
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f7266a = c;
        this.f7268c = Character.toLowerCase(c2);
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.f7268c == c) {
            return this;
        }
        this.f7268c = Character.toLowerCase(c);
        this.f7272g.mo3947i(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.f7284s = view;
        this.f7285t = null;
        if (view != null && view.getId() == -1 && (i = this.xwzp) > 0) {
            view.setId(i);
        }
        tm1 tm1Var = this.f7272g;
        tm1Var.f7997d = true;
        tm1Var.mo3947i(true);
        return this;
    }
}
