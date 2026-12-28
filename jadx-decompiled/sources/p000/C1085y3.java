package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: y3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1085y3 implements p03 {

    /* JADX INFO: renamed from: a */
    public Drawable f9375a;

    /* JADX INFO: renamed from: b */
    public Context f9376b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public CharSequence f9377c;
    public char cjea;

    /* JADX INFO: renamed from: d */
    public CharSequence f9378d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f9379e;

    /* JADX INFO: renamed from: f */
    public PorterDuff.Mode f9380f;

    /* JADX INFO: renamed from: g */
    public boolean f9381g;

    /* JADX INFO: renamed from: h */
    public boolean f9382h;

    /* JADX INFO: renamed from: i */
    public int f9383i;
    public int mpow;
    public Intent nvkl;
    public CharSequence rqym;
    public char tfhs;
    public CharSequence xwzp;

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // p000.p03, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.mpow;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.cjea;
    }

    @Override // p000.p03, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f9377c;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f9375a;
    }

    @Override // p000.p03, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f9379e;
    }

    @Override // p000.p03, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f9380f;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.nvkl;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.p03, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.bgdu;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.tfhs;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.xwzp;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.rqym;
        return charSequence != null ? charSequence : this.xwzp;
    }

    @Override // p000.p03, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f9378d;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f9383i & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f9383i & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f9383i & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f9383i & 8) == 0;
    }

    public final void nvkl() {
        Drawable drawable = this.f9375a;
        if (drawable != null) {
            if (this.f9381g || this.f9382h) {
                this.f9375a = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f9375a = drawableMutate;
                if (this.f9381g) {
                    drawableMutate.setTintList(this.f9379e);
                }
                if (this.f9382h) {
                    this.f9375a.setTintMode(this.f9380f);
                }
            }
        }
    }

    @Override // p000.p03
    public final rn1 rqym() {
        return null;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.cjea = Character.toLowerCase(c);
        this.mpow = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f9383i = (z ? 1 : 0) | (this.f9383i & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f9383i = (z ? 2 : 0) | (this.f9383i & (-3));
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final p03 setContentDescription(CharSequence charSequence) {
        this.f9377c = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f9383i = (z ? 16 : 0) | (this.f9383i & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f9375a = this.f9376b.getDrawable(i);
        nvkl();
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f9379e = colorStateList;
        this.f9381g = true;
        nvkl();
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f9380f = mode;
        this.f9382h = true;
        nvkl();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.nvkl = intent;
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.tfhs = c;
        this.bgdu = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.p03, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.tfhs = c;
        this.bgdu = KeyEvent.normalizeMetaState(i);
        this.cjea = Character.toLowerCase(c2);
        this.mpow = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.xwzp = this.f9376b.getResources().getString(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.rqym = charSequence;
        return this;
    }

    @Override // p000.p03, android.view.MenuItem
    public final p03 setTooltipText(CharSequence charSequence) {
        this.f9378d = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.f9383i = (this.f9383i & 8) | (z ? 0 : 8);
        return this;
    }

    @Override // p000.p03
    public final p03 xwzp(rn1 rn1Var) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f9377c = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f9378d = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.tfhs = c;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f9375a = drawable;
        nvkl();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.cjea = Character.toLowerCase(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.xwzp = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.tfhs = c;
        this.cjea = Character.toLowerCase(c2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        return this;
    }
}
