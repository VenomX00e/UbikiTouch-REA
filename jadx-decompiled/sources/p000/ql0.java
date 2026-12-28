package p000;

import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.Writer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ql0 extends c53 {
    public final ArrayList bgdu;
    public final AtomicBoolean nvkl = new AtomicBoolean(false);
    public final File rqym;
    public volatile PrintWriter tfhs;

    public ql0(File file) {
        ArrayList arrayList = new ArrayList();
        this.bgdu = arrayList;
        this.rqym = file;
        arrayList.add("SENSITIVE");
    }

    @Override // p000.c53
    public final boolean cjea(String str) {
        if (this.bgdu.contains(str) || this.tfhs == null) {
            return false;
        }
        return this.nvkl.get();
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m3464f() {
        boolean z = this.nvkl.get();
        if (this.tfhs != null) {
            this.tfhs.flush();
            this.tfhs.close();
            this.tfhs = null;
        }
        try {
            new FileWriter(this.rqym, false).close();
        } catch (IOException unused) {
        }
        if (z) {
            m3465g();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3465g() {
        try {
            this.tfhs = new PrintWriter((Writer) new BufferedWriter(new FileWriter(this.rqym, true)), false);
        } catch (IOException unused) {
            this.nvkl.set(false);
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m3466h(boolean z) {
        try {
            if (z == this.nvkl.get()) {
                return;
            }
            this.nvkl.set(z);
            if (z) {
                m3465g();
            } else if (this.tfhs != null) {
                this.tfhs.flush();
                this.tfhs.close();
                this.tfhs = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.c53
    public final void mpow(int i, String str, String str2, Throwable th) {
        String str3;
        String str4 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault()).format(new Date());
        try {
            PrintWriter printWriter = new PrintWriter(new BufferedWriter(new FileWriter(this.rqym, true)));
            try {
                StringBuilder sb = new StringBuilder();
                sb.append(str4);
                sb.append(" ");
                if (i == 2) {
                    str3 = "V";
                } else if (i == 3) {
                    str3 = "D";
                } else if (i == 4) {
                    str3 = "I";
                } else if (i != 5) {
                    str3 = i != 6 ? "?" : "E";
                } else {
                    str3 = "W";
                }
                sb.append(str3);
                sb.append("/");
                sb.append(str);
                sb.append(": ");
                sb.append(str2);
                printWriter.println(sb.toString());
                if (th != null) {
                    th.printStackTrace(printWriter);
                }
                printWriter.close();
            } catch (Throwable th2) {
                try {
                    printWriter.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (IOException unused) {
        }
    }
}
