package p000;

import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.preference.PreferenceScreen;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: wa */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class HandlerC1018wa extends Handler {
    public Object rqym;
    public final /* synthetic */ int xwzp = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC1018wa(g62 g62Var, Looper looper) {
        super(looper);
        this.rqym = g62Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.xwzp) {
            case 0:
                int i = message.what;
                if (i == -3 || i == -2 || i == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.rqym).get(), message.what);
                    break;
                } else if (i == 1) {
                    ((DialogInterface) message.obj).dismiss();
                    break;
                }
                break;
            default:
                if (message.what == 1) {
                    g62 g62Var = (g62) this.rqym;
                    PreferenceScreen preferenceScreen = g62Var.mpow.mpow;
                    if (preferenceScreen != null) {
                        g62Var.f3715a.setAdapter(new j62(preferenceScreen));
                        preferenceScreen.onAttached();
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ HandlerC1018wa() {
    }
}
