package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: mo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0662mo {
    public static final String[] xwzp = {"back_gesture_inset_scale_left", "back_gesture_inset_scale_right"};
    public static final Handler rqym = new Handler(Looper.getMainLooper());

    /* JADX WARN: Multi-variable type inference failed */
    public static void rqym(ArrayList arrayList, int i, C0101c9 c0101c9) {
        int i2 = 0;
        Object[] objArr = 0;
        if (i >= arrayList.size()) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                c0101c9.xwzp(false);
                return;
            } else {
                rqym.post(new RunnableC0458ho(c0101c9, i2, objArr == true ? 1 : 0));
                return;
            }
        }
        C0384fo c0384fo = new C0384fo(new AtomicBoolean(false), i, c0101c9, arrayList);
        try {
            ((C0220eo) arrayList.get(i)).xwzp(c0384fo);
        } catch (Exception e) {
            d53.rqym("BackGestureController").tfhs(e, "strategy %d failed", Integer.valueOf(i));
            c0384fo.cjea(false);
        }
    }

    public static boolean xwzp(Context context, InterfaceC0570ko interfaceC0570ko, boolean z) {
        String[] strArr;
        boolean zTfhs;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("back_gesture_controller", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        boolean z2 = true;
        int i = 0;
        while (true) {
            strArr = xwzp;
            if (i >= 2) {
                break;
            }
            try {
                String str = strArr[i];
                String str2 = "orig_" + str;
                String strMpow = null;
                if (z) {
                    if (!sharedPreferences.contains(str2)) {
                        try {
                            strMpow = interfaceC0570ko.mpow(str);
                        } catch (Exception unused) {
                        }
                        editorEdit.putString(str2, strMpow != null ? strMpow : "\u0000null");
                    }
                    zTfhs = interfaceC0570ko.tfhs(str, "0");
                } else {
                    String string = sharedPreferences.getString(str2, "\u0000null");
                    if (!"\u0000null".equals(string)) {
                        strMpow = string;
                    }
                    zTfhs = interfaceC0570ko.tfhs(str, strMpow);
                }
                z2 &= zTfhs;
                i++;
            } catch (Exception e) {
                d53.rqym("BackGestureController").tfhs(e, "apply(%b) with %s failed", Boolean.valueOf(z), interfaceC0570ko.getClass().getSimpleName());
                z2 = false;
            }
        }
        if (z2) {
            if (!z) {
                for (int i2 = 0; i2 < 2; i2++) {
                    editorEdit.remove("orig_" + strArr[i2]);
                }
            }
            editorEdit.putBoolean("disabled", z);
        }
        editorEdit.apply();
        return z2;
    }
}
