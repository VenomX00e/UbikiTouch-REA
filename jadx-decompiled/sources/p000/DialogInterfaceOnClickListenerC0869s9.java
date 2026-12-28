package p000;

import android.content.DialogInterface;
import eu.toneiv.ubktouch.p004ui.intro.ActivityTuto;

/* JADX INFO: renamed from: s9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0869s9 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ActivityTuto mpow;

    public /* synthetic */ DialogInterfaceOnClickListenerC0869s9(ActivityTuto activityTuto, int i) {
        this.cjea = i;
        this.mpow = activityTuto;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.cjea;
        ActivityTuto activityTuto = this.mpow;
        switch (i2) {
            case 0:
                r62.m3531L(activityTuto.cjea);
                dialogInterface.dismiss();
                activityTuto.finish();
                break;
            default:
                r62.m3531L(activityTuto.cjea);
                dialogInterface.dismiss();
                activityTuto.finish();
                break;
        }
    }
}
