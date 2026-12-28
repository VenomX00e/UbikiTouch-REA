package p000;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wg0 {

    /* JADX INFO: renamed from: c */
    public static final Object f8831c = new Object();

    /* JADX INFO: renamed from: d */
    public static volatile wg0 f8832d;

    /* JADX INFO: renamed from: a */
    public final int f8833a;

    /* JADX INFO: renamed from: b */
    public final t80 f8834b;
    public final C0775pq bgdu;
    public final vg0 cjea;
    public final m80 mpow;
    public volatile int nvkl;
    public final C0770pl rqym;
    public final Handler tfhs;
    public final ReentrantReadWriteLock xwzp;

    public wg0(kp0 kp0Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.xwzp = reentrantReadWriteLock;
        this.nvkl = 3;
        vg0 vg0Var = (vg0) kp0Var.rqym;
        this.cjea = vg0Var;
        int i = kp0Var.xwzp;
        this.f8833a = i;
        this.f8834b = (t80) kp0Var.nvkl;
        this.tfhs = new Handler(Looper.getMainLooper());
        this.rqym = new C0770pl(0);
        this.mpow = new m80(2);
        C0775pq c0775pq = new C0775pq(this);
        this.bgdu = c0775pq;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.nvkl = 0;
            } catch (Throwable th) {
                this.xwzp.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (rqym() == 0) {
            try {
                vg0Var.xwzp(new sg0(c0775pq));
            } catch (Throwable th2) {
                bgdu(th2);
            }
        }
    }

    public static boolean nvkl() {
        return f8832d != null;
    }

    public static wg0 xwzp() {
        wg0 wg0Var;
        synchronized (f8831c) {
            try {
                wg0Var = f8832d;
                if (!(wg0Var != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return wg0Var;
    }

    public final void bgdu(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.xwzp.writeLock().lock();
        try {
            this.nvkl = 2;
            arrayList.addAll(this.rqym);
            this.rqym.clear();
            this.xwzp.writeLock().unlock();
            this.tfhs.post(new RunnableC0427gu(arrayList, this.nvkl, th));
        } catch (Throwable th2) {
            this.xwzp.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8 A[Catch: all -> 0x008b, TryCatch #2 {all -> 0x008b, blocks: (B:36:0x0063, B:39:0x0068, B:41:0x006c, B:43:0x0079, B:50:0x0098, B:52:0x00a2, B:54:0x00a5, B:56:0x00a8, B:58:0x00b8, B:59:0x00bb), top: B:97:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b8 A[Catch: all -> 0x008b, TryCatch #2 {all -> 0x008b, blocks: (B:36:0x0063, B:39:0x0068, B:41:0x006c, B:43:0x0079, B:50:0x0098, B:52:0x00a2, B:54:0x00a5, B:56:0x00a8, B:58:0x00b8, B:59:0x00bb), top: B:97:0x0063 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:84:0x0108  */
    public final CharSequence cjea(int i, int i2, int i3, CharSequence charSequence) throws Throwable {
        CharSequence charSequence2;
        Throwable th;
        int i4;
        int i5;
        cb3[] cb3VarArr;
        int spanStart;
        wb3 wb3Var = null;
        if (!(rqym() == 1)) {
            s30.m3754o("Not initialized yet");
            return null;
        }
        if (i < 0) {
            g42.m1487h("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            g42.m1487h("end cannot be negative");
            return null;
        }
        qc3.mpow("start should be <= than end", i <= i2);
        if (charSequence == null) {
            return null;
        }
        qc3.mpow("start should be < than charSequence length", i <= charSequence.length());
        qc3.mpow("end should be < than charSequence length", i2 <= charSequence.length());
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        boolean z = i3 == 1;
        C1048x3 c1048x3 = (C1048x3) this.bgdu.rqym;
        c1048x3.getClass();
        boolean z2 = charSequence instanceof cx2;
        if (z2) {
            ((cx2) charSequence).xwzp();
        }
        if (z2) {
            wb3Var = new wb3((Spannable) charSequence);
            if (wb3Var != null) {
                for (cb3 cb3Var : cb3VarArr) {
                    spanStart = wb3Var.mpow.getSpanStart(cb3Var);
                    int spanEnd = wb3Var.mpow.getSpanEnd(cb3Var);
                    if (spanStart != i2) {
                        wb3Var.removeSpan(cb3Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            }
            ((cx2) charSequence2).rqym();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    wb3Var = new wb3((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((cx2) charSequence2).rqym();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, cb3.class) <= i2) {
                wb3Var = new wb3();
                wb3Var.cjea = false;
                wb3Var.mpow = new SpannableString(charSequence);
            }
            if (wb3Var != null && (cb3VarArr = (cb3[]) wb3Var.mpow.getSpans(i, i2, cb3.class)) != null && cb3VarArr.length > 0) {
                while (i < r0) {
                    spanStart = wb3Var.mpow.getSpanStart(cb3Var);
                    int spanEnd2 = wb3Var.mpow.getSpanEnd(cb3Var);
                    if (spanStart != i2) {
                        wb3Var.removeSpan(cb3Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5 || i4 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                try {
                    wb3 wb3Var2 = (wb3) c1048x3.m4462B(charSequence2, i4, i5, Preference.DEFAULT_ORDER, z, new C1100yi(wb3Var, 23, (m80) c1048x3.mpow));
                    if (wb3Var2 != null) {
                        Spannable spannable = wb3Var2.mpow;
                        if (z2) {
                            ((cx2) charSequence2).rqym();
                        }
                        return spannable;
                    }
                    if (!z2) {
                        return charSequence2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((cx2) charSequence2).rqym();
                    throw th;
                }
            }
            ((cx2) charSequence2).rqym();
            return charSequence2;
        } catch (Throwable th4) {
            th = th4;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((cx2) charSequence2).rqym();
        throw th;
    }

    public final void mpow(ug0 ug0Var) {
        qc3.m3337b(ug0Var, "initCallback cannot be null");
        this.xwzp.writeLock().lock();
        try {
            if (this.nvkl == 1 || this.nvkl == 2) {
                this.tfhs.post(new RunnableC0427gu(Arrays.asList(ug0Var), this.nvkl, (Throwable) null));
            } else {
                this.rqym.add(ug0Var);
            }
        } finally {
            this.xwzp.writeLock().unlock();
        }
    }

    public final int rqym() {
        this.xwzp.readLock().lock();
        try {
            return this.nvkl;
        } finally {
            this.xwzp.readLock().unlock();
        }
    }

    public final void tfhs() {
        if (!(this.f8833a == 1)) {
            s30.m3754o("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (rqym() == 1) {
            return;
        }
        this.xwzp.writeLock().lock();
        try {
            if (this.nvkl == 0) {
                this.xwzp.writeLock().unlock();
                return;
            }
            this.nvkl = 0;
            this.xwzp.writeLock().unlock();
            C0775pq c0775pq = this.bgdu;
            wg0 wg0Var = (wg0) c0775pq.xwzp;
            try {
                wg0Var.cjea.xwzp(new sg0(c0775pq));
            } catch (Throwable th) {
                wg0Var.bgdu(th);
            }
        } catch (Throwable th2) {
            this.xwzp.writeLock().unlock();
            throw th2;
        }
    }
}
