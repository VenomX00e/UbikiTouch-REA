package p000;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: u7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0941u7 implements DialogInterface.OnClickListener {
    public final /* synthetic */ Activity cjea;
    public final /* synthetic */ C0368f8 mpow;

    public DialogInterfaceOnClickListenerC0941u7(Activity activity, C0368f8 c0368f8) {
        this.cjea = activity;
        this.mpow = c0368f8;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        AppSettings appSettings = AppSettings.MUSIC_PLAYER_APP;
        Integer numValueOf = Integer.valueOf(i);
        Activity activity = this.cjea;
        r62.m3535P(activity, appSettings, numValueOf);
        AbstractC0806qk.m3439h0(activity, new Intent(activity, (Class<?>) AccessibleService.class).setAction(appSettings.getKey()));
        this.mpow.notifyDataSetChanged();
    }
}
