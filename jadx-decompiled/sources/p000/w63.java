package p000;

import android.os.Build;
import android.os.Trace;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class w63 {
    public static final Method rqym;
    public static final long xwzp;

    static {
        if (Build.VERSION.SDK_INT < 29) {
            try {
                xwzp = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                Class cls = Long.TYPE;
                rqym = Trace.class.getMethod("isTagEnabled", cls);
                Class cls2 = Integer.TYPE;
                Trace.class.getMethod("asyncTraceBegin", cls, String.class, cls2);
                Trace.class.getMethod("asyncTraceEnd", cls, String.class, cls2);
                Trace.class.getMethod("traceCounter", cls, String.class, cls2);
            } catch (Exception unused) {
            }
        }
    }

    public static boolean xwzp() {
        if (Build.VERSION.SDK_INT >= 29) {
            return AbstractC0621lk.tfhs();
        }
        try {
            return ((Boolean) rqym.invoke(null, Long.valueOf(xwzp))).booleanValue();
        } catch (Exception unused) {
            return false;
        }
    }
}
