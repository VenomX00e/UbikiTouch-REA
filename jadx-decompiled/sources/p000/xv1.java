package p000;

import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xv1 {
    public final int bgdu;
    public final CharSequence cjea;
    public final PendingIntent mpow;
    public final boolean nvkl;
    public IconCompat rqym;
    public final boolean tfhs;
    public final Bundle xwzp;

    public xv1(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        IconCompat iconCompatNvkl = i == 0 ? null : IconCompat.nvkl(i);
        Bundle bundle = new Bundle();
        this.tfhs = true;
        this.rqym = iconCompatNvkl;
        if (iconCompatNvkl != null) {
            int iIntValue = iconCompatNvkl.xwzp;
            if (iIntValue == -1) {
                Object obj = iconCompatNvkl.rqym;
                if (Build.VERSION.SDK_INT >= 28) {
                    iIntValue = s90.m3788g(obj);
                } else {
                    try {
                        iIntValue = ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
                    } catch (IllegalAccessException unused) {
                        Objects.toString(obj);
                        iIntValue = -1;
                    } catch (NoSuchMethodException unused2) {
                        Objects.toString(obj);
                        iIntValue = -1;
                    } catch (InvocationTargetException unused3) {
                        Objects.toString(obj);
                        iIntValue = -1;
                    }
                }
            }
            if (iIntValue == 2) {
                this.bgdu = iconCompatNvkl.tfhs();
            }
        }
        this.cjea = zv1.rqym(charSequence);
        this.mpow = pendingIntent;
        this.xwzp = bundle;
        this.nvkl = true;
        this.tfhs = true;
    }
}
