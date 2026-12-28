package p000;

import android.R;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.preference.Preference;
import eu.toneiv.preference.ClickIconListener;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zw0 implements ClickIconListener, x52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ bx0 mpow;

    public zw0(bx0 bx0Var, es2 es2Var) {
        this.cjea = 2;
        this.mpow = bx0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        this.mpow.mo669c();
        return false;
    }

    @Override // eu.toneiv.preference.ClickIconListener
    public void callback() {
        int i = this.cjea;
        bx0 bx0Var = this.mpow;
        switch (i) {
            case 0:
                bx0Var.mo669c();
                AbstractActivityC0034j activity = bx0Var.getActivity();
                Pattern pattern = AbstractC1113yv.xwzp;
                if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                    String strBgdu = AbstractC1113yv.bgdu(activity);
                    if (!strBgdu.isEmpty()) {
                        try {
                            C1129za c1129za = new C1129za(activity);
                            c1129za.mo1972i(ub2.changelog_name);
                            ((C0981va) c1129za.f9715a).cjea = hk1.rqym(activity, strBgdu);
                            c1129za.mo1970g(ub2.close, null);
                            TextView textView = (TextView) c1129za.m4780j().findViewById(R.id.message);
                            if (textView != null) {
                                textView.setMovementMethod(LinkMovementMethod.getInstance());
                            }
                        } catch (Exception unused) {
                            return;
                        }
                        break;
                    }
                }
                break;
            default:
                bx0Var.m670e();
                break;
        }
    }

    public /* synthetic */ zw0(bx0 bx0Var, int i) {
        this.cjea = i;
        this.mpow = bx0Var;
    }
}
