package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.mpow;
import androidx.preference.DialogPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class c62 extends mpow implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: o */
    public DialogPreference f1237o;

    /* JADX INFO: renamed from: p */
    public CharSequence f1238p;

    /* JADX INFO: renamed from: q */
    public CharSequence f1239q;

    /* JADX INFO: renamed from: r */
    public CharSequence f1240r;

    /* JADX INFO: renamed from: s */
    public CharSequence f1241s;

    /* JADX INFO: renamed from: t */
    public int f1242t;

    /* JADX INFO: renamed from: u */
    public BitmapDrawable f1243u;

    /* JADX INFO: renamed from: v */
    public int f1244v;

    /* JADX INFO: renamed from: d */
    public final DialogPreference m685d() {
        if (this.f1237o == null) {
            this.f1237o = (DialogPreference) ((g62) getTargetFragment()).cjea(requireArguments().getString("key"));
        }
        return this.f1237o;
    }

    /* JADX INFO: renamed from: e */
    public void mo686e(View view) {
        int i;
        View viewFindViewById = view.findViewById(R.id.message);
        if (viewFindViewById != null) {
            CharSequence charSequence = this.f1241s;
            if (TextUtils.isEmpty(charSequence)) {
                i = 8;
            } else {
                if (viewFindViewById instanceof TextView) {
                    ((TextView) viewFindViewById).setText(charSequence);
                }
                i = 0;
            }
            if (viewFindViewById.getVisibility() != i) {
                viewFindViewById.setVisibility(i);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo687f(boolean z);

    @Override // androidx.fragment.app.mpow
    public final Dialog mpow(Bundle bundle) {
        this.f1244v = -2;
        C1129za c1129za = new C1129za(requireContext());
        CharSequence charSequence = this.f1238p;
        C0981va c0981va = (C0981va) c1129za.f9715a;
        c0981va.tfhs = charSequence;
        c0981va.nvkl = this.f1243u;
        c1129za.mo1971h(this.f1239q, this);
        c0981va.f8489b = this.f1240r;
        c0981va.f8490c = this;
        requireContext();
        int i = this.f1242t;
        View viewInflate = i != 0 ? getLayoutInflater().inflate(i, (ViewGroup) null) : null;
        if (viewInflate != null) {
            mo686e(viewInflate);
            c0981va.f8499l = viewInflate;
        } else {
            c0981va.cjea = this.f1241s;
        }
        mo688g(c1129za);
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = c1129za.mpow();
        if (this instanceof og0) {
            Window window = dialogInterfaceC0012abMpow.getWindow();
            if (Build.VERSION.SDK_INT >= 30) {
                b62.xwzp(window);
                return dialogInterfaceC0012abMpow;
            }
            og0 og0Var = (og0) this;
            og0Var.f6548z = SystemClock.currentThreadTimeMillis();
            og0Var.m2931h();
        }
        return dialogInterfaceC0012abMpow;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.f1244v = i;
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AbstractComponentCallbacksC0029e targetFragment = getTargetFragment();
        if (!(targetFragment instanceof g62)) {
            s30.m3754o("Target fragment must implement TargetFragment interface");
            return;
        }
        g62 g62Var = (g62) targetFragment;
        String string = requireArguments().getString("key");
        if (bundle != null) {
            this.f1238p = bundle.getCharSequence("PreferenceDialogFragment.title");
            this.f1239q = bundle.getCharSequence("PreferenceDialogFragment.positiveText");
            this.f1240r = bundle.getCharSequence("PreferenceDialogFragment.negativeText");
            this.f1241s = bundle.getCharSequence("PreferenceDialogFragment.message");
            this.f1242t = bundle.getInt("PreferenceDialogFragment.layout", 0);
            Bitmap bitmap = (Bitmap) bundle.getParcelable("PreferenceDialogFragment.icon");
            if (bitmap != null) {
                this.f1243u = new BitmapDrawable(getResources(), bitmap);
                return;
            }
            return;
        }
        DialogPreference dialogPreference = (DialogPreference) g62Var.cjea(string);
        this.f1237o = dialogPreference;
        this.f1238p = dialogPreference.getDialogTitle();
        this.f1239q = this.f1237o.getPositiveButtonText();
        this.f1240r = this.f1237o.getNegativeButtonText();
        this.f1241s = this.f1237o.getDialogMessage();
        this.f1242t = this.f1237o.getDialogLayoutResource();
        Drawable dialogIcon = this.f1237o.getDialogIcon();
        if (dialogIcon == null || (dialogIcon instanceof BitmapDrawable)) {
            this.f1243u = (BitmapDrawable) dialogIcon;
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dialogIcon.getIntrinsicWidth(), dialogIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        dialogIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        dialogIcon.draw(canvas);
        this.f1243u = new BitmapDrawable(getResources(), bitmapCreateBitmap);
    }

    @Override // androidx.fragment.app.mpow, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        mo687f(this.f1244v == -1);
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("PreferenceDialogFragment.title", this.f1238p);
        bundle.putCharSequence("PreferenceDialogFragment.positiveText", this.f1239q);
        bundle.putCharSequence("PreferenceDialogFragment.negativeText", this.f1240r);
        bundle.putCharSequence("PreferenceDialogFragment.message", this.f1241s);
        bundle.putInt("PreferenceDialogFragment.layout", this.f1242t);
        BitmapDrawable bitmapDrawable = this.f1243u;
        if (bitmapDrawable != null) {
            bundle.putParcelable("PreferenceDialogFragment.icon", bitmapDrawable.getBitmap());
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo688g(C1129za c1129za) {
    }
}
