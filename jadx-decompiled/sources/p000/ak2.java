package p000;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ak2 {
    public static boolean bgdu(File file, InputStream inputStream) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e) {
                    e = e;
                    fileOutputStream = fileOutputStream2;
                    e.getMessage();
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m70c(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final long cjea(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m71d(xj2 xj2Var) {
        long j = xj2Var.bgdu;
        return (j >>> 32) == (4294967295L & j) && j == xj2Var.cjea && j == xj2Var.mpow && j == xj2Var.f9134a;
    }

    /* JADX INFO: renamed from: e */
    public static MappedByteBuffer m72e(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m73l(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            q63.xwzp(view, charSequence);
            return;
        }
        s63 s63Var = s63.f7625i;
        if (s63Var != null && s63Var.cjea == view) {
            s63.rqym(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new s63(view, charSequence);
            return;
        }
        s63 s63Var2 = s63.f7626j;
        if (s63Var2 != null && s63Var2.cjea == view) {
            s63Var2.xwzp();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }

    /* JADX INFO: renamed from: m */
    public static final r61 m74m(m61 m61Var) {
        return new r61(m61Var.xwzp, m61Var.rqym, m61Var.nvkl, m61Var.tfhs);
    }

    public static File mpow(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, str + i);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ boolean m75o(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, lp3 lp3Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(lp3Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(lp3Var) != obj && atomicReferenceFieldUpdater.get(lp3Var) != obj) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public static void m76p(int i, int i2) {
        String strM1439e;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM1439e = fk2.m1439e("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strM1439e = fk2.m1439e("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM1439e);
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m77q(int i, int i2, int i3) {
        String strM78r;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM78r = m78r("start index", i, i3);
            } else {
                strM78r = (i2 < 0 || i2 > i3) ? m78r("end index", i2, i3) : fk2.m1439e("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM78r);
        }
    }

    /* JADX INFO: renamed from: r */
    public static String m78r(String str, int i, int i2) {
        if (i < 0) {
            return fk2.m1439e("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return fk2.m1439e("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static boolean tfhs(File file, Resources resources, int i) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i);
            try {
                boolean zBgdu = bgdu(file, inputStreamOpenRawResource);
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused) {
                    }
                }
                return zBgdu;
            } catch (Throwable th) {
                th = th;
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    public static final xj2 xwzp(float f, float f2, float f3, float f4, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
        return new xj2(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    /* JADX INFO: renamed from: a */
    public int mo79a(View view) {
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public int mo80b() {
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo84i(int i);

    /* JADX INFO: renamed from: j */
    public abstract void mo85j(View view, int i, int i2);

    /* JADX INFO: renamed from: k */
    public abstract void mo86k(View view, float f, float f2);

    /* JADX INFO: renamed from: n */
    public abstract boolean mo87n(View view, int i);

    public abstract int nvkl(View view, int i);

    public abstract int rqym(View view, int i);

    /* JADX INFO: renamed from: g */
    public void mo82g() {
    }

    /* JADX INFO: renamed from: f */
    public void mo81f(int i, int i2) {
    }

    /* JADX INFO: renamed from: h */
    public void mo83h(View view, int i) {
    }
}
