package p000;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g03 extends ActionMode {
    public final AbstractC0605l4 rqym;
    public final Context xwzp;

    public g03(Context context, AbstractC0605l4 abstractC0605l4) {
        this.xwzp = context;
        this.rqym = abstractC0605l4;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.rqym.xwzp();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.rqym.rqym();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new mo1(this.xwzp, this.rqym.nvkl());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.rqym.tfhs();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.rqym.bgdu();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.rqym.cjea;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.rqym.mpow();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.rqym.mpow;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.rqym.mo534a();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.rqym.mo535b();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.rqym.mo536c(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.rqym.mo539f(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.rqym.cjea = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.rqym.mo541h(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z) {
        this.rqym.mo542i(z);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i) {
        this.rqym.mo537d(i);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i) {
        this.rqym.mo540g(i);
    }
}
