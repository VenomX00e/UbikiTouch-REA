package p000;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class j03 extends mpow {

    /* JADX INFO: renamed from: o */
    public Dialog f4624o;

    /* JADX INFO: renamed from: p */
    public DialogInterface.OnCancelListener f4625p;

    /* JADX INFO: renamed from: q */
    public AlertDialog f4626q;

    @Override // androidx.fragment.app.mpow
    public final Dialog mpow(Bundle bundle) {
        Dialog dialog = this.f4624o;
        if (dialog != null) {
            return dialog;
        }
        this.f596f = false;
        if (this.f4626q == null) {
            Context context = getContext();
            ra3.m3641i(context);
            this.f4626q = new AlertDialog.Builder(context).create();
        }
        return this.f4626q;
    }

    @Override // androidx.fragment.app.mpow, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f4625p;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
