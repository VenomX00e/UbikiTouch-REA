package p000;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: bk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0076bk {
    public boolean rqym(TextView textView) {
        Object objInvoke = Boolean.FALSE;
        try {
            objInvoke = C0112ck.tfhs("getHorizontallyScrolling").invoke(textView, null);
        } catch (Exception unused) {
        }
        return ((Boolean) objInvoke).booleanValue();
    }

    public abstract void xwzp(StaticLayout.Builder builder, TextView textView);
}
