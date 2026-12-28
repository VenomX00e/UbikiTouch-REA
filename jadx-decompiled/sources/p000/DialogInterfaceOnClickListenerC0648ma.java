package p000;

import android.content.DialogInterface;
import eu.toneiv.preference.AdvancedListPreference;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: ma */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC0648ma implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f5723a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ DialogInterfaceOnClickListenerC0648ma(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f5723a = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.cjea;
        Object obj = this.f5723a;
        Object obj2 = this.mpow;
        switch (i2) {
            case 0:
                ((AdvancedListPreference) obj2).lambda$showChoicesDialog$0((CharSequence[]) obj, dialogInterface, i);
                break;
            case 1:
                C0225et c0225et = (C0225et) obj2;
                c0225et.f3032q.setText((CharSequence) ((Map.Entry) ((ArrayList) obj).get(i)).getKey());
                c0225et.f3032q.setError(null);
                break;
            default:
                r62.m3534O(null, (String) obj2, Boolean.TRUE, false);
                ((Runnable) obj).run();
                break;
        }
    }
}
