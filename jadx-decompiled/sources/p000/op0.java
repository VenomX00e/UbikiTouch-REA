package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class op0 {
    public static final Object nvkl;
    public static final ThreadPoolExecutor rqym;
    public static final zu2 tfhs;
    public static final ij1 xwzp = new ij1(16);

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new hh2());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        rqym = threadPoolExecutor;
        nvkl = new Object();
        tfhs = new zu2(0);
    }

    public static np0 rqym(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceTfhs;
        ij1 ij1Var = xwzp;
        fk2.xwzp("getFontSync");
        try {
            Typeface typeface = (Typeface) ij1Var.cjea(str);
            if (typeface != null) {
                np0 np0Var = new np0(typeface);
                Trace.endSection();
                return np0Var;
            }
            try {
                jm0 jm0VarXwzp = hp0.xwzp(context, list);
                List list2 = jm0VarXwzp.rqym;
                int i3 = jm0VarXwzp.xwzp;
                if (i3 == 0) {
                    bq0[] bq0VarArr = (bq0[]) list2.get(0);
                    if (bq0VarArr == null || bq0VarArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = bq0VarArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i5 = bq0VarArr[i4].cjea;
                            if (i5 != 0) {
                                if (i5 >= 0) {
                                    i2 = i5;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    np0 np0Var2 = new np0(i2);
                    Trace.endSection();
                    return np0Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    bq0[] bq0VarArr2 = (bq0[]) list2.get(0);
                    ni2 ni2Var = ua3.xwzp;
                    fk2.xwzp("TypefaceCompat.createFromFontInfo");
                    try {
                        typefaceTfhs = ua3.xwzp.tfhs(context, bq0VarArr2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    ni2 ni2Var2 = ua3.xwzp;
                    fk2.xwzp("TypefaceCompat.createFromFontInfoWithFallback");
                    try {
                        typefaceTfhs = ua3.xwzp.bgdu(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceTfhs == null) {
                    np0 np0Var3 = new np0(-3);
                    Trace.endSection();
                    return np0Var3;
                }
                ij1Var.m1967c(str, typefaceTfhs);
                np0 np0Var4 = new np0(typefaceTfhs);
                Trace.endSection();
                return np0Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                np0 np0Var5 = new np0(-1);
                Trace.endSection();
                return np0Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    public static String xwzp(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((ip0) list.get(i2)).mpow);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }
}
