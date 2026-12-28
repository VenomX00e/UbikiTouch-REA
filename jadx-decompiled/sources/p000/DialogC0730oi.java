package p000;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: oi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class DialogC0730oi extends c10 implements InterfaceC0840rh {

    /* JADX INFO: renamed from: b */
    public LayoutInflaterFactory2C0656mi f6555b;

    /* JADX INFO: renamed from: c */
    public final C0693ni f6556c;

    /* JADX WARN: Type inference failed for: r1v2, types: [ni] */
    public DialogC0730oi(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(g92.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.f6556c = new ja1() { // from class: ni
            @Override // p000.ja1
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return this.cjea.bgdu(keyEvent);
            }
        };
        AbstractC0019ai abstractC0019aiTfhs = tfhs();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(g92.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((LayoutInflaterFactory2C0656mi) abstractC0019aiTfhs).f5838R = i;
        abstractC0019aiTfhs.bgdu();
    }

    @Override // p000.c10, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        nvkl();
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) tfhs();
        layoutInflaterFactory2C0656mi.m2539u();
        ((ViewGroup) layoutInflaterFactory2C0656mi.f5869y.findViewById(R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C0656mi.f5855k.xwzp(layoutInflaterFactory2C0656mi.f5854j.getCallback());
    }

    public final boolean bgdu(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        tfhs().mpow();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return ra3.m3652t(this.f6556c, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) tfhs();
        layoutInflaterFactory2C0656mi.m2539u();
        return layoutInflaterFactory2C0656mi.f5854j.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        tfhs().nvkl();
    }

    @Override // p000.c10, android.app.Dialog
    public void onCreate(Bundle bundle) {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) tfhs();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(layoutInflaterFactory2C0656mi.f5853i);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(layoutInflaterFactory2C0656mi);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        super.onCreate(bundle);
        tfhs().bgdu();
    }

    @Override // p000.c10, android.app.Dialog
    public final void onStop() {
        super.onStop();
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) tfhs();
        layoutInflaterFactory2C0656mi.m2544z();
        AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
        if (abstractC1010w2 != null) {
            abstractC1010w2.mo1505l(false);
        }
    }

    @Override // p000.InterfaceC0840rh
    public final AbstractC0605l4 onWindowStartingSupportActionMode(InterfaceC0550k4 interfaceC0550k4) {
        return null;
    }

    @Override // p000.c10, android.app.Dialog
    public final void setContentView(int i) {
        nvkl();
        tfhs().mo65d(i);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        tfhs().mo68i(getContext().getString(i));
    }

    public final AbstractC0019ai tfhs() {
        if (this.f6555b == null) {
            ExecutorC1099yh executorC1099yh = AbstractC0019ai.cjea;
            this.f6555b = new LayoutInflaterFactory2C0656mi(getContext(), getWindow(), this, this);
        }
        return this.f6555b;
    }

    @Override // p000.c10, android.app.Dialog
    public final void setContentView(View view) {
        nvkl();
        tfhs().mo66f(view);
    }

    @Override // p000.c10, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        nvkl();
        tfhs().mo67g(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        tfhs().mo68i(charSequence);
    }

    @Override // p000.InterfaceC0840rh
    public final void onSupportActionModeFinished(AbstractC0605l4 abstractC0605l4) {
    }

    @Override // p000.InterfaceC0840rh
    public final void onSupportActionModeStarted(AbstractC0605l4 abstractC0605l4) {
    }
}
