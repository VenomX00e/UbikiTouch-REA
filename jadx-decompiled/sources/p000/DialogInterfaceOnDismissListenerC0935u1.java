package p000;

import android.content.DialogInterface;
import androidx.preference.SwitchPreference;

/* JADX INFO: renamed from: u1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0935u1 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f8193a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0935u1(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f8193a = obj2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i = this.cjea;
        Object obj = this.f8193a;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                ((rx1) obj2).xwzp(((int[]) obj)[0]);
                break;
            default:
                SwitchPreference switchPreference = (SwitchPreference) obj;
                ot0 ot0Var = (ot0) ((wa0) obj2).mpow;
                if (ot0Var.isAdded()) {
                    ot0Var.m2979g(0, switchPreference.isChecked());
                }
                break;
        }
    }
}
