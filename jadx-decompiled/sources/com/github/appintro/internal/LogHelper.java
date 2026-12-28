package com.github.appintro.internal;

import android.util.Log;
import p000.C0708nx;
import p000.ba1;
import p000.rw2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class LogHelper {
    public static final LogHelper INSTANCE = new LogHelper();

    private LogHelper() {
    }

    private final String cutTagLength(String str, int i) {
        return str.length() > i ? str.substring(0, i - 1) : str;
    }

    /* JADX INFO: renamed from: d */
    public static final int m780d(String str, String str2) {
        str.getClass();
        str2.getClass();
        return Log.d(str, str2);
    }

    /* JADX INFO: renamed from: e */
    public static final void m781e(String str, String str2) {
        str.getClass();
        str2.getClass();
        e$default(str, str2, null, 4, null);
    }

    public static /* synthetic */ void e$default(String str, String str2, Throwable th, int i, Object obj) {
        if ((i & 4) != 0) {
            th = null;
        }
        m782e(str, str2, th);
    }

    /* JADX INFO: renamed from: i */
    public static final int m783i(String str, String str2) {
        str.getClass();
        str2.getClass();
        return Log.i(str, str2);
    }

    /* JADX INFO: renamed from: v */
    public static final int m784v(String str, String str2) {
        str.getClass();
        str2.getClass();
        return Log.v(str, str2);
    }

    /* JADX INFO: renamed from: w */
    public static final void m785w(String str, String str2) {
        str.getClass();
        str2.getClass();
        w$default(str, str2, null, 4, null);
    }

    public static /* synthetic */ void w$default(String str, String str2, Throwable th, int i, Object obj) {
        if ((i & 4) != 0) {
            th = null;
        }
        m786w(str, str2, th);
    }

    public static final void wtf(String str, String str2) {
        str.getClass();
        str2.getClass();
        wtf$default(str, str2, null, 4, null);
    }

    public static /* synthetic */ void wtf$default(String str, String str2, Throwable th, int i, Object obj) {
        if ((i & 4) != 0) {
            th = null;
        }
        wtf(str, str2, th);
    }

    public final String makeLogTag(ba1 ba1Var) {
        ba1Var.getClass();
        String strNvkl = ((C0708nx) ba1Var).nvkl();
        if (strNvkl == null) {
            strNvkl = "";
        }
        return rw2.m3704e("Log: ", cutTagLength(strNvkl, 18));
    }

    /* JADX INFO: renamed from: e */
    public static final void m782e(String str, String str2, Throwable th) {
        str.getClass();
        str2.getClass();
    }

    /* JADX INFO: renamed from: w */
    public static final void m786w(String str, String str2, Throwable th) {
        str.getClass();
        str2.getClass();
    }

    public static final void wtf(String str, String str2, Throwable th) {
        str.getClass();
        str2.getClass();
    }

    public static final String makeLogTag(Class<?> cls) {
        cls.getClass();
        return rw2.m3704e("Log: ", INSTANCE.cutTagLength(cls.getSimpleName(), 18));
    }
}
