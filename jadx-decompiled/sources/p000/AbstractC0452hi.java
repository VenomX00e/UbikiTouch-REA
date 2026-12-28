package p000;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: renamed from: hi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0452hi {
    public static void nvkl(Object obj, Object obj2) {
        AbstractC1045x0.m4443h(obj).unregisterOnBackInvokedCallback(AbstractC1045x0.m4439d(obj2));
    }

    public static OnBackInvokedCallback rqym(Object obj, LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi) {
        Objects.requireNonNull(layoutInflaterFactory2C0656mi);
        C0415gi c0415gi = new C0415gi(0, layoutInflaterFactory2C0656mi);
        AbstractC1045x0.m4443h(obj).registerOnBackInvokedCallback(1000000, c0415gi);
        return c0415gi;
    }

    public static OnBackInvokedDispatcher xwzp(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }
}
