package p000;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: renamed from: gj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0416gj implements InterfaceC0657mj, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public CharSequence f3827a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0694nj f3828b;
    public DialogInterfaceC0012ab cjea;
    public C0453hj mpow;

    public DialogInterfaceOnClickListenerC0416gj(C0694nj c0694nj) {
        this.f3828b = c0694nj;
    }

    @Override // p000.InterfaceC0657mj
    public final void cjea(CharSequence charSequence) {
        this.f3827a = charSequence;
    }

    @Override // p000.InterfaceC0657mj
    public final void dismiss() {
        DialogInterfaceC0012ab dialogInterfaceC0012ab = this.cjea;
        if (dialogInterfaceC0012ab != null) {
            dialogInterfaceC0012ab.dismiss();
            this.cjea = null;
        }
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: f */
    public final void mo1536f(int i, int i2) {
        if (this.mpow == null) {
            return;
        }
        C0694nj c0694nj = this.f3828b;
        C1129za c1129za = new C1129za(c0694nj.getPopupContext());
        C0981va c0981va = (C0981va) c1129za.f9715a;
        CharSequence charSequence = this.f3827a;
        if (charSequence != null) {
            c0981va.tfhs = charSequence;
        }
        C0453hj c0453hj = this.mpow;
        int selectedItemPosition = c0694nj.getSelectedItemPosition();
        c0981va.f8497j = c0453hj;
        c0981va.f8498k = this;
        c0981va.f8503p = selectedItemPosition;
        c0981va.f8502o = true;
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = c1129za.mpow();
        this.cjea = dialogInterfaceC0012abMpow;
        AlertController$RecycleListView alertController$RecycleListView = dialogInterfaceC0012abMpow.f33d.cjea;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.cjea.show();
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: g */
    public final int mo1537g() {
        return 0;
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: h */
    public final CharSequence mo1538h() {
        return this.f3827a;
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: i */
    public final void mo1087i(ListAdapter listAdapter) {
        this.mpow = (C0453hj) listAdapter;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C0694nj c0694nj = this.f3828b;
        c0694nj.setSelection(i);
        if (c0694nj.getOnItemClickListener() != null) {
            c0694nj.performItemClick(null, i, this.mpow.getItemId(i));
        }
        dismiss();
    }

    @Override // p000.InterfaceC0657mj
    public final int rqym() {
        return 0;
    }

    @Override // p000.InterfaceC0657mj
    public final Drawable tfhs() {
        return null;
    }

    @Override // p000.InterfaceC0657mj
    public final boolean xwzp() {
        DialogInterfaceC0012ab dialogInterfaceC0012ab = this.cjea;
        if (dialogInterfaceC0012ab != null) {
            return dialogInterfaceC0012ab.isShowing();
        }
        return false;
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: c */
    public final void mo1533c(int i) {
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: d */
    public final void mo1534d(int i) {
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: e */
    public final void mo1535e(int i) {
    }

    @Override // p000.InterfaceC0657mj
    public final void mpow(Drawable drawable) {
    }
}
