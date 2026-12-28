package p000;

import android.content.DialogInterface;
import com.jaredrummler.android.colorpicker.ColorPreferenceCompat;

/* JADX INFO: renamed from: dz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0194dz implements DialogInterface.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0432gz mpow;

    public /* synthetic */ DialogInterfaceOnClickListenerC0194dz(C0432gz c0432gz, int i) {
        this.cjea = i;
        this.mpow = c0432gz;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.cjea;
        C0432gz c0432gz = this.mpow;
        switch (i2) {
            case 0:
                C0432gz.m1657d(c0432gz, c0432gz.f3971r);
                break;
            default:
                ColorPreferenceCompat colorPreferenceCompat = c0432gz.f3968o;
                if (colorPreferenceCompat == null) {
                    c0432gz.getActivity();
                } else {
                    colorPreferenceCompat.onDialogRestoreDefault(c0432gz.f3973t);
                }
                break;
        }
    }
}
