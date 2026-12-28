package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yl3 extends mm3 {
    public final /* synthetic */ rz0 rqym;
    public final Context xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yl3(rz0 rz0Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 0);
        this.rqym = rz0Var;
        this.xwzp = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what != 1) {
            return;
        }
        int i = sz0.xwzp;
        rz0 rz0Var = this.rqym;
        Context context = this.xwzp;
        int iRqym = rz0Var.rqym(context, i);
        int i2 = wz0.nvkl;
        if (iRqym == 1 || iRqym == 2 || iRqym == 3 || iRqym == 9) {
            Intent intentXwzp = rz0Var.xwzp(iRqym, context, "n");
            rz0Var.cjea(context, iRqym, intentXwzp == null ? null : PendingIntent.getActivity(context, 0, intentXwzp, 201326592));
        }
    }
}
