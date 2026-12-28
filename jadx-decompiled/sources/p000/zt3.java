package p000;

import android.os.Process;
import android.text.TextUtils;
import android.util.AndroidException;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zt3 {
    public final String xwzp;

    public zt3(String str) {
        this.xwzp = yv1.m4694f(Process.myUid(), "UID: [", Process.myPid(), "]  PID: [", "] ").concat(str);
    }

    public static String bgdu(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + ']';
            }
        }
        return str + " : " + str2;
    }

    public final void nvkl(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            bgdu(this.xwzp, str, objArr);
        }
    }

    public final void rqym(AndroidException androidException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            bgdu(this.xwzp, str, objArr);
        }
    }

    public final void tfhs(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            bgdu(this.xwzp, str, objArr);
        }
    }

    public final void xwzp(Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            bgdu(this.xwzp, "onError(%d)", objArr);
        }
    }
}
