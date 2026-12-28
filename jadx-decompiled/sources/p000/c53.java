package p000;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class c53 {
    public final ThreadLocal xwzp = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public final void m684a(int i, Throwable th, String str, Object... objArr) {
        ThreadLocal threadLocal = this.xwzp;
        String str2 = (String) threadLocal.get();
        if (str2 != null) {
            threadLocal.remove();
        }
        if (cjea(str2)) {
            if (str != null && str.length() != 0) {
                if (objArr.length != 0) {
                    Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    str = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
                }
                if (th != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append((Object) str);
                    sb.append('\n');
                    StringWriter stringWriter = new StringWriter(256);
                    PrintWriter printWriter = new PrintWriter((Writer) stringWriter, false);
                    th.printStackTrace(printWriter);
                    printWriter.flush();
                    String string = stringWriter.toString();
                    string.getClass();
                    sb.append(string);
                    str = sb.toString();
                }
            } else {
                if (th == null) {
                    return;
                }
                StringWriter stringWriter2 = new StringWriter(256);
                PrintWriter printWriter2 = new PrintWriter((Writer) stringWriter2, false);
                th.printStackTrace(printWriter2);
                printWriter2.flush();
                str = stringWriter2.toString();
                str.getClass();
            }
            mpow(i, str2, str, th);
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo565b(Exception exc, String str, Object... objArr) {
        m684a(2, exc, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void bgdu(String str, Object... objArr) {
        m684a(4, null, str, Arrays.copyOf(objArr, objArr.length));
    }

    /* JADX INFO: renamed from: c */
    public void mo566c(String str, Object... objArr) {
        m684a(2, null, str, Arrays.copyOf(objArr, objArr.length));
    }

    public boolean cjea(String str) {
        return true;
    }

    /* JADX INFO: renamed from: d */
    public void mo567d(Exception exc, String str, Object... objArr) {
        m684a(5, exc, str, Arrays.copyOf(objArr, objArr.length));
    }

    /* JADX INFO: renamed from: e */
    public void mo568e(String str, Object... objArr) {
        m684a(5, null, str, Arrays.copyOf(objArr, objArr.length));
    }

    public abstract void mpow(int i, String str, String str2, Throwable th);

    public void nvkl(String str, Object... objArr) {
        m684a(6, null, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void rqym(Exception exc) {
        m684a(6, exc, null, new Object[0]);
    }

    public void tfhs(Throwable th, String str, Object... objArr) {
        m684a(6, th, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void xwzp(String str, Object... objArr) {
        m684a(3, null, str, Arrays.copyOf(objArr, objArr.length));
    }
}
