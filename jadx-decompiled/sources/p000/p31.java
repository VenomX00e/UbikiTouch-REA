package p000;

import android.os.Handler;
import android.view.KeyEvent;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p31 implements TextView.OnEditorActionListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ p31(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) throws Throwable {
        int i2 = this.xwzp;
        Object obj = this.rqym;
        switch (i2) {
            case 0:
                t31 t31Var = (t31) obj;
                if (i != 3) {
                    return false;
                }
                Handler handler = t31Var.f7910I;
                if (handler == null) {
                    r71.m3580J("searchHandler");
                    throw null;
                }
                handler.removeCallbacks(t31Var.f7911J);
                C0357ey c0357ey = t31Var.f7916o;
                if (c0357ey == null) {
                    return true;
                }
                EditText editText = t31Var.f7923v;
                if (editText == null) {
                    r71.m3580J("searchEdt");
                    throw null;
                }
                String string = editText.getText().toString();
                string.getClass();
                t31 t31Var2 = (t31) c0357ey.mpow;
                if (t31Var2 != null) {
                    t31Var2.m3905e();
                }
                c0357ey.m1388s(string);
                return true;
            default:
                ((SearchView) obj).m153j();
                return true;
        }
    }
}
