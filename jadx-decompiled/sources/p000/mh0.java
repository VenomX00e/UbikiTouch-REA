package p000;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mh0 extends ug0 implements Runnable {
    public final WeakReference cjea;

    public mh0(EditText editText) {
        this.cjea = new WeakReference(editText);
    }

    @Override // p000.ug0
    public final void rqym() {
        Handler handler;
        EditText editText = (EditText) this.cjea.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        nh0.xwzp((EditText) this.cjea.get(), 1);
    }
}
