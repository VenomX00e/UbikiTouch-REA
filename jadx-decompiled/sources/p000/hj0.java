package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class hj0 extends DialogFragment {

    /* JADX INFO: renamed from: a */
    public AlertDialog f4164a;
    public Dialog cjea;
    public DialogInterface.OnCancelListener mpow;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.mpow;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.cjea;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.f4164a == null) {
            Activity activity = getActivity();
            ra3.m3641i(activity);
            this.f4164a = new AlertDialog.Builder(activity).create();
        }
        return this.f4164a;
    }
}
