package p000;

import android.content.Context;
import android.graphics.Paint;
import android.icu.text.DecimalFormatSymbols;
import android.os.Build;
import android.provider.Settings;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.IOException;
import java.io.Serializable;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class an2 {
    /* JADX INFO: renamed from: a */
    public static final boolean m110a(int i, C0606l5 c0606l5, to0 to0Var, te2 te2Var) {
        if (m122m(i, c0606l5, to0Var, te2Var)) {
            return true;
        }
        Boolean bool = (Boolean) su2.m3821E(to0Var, i, new ey1(((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(to0Var)).getFocusOwner()).cjea(), to0Var, te2Var, i, c0606l5, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static int m111b(r22 r22Var, int i) {
        if (i == 2) {
            if (r22Var.f7392b) {
                return 1;
            }
            if (r22Var.f7393c && r22Var.f7394d) {
                return 3;
            }
            if (!r22Var.cjea) {
                return 5;
            }
        } else {
            if (r22Var.f7391a) {
                return 4;
            }
            if (r22Var.f7393c && r22Var.f7394d) {
                return 3;
            }
            if (!r22Var.cjea) {
                return 5;
            }
        }
        return 2;
    }

    public static final float bgdu(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    /* JADX INFO: renamed from: c */
    public static int m112c(r22 r22Var, Context context, String str, int i) {
        int iM3717r = rw2.m3717r(m111b(r22Var, 1));
        if (iM3717r == 1) {
            String strCjea = oj2.cjea(context, "settings get system ".concat(str));
            if (strCjea != null) {
                return Integer.parseInt(strCjea);
            }
        } else {
            if (iM3717r == 2) {
                return ((Integer) pu2.mpow().bgdu(new m13(str, i, 1), Integer.valueOf(i))).intValue();
            }
            if (iM3717r == 3) {
                return Settings.System.getInt(context.getContentResolver(), str, i);
            }
        }
        return i;
    }

    public static final to0 cjea(xr1 xr1Var, te2 te2Var, int i) {
        te2 te2VarMpow;
        to0 to0Var = null;
        if (i == 3) {
            te2VarMpow = te2Var.mpow((te2Var.nvkl - te2Var.xwzp) + 1.0f, 0.0f);
        } else if (i == 4) {
            te2VarMpow = te2Var.mpow(-((te2Var.nvkl - te2Var.xwzp) + 1.0f), 0.0f);
        } else if (i == 5) {
            te2VarMpow = te2Var.mpow(0.0f, (te2Var.tfhs - te2Var.rqym) + 1.0f);
        } else {
            if (i != 6) {
                s30.m3754o("This function should only be used for 2-D focus search");
                return null;
            }
            te2VarMpow = te2Var.mpow(0.0f, -((te2Var.tfhs - te2Var.rqym) + 1.0f));
        }
        Object[] objArr = xr1Var.cjea;
        int i2 = xr1Var.f9169a;
        for (int i3 = 0; i3 < i2; i3++) {
            to0 to0Var2 = (to0) objArr[i3];
            if (pq3.m3089w(to0Var2)) {
                te2 te2VarM3077g = pq3.m3077g(to0Var2);
                if (m114e(te2VarM3077g, te2VarMpow, te2Var, i)) {
                    to0Var = to0Var2;
                    te2VarMpow = te2VarM3077g;
                }
            }
        }
        return to0Var;
    }

    /* JADX INFO: renamed from: d */
    public static p52 m113d(AppCompatTextView appCompatTextView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new p52(s90.m3787f(appCompatTextView));
        }
        TextPaint textPaint = new TextPaint(appCompatTextView.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = appCompatTextView.getBreakStrategy();
        int hyphenationFrequency = appCompatTextView.getHyphenationFrequency();
        if (appCompatTextView.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i < 28 || (appCompatTextView.getInputType() & 15) != 3) {
            boolean z = appCompatTextView.getLayoutDirection() == 1;
            switch (appCompatTextView.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(s90.tfhs(DecimalFormatSymbols.getInstance(appCompatTextView.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new p52(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m114e(te2 te2Var, te2 te2Var2, te2 te2Var3, int i) {
        if (!m115f(i, te2Var, te2Var3)) {
            return false;
        }
        if (m115f(i, te2Var2, te2Var3) && !rqym(te2Var3, te2Var, te2Var2, i)) {
            return !rqym(te2Var3, te2Var2, te2Var, i) && m116g(i, te2Var3, te2Var) < m116g(i, te2Var3, te2Var2);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m115f(int i, te2 te2Var, te2 te2Var2) {
        if (i == 3) {
            float f = te2Var2.nvkl;
            float f2 = te2Var2.xwzp;
            float f3 = te2Var.nvkl;
            return (f > f3 || f2 >= f3) && f2 > te2Var.xwzp;
        }
        if (i == 4) {
            float f4 = te2Var2.xwzp;
            float f5 = te2Var2.nvkl;
            float f6 = te2Var.xwzp;
            return (f4 < f6 || f5 <= f6) && f5 < te2Var.nvkl;
        }
        if (i == 5) {
            float f7 = te2Var2.tfhs;
            float f8 = te2Var2.rqym;
            float f9 = te2Var.tfhs;
            return (f7 > f9 || f8 >= f9) && f8 > te2Var.rqym;
        }
        if (i != 6) {
            s30.m3754o("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = te2Var2.rqym;
        float f11 = te2Var2.tfhs;
        float f12 = te2Var.rqym;
        return (f10 < f12 || f11 <= f12) && f11 < te2Var.tfhs;
    }

    /* JADX INFO: renamed from: g */
    public static final long m116g(int i, te2 te2Var, te2 te2Var2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (i == 3) {
            f = te2Var.xwzp;
            f2 = te2Var2.nvkl;
        } else if (i == 4) {
            f = te2Var2.xwzp;
            f2 = te2Var.nvkl;
        } else if (i == 5) {
            f = te2Var.rqym;
            f2 = te2Var2.tfhs;
        } else {
            if (i != 6) {
                s30.m3754o("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = te2Var2.rqym;
            f2 = te2Var.tfhs;
        }
        float f6 = f - f2;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        long j = (long) f6;
        if (i == 3 || i == 4) {
            float f7 = te2Var.rqym;
            f3 = ((te2Var.tfhs - f7) / 2.0f) + f7;
            f4 = te2Var2.rqym;
            f5 = te2Var2.tfhs;
        } else {
            if (i != 5 && i != 6) {
                s30.m3754o("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f8 = te2Var.xwzp;
            f3 = ((te2Var.nvkl - f8) / 2.0f) + f8;
            f4 = te2Var2.xwzp;
            f5 = te2Var2.nvkl;
        }
        long j2 = (long) (f3 - (((f5 - f4) / 2.0f) + f4));
        return (j2 * j2) + (13 * j * j);
    }

    /* JADX INFO: renamed from: h */
    public static final void m117h(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            v51.xwzp("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            ArraysKt___ArraysJvmKt.copyInto(fArr4[i9], fArr7, 0, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr8 = fArr5[i10];
                float fBgdu = bgdu(fArr7, fArr8);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr8[i11] * fBgdu);
                }
            }
            float fSqrt = (float) Math.sqrt(bgdu(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr9 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr9[i13] = i13 < i9 ? 0.0f : bgdu(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fBgdu2 = bgdu(fArr5[i14], fArr2);
            float[] fArr10 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fBgdu2 -= fArr10[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fBgdu2 / fArr10[i14];
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m118i(r22 r22Var, AccessibleService accessibleService, String str) {
        int iM3717r = rw2.m3717r(m111b(r22Var, 1));
        if (iM3717r == 1) {
            oj2.bgdu(null, "settings put global stay_on_while_plugged_in " + str);
        } else if (iM3717r == 2) {
            ((Boolean) pu2.mpow().bgdu(new C1127z8(str, 9), Boolean.FALSE)).getClass();
        } else {
            if (iM3717r != 3) {
                return;
            }
            Settings.Global.putString(accessibleService.getContentResolver(), "stay_on_while_plugged_in", str);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m119j(r22 r22Var, int i, Context context, String str, String str2, ti2 ti2Var) {
        int iM3717r = rw2.m3717r(i);
        boolean zPutString = false;
        if (iM3717r == 0) {
            try {
                zPutString = Settings.Secure.putString(context.getContentResolver(), str, str2);
            } catch (SecurityException unused) {
            }
            if (ti2Var != null) {
                ti2Var.cjea(zPutString);
                return;
            }
            return;
        }
        if (iM3717r == 1) {
            if (ti2Var != null) {
                tn2.m3966j(str, str2, ti2Var);
                return;
            }
            oj2.bgdu(null, "settings put secure " + str + " " + str2);
            return;
        }
        if (iM3717r == 2) {
            pu2.mpow().tfhs(new n13(str, str2, ti2Var, 0), true);
            return;
        }
        if (iM3717r != 4) {
            if (ti2Var != null) {
                ti2Var.cjea(false);
                return;
            }
            return;
        }
        if (r22Var.f7391a) {
            try {
                zPutString = Settings.Secure.putString(context.getContentResolver(), str, str2);
            } catch (SecurityException unused2) {
            }
        }
        if (!zPutString && r22Var.f7393c && r22Var.f7394d) {
            zPutString = ((Boolean) pu2.mpow().bgdu(new bj2(str, str2, 3), Boolean.FALSE)).booleanValue();
        }
        if (!zPutString && r22Var.cjea) {
            if (ti2Var != null) {
                tn2.m3966j(str, str2, ti2Var);
            } else {
                zPutString = oj2.bgdu(null, "settings put secure " + str + " " + str2);
            }
        }
        if (ti2Var != null) {
            ti2Var.cjea(zPutString);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m120k(r22 r22Var, Context context, String str, int i) {
        int iM3717r = rw2.m3717r(m111b(r22Var, 1));
        if (iM3717r == 1) {
            oj2.bgdu(context, "settings put system " + str + " " + i);
            return;
        }
        if (iM3717r == 2) {
            ((Boolean) pu2.mpow().bgdu(new m13(str, i, 0), Boolean.FALSE)).getClass();
        } else {
            if (iM3717r != 3) {
                return;
            }
            Settings.System.putInt(context.getContentResolver(), str, i);
        }
    }

    /* JADX INFO: renamed from: l */
    public static C0923tq m121l(String str, long j, int i) {
        Thread thread;
        String string;
        String string2;
        StringBuilder sb = new StringBuilder();
        boolean zWaitFor = true;
        boolean[] zArr = {false};
        Process process = null;
        try {
            ProcessBuilder processBuilder = new ProcessBuilder("sh", "-c", str);
            processBuilder.redirectErrorStream(true);
            Process processStart = processBuilder.start();
            try {
                try {
                    processStart.getOutputStream().close();
                } catch (Exception e) {
                    e = e;
                    thread = null;
                }
            } catch (IOException unused) {
            }
            thread = new Thread(new qi2((Object) processStart.getInputStream(), (Object) sb, (Serializable) zArr, i, 2), "ShellRunnerReader");
            try {
                thread.setDaemon(true);
                thread.start();
                if (Build.VERSION.SDK_INT >= 26) {
                    zWaitFor = processStart.waitFor(j, TimeUnit.MILLISECONDS);
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis() + j;
                    while (true) {
                        try {
                            processStart.exitValue();
                            break;
                        } catch (IllegalThreadStateException unused2) {
                            long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                            if (jCurrentTimeMillis2 <= 0) {
                                zWaitFor = false;
                                break;
                            }
                            Thread.sleep(Math.min(100L, jCurrentTimeMillis2));
                        }
                    }
                }
                if (zWaitFor) {
                    try {
                        thread.join(200L);
                    } catch (InterruptedException unused3) {
                        Thread.currentThread().interrupt();
                    }
                    int iExitValue = processStart.exitValue();
                    synchronized (sb) {
                        string = sb.toString();
                    }
                    return new C0923tq(iExitValue, string, zArr[0]);
                }
                if (Build.VERSION.SDK_INT >= 26) {
                    processStart.destroyForcibly();
                } else {
                    processStart.destroy();
                }
                try {
                    thread.join(200L);
                } catch (InterruptedException unused4) {
                    Thread.currentThread().interrupt();
                }
                synchronized (sb) {
                    string2 = sb.toString();
                }
                return new C0923tq(-2, string2, zArr[0]);
            } catch (Exception e2) {
                e = e2;
            }
            e = e2;
            process = processStart;
        } catch (Exception e3) {
            e = e3;
            thread = null;
        }
        if (process != null) {
            if (Build.VERSION.SDK_INT >= 26) {
                process.destroyForcibly();
            } else {
                process.destroy();
            }
        }
        if (thread != null) {
            try {
                thread.join(200L);
            } catch (InterruptedException unused5) {
                Thread.currentThread().interrupt();
            }
        }
        return new C0923tq(-1, e.getMessage() != null ? e.getMessage() : e.getClass().getSimpleName(), false);
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m122m(int i, C0606l5 c0606l5, to0 to0Var, te2 te2Var) {
        to0 to0VarCjea;
        xr1 xr1Var = new xr1(new to0[16]);
        if (!to0Var.cjea.f9597l) {
            v51.rqym("visitChildren called on an unattached node");
        }
        xr1 xr1Var2 = new xr1(new yo1[16]);
        yo1 yo1Var = to0Var.cjea;
        yo1 yo1Var2 = yo1Var.f9589d;
        if (yo1Var2 == null) {
            gl3.m1567a(xr1Var2, yo1Var);
        } else {
            xr1Var2.rqym(yo1Var2);
        }
        while (true) {
            int i2 = xr1Var2.f9169a;
            if (i2 == 0) {
                break;
            }
            yo1 yo1VarM1571c = (yo1) xr1Var2.m4591e(i2 - 1);
            if ((yo1VarM1571c.f9587b & 1024) == 0) {
                gl3.m1567a(xr1Var2, yo1VarM1571c);
            } else {
                while (yo1VarM1571c != null) {
                    if ((yo1VarM1571c.f9586a & 1024) != 0) {
                        xr1 xr1Var3 = null;
                        while (yo1VarM1571c != null) {
                            if (yo1VarM1571c instanceof to0) {
                                to0 to0Var2 = (to0) yo1VarM1571c;
                                if (to0Var2.f9597l) {
                                    xr1Var.rqym(to0Var2);
                                }
                            } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                int i3 = 0;
                                for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                    if ((yo1Var3.f9586a & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            yo1VarM1571c = yo1Var3;
                                        } else {
                                            if (xr1Var3 == null) {
                                                xr1Var3 = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c != null) {
                                                xr1Var3.rqym(yo1VarM1571c);
                                                yo1VarM1571c = null;
                                            }
                                            xr1Var3.rqym(yo1Var3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            yo1VarM1571c = gl3.m1571c(xr1Var3);
                        }
                        break;
                    }
                    yo1VarM1571c = yo1VarM1571c.f9589d;
                }
            }
        }
        while (xr1Var.f9169a != 0 && (to0VarCjea = cjea(xr1Var, te2Var, i)) != null) {
            if (to0VarCjea.m3979x0().xwzp) {
                return ((Boolean) c0606l5.invoke(to0VarCjea)).booleanValue();
            }
            if (m110a(i, c0606l5, to0VarCjea, te2Var)) {
                return true;
            }
            xr1Var.m4590d(to0VarCjea);
        }
        return false;
    }

    public static final boolean mpow(to0 to0Var, int i, gx0 gx0Var) {
        te2 te2Var;
        xr1 xr1Var = new xr1(new to0[16]);
        tfhs(to0Var, xr1Var);
        int i2 = xr1Var.f9169a;
        if (i2 <= 1) {
            to0 to0Var2 = (to0) (i2 == 0 ? null : xr1Var.cjea[0]);
            if (to0Var2 != null) {
                return ((Boolean) gx0Var.invoke(to0Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                te2 te2VarM3077g = pq3.m3077g(to0Var);
                float f = te2VarM3077g.xwzp;
                float f2 = te2VarM3077g.rqym;
                te2Var = new te2(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    s30.m3754o("This function should only be used for 2-D focus search");
                    return false;
                }
                te2 te2VarM3077g2 = pq3.m3077g(to0Var);
                float f3 = te2VarM3077g2.nvkl;
                float f4 = te2VarM3077g2.tfhs;
                te2Var = new te2(f3, f4, f3, f4);
            }
            to0 to0VarCjea = cjea(xr1Var, te2Var, i);
            if (to0VarCjea != null) {
                return ((Boolean) gx0Var.invoke(to0VarCjea)).booleanValue();
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    public static void m123n(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            AbstractC1119z0.cjea(window, z);
        } else {
            if (i >= 30) {
                AbstractC1119z0.bgdu(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static final boolean nvkl(int i, te2 te2Var, te2 te2Var2) {
        if (i == 3 || i == 4) {
            return te2Var.tfhs > te2Var2.rqym && te2Var.rqym < te2Var2.tfhs;
        }
        if (i == 5 || i == 6) {
            return te2Var.nvkl > te2Var2.xwzp && te2Var.xwzp < te2Var2.nvkl;
        }
        s30.m3754o("This function should only be used for 2-D focus search");
        return false;
    }

    /* JADX INFO: renamed from: o */
    public static void m124o(TextView textView, int i) {
        qc3.m3336a(i);
        if (Build.VERSION.SDK_INT >= 28) {
            s90.m3790i(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m125p(TextView textView, int i) {
        qc3.m3336a(i);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m126q(TextView textView, int i) {
        qc3.m3336a(i);
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            textView.setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    /* JADX INFO: renamed from: r */
    public static final Boolean m127r(int i, C0606l5 c0606l5, to0 to0Var, te2 te2Var) {
        int iOrdinal = to0Var.m3973A0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                to0 to0VarM3080k = pq3.m3080k(to0Var);
                if (to0VarM3080k == null) {
                    s30.m3754o("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = to0VarM3080k.m3973A0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolM127r = m127r(i, c0606l5, to0VarM3080k, te2Var);
                        if (!r71.m3586c(boolM127r, Boolean.FALSE)) {
                            return boolM127r;
                        }
                        if (te2Var == null) {
                            if (to0VarM3080k.m3973A0() != no0.mpow) {
                                s30.m3754o("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            to0 to0VarM3076f = pq3.m3076f(to0VarM3080k);
                            if (to0VarM3076f == null) {
                                s30.m3754o("ActiveParent must have a focusedChild");
                                return null;
                            }
                            te2Var = pq3.m3077g(to0VarM3076f);
                        }
                        return Boolean.valueOf(m110a(i, c0606l5, to0Var, te2Var));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            s30.m3747h();
                            return null;
                        }
                        s30.m3754o("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (te2Var == null) {
                    te2Var = pq3.m3077g(to0VarM3080k);
                }
                return Boolean.valueOf(m110a(i, c0606l5, to0Var, te2Var));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    s30.m3747h();
                    return null;
                }
                if (to0Var.m3979x0().xwzp) {
                    return (Boolean) c0606l5.invoke(to0Var);
                }
                return te2Var == null ? Boolean.valueOf(mpow(to0Var, i, c0606l5)) : Boolean.valueOf(m122m(i, c0606l5, to0Var, te2Var));
            }
        }
        return Boolean.valueOf(mpow(to0Var, i, c0606l5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r11 >= r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10 <= r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r9 >= r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r8 <= r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r21 != 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r1 = r11 - r19.nvkl;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r21 != 4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r1 = r19.xwzp - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r21 != 5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r1 = r9 - r19.tfhs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r21 != 6) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        r1 = r19.rqym - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 >= 0.0f) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r21 != 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r21 != 4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        if (r21 != 5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007c, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r11 >= 1.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        if (r1 >= r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0090, code lost:
    
        p000.s30.m3754o("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0093, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0094, code lost:
    
        p000.s30.m3754o("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0097, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0098, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean rqym(te2 te2Var, te2 te2Var2, te2 te2Var3, int i) {
        boolean zNvkl = nvkl(i, te2Var3, te2Var);
        float f = te2Var3.rqym;
        float f2 = te2Var3.tfhs;
        float f3 = te2Var3.xwzp;
        float f4 = te2Var3.nvkl;
        float f5 = te2Var.tfhs;
        float f6 = te2Var.rqym;
        float f7 = te2Var.nvkl;
        float f8 = te2Var.xwzp;
        if (!zNvkl && nvkl(i, te2Var2, te2Var)) {
            if (i != 3) {
                if (i != 4) {
                    if (i != 5) {
                        if (i != 6) {
                            s30.m3754o("This function should only be used for 2-D focus search");
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public static ActionMode.Callback m128s(ActionMode.Callback callback) {
        return (!(callback instanceof p43) || Build.VERSION.SDK_INT < 26) ? callback : ((p43) callback).xwzp;
    }

    /* JADX INFO: renamed from: t */
    public static final void m129t(bp2 bp2Var, int i, ym2 ym2Var) {
        xr1 xr1Var = new xr1(new bp2[16]);
        List listM633b = bp2Var.m633b(false, false);
        while (true) {
            xr1Var.bgdu(xr1Var.f9169a, listM633b);
            while (true) {
                int i2 = xr1Var.f9169a;
                if (i2 == 0) {
                    return;
                }
                bp2 bp2Var2 = (bp2) xr1Var.m4591e(i2 - 1);
                boolean zM1549I = gl3.m1549I(bp2Var2);
                xo2 xo2Var = bp2Var2.tfhs;
                nr1 nr1Var = xo2Var.cjea;
                if (!zM1549I && !nr1Var.nvkl(fp2.f3535c)) {
                    kv1 kv1VarTfhs = bp2Var2.tfhs();
                    if (kv1VarTfhs == null) {
                        throw rw2.mpow("Expected semantics node to have a coordinator.");
                    }
                    f71 f71VarM3065I = pq3.m3065I(AbstractC0798qc.m3292b(kv1VarTfhs, true));
                    if (f71VarM3065I.xwzp < f71VarM3065I.nvkl && f71VarM3065I.rqym < f71VarM3065I.tfhs) {
                        Object objMpow = xo2Var.cjea.mpow(wo2.bgdu);
                        if (objMpow == null) {
                            objMpow = null;
                        }
                        ux0 ux0Var = (ux0) objMpow;
                        Object objMpow2 = nr1Var.mpow(fp2.f3547o);
                        xm2 xm2Var = (xm2) (objMpow2 != null ? objMpow2 : null);
                        if (ux0Var == null || xm2Var == null || ((Number) xm2Var.rqym.invoke()).floatValue() <= 0.0f) {
                            listM633b = bp2Var2.m633b(false, false);
                        } else {
                            int i3 = 1 + i;
                            ym2Var.invoke(new zm2(bp2Var2, i3, f71VarM3065I, kv1VarTfhs));
                            m129t(bp2Var2, i3, ym2Var);
                        }
                    }
                }
            }
        }
    }

    public static final void tfhs(to0 to0Var, xr1 xr1Var) {
        if (!to0Var.cjea.f9597l) {
            v51.rqym("visitChildren called on an unattached node");
        }
        xr1 xr1Var2 = new xr1(new yo1[16]);
        yo1 yo1Var = to0Var.cjea;
        yo1 yo1Var2 = yo1Var.f9589d;
        if (yo1Var2 == null) {
            gl3.m1567a(xr1Var2, yo1Var);
        } else {
            xr1Var2.rqym(yo1Var2);
        }
        while (true) {
            int i = xr1Var2.f9169a;
            if (i == 0) {
                return;
            }
            yo1 yo1VarM1571c = (yo1) xr1Var2.m4591e(i - 1);
            if ((yo1VarM1571c.f9587b & 1024) == 0) {
                gl3.m1567a(xr1Var2, yo1VarM1571c);
            } else {
                while (yo1VarM1571c != null) {
                    if ((yo1VarM1571c.f9586a & 1024) != 0) {
                        xr1 xr1Var3 = null;
                        while (yo1VarM1571c != null) {
                            if (yo1VarM1571c instanceof to0) {
                                to0 to0Var2 = (to0) yo1VarM1571c;
                                if (to0Var2.f9597l && !gl3.m1565Y(to0Var2).f7107O) {
                                    if (to0Var2.m3979x0().xwzp) {
                                        xr1Var.rqym(to0Var2);
                                    } else {
                                        tfhs(to0Var2, xr1Var);
                                    }
                                }
                            } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                int i2 = 0;
                                for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                    if ((yo1Var3.f9586a & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            yo1VarM1571c = yo1Var3;
                                        } else {
                                            if (xr1Var3 == null) {
                                                xr1Var3 = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c != null) {
                                                xr1Var3.rqym(yo1VarM1571c);
                                                yo1VarM1571c = null;
                                            }
                                            xr1Var3.rqym(yo1Var3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            yo1VarM1571c = gl3.m1571c(xr1Var3);
                        }
                        break;
                    }
                    yo1VarM1571c = yo1VarM1571c.f9589d;
                }
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static ActionMode.Callback m130u(ActionMode.Callback callback, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        return (i < 26 || i > 27 || (callback instanceof p43) || callback == null) ? callback : new p43(callback, textView);
    }

    /* JADX INFO: renamed from: v */
    public static int m131v(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: w */
    public static String m132w(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                        } else {
                            sb.append((char) b);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final void xwzp(a93 a93Var, x42 x42Var) {
        jj1 jj1Var = (jj1) a93Var.mpow;
        jj1Var.getClass();
        C1135zg c1135zg = jj1Var.rqym;
        C1135zg c1135zg2 = jj1Var.xwzp;
        boolean zMpow = q71.mpow(x42Var);
        long j = x42Var.rqym;
        if (zMpow) {
            ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg2.bgdu, (Object) null, 0, 0, 6, (Object) null);
            c1135zg2.nvkl = 0;
            ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg.bgdu, (Object) null, 0, 0, 6, (Object) null);
            c1135zg.nvkl = 0;
            jj1Var.nvkl = 0L;
        }
        if (!q71.m3173b(x42Var)) {
            List listRqym = x42Var.rqym();
            int i = 0;
            for (int size = listRqym.size(); i < size; size = size) {
                m21 m21Var = (m21) listRqym.get(i);
                jj1Var.xwzp(m21Var.xwzp, zw1.cjea(m21Var.bgdu, 0L));
                i++;
            }
            jj1Var.xwzp(j, zw1.cjea(x42Var.f9052g, 0L));
        }
        if (q71.m3173b(x42Var) && j - jj1Var.nvkl > 40) {
            ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg2.bgdu, (Object) null, 0, 0, 6, (Object) null);
            c1135zg2.nvkl = 0;
            ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg.bgdu, (Object) null, 0, 0, 6, (Object) null);
            c1135zg.nvkl = 0;
            jj1Var.nvkl = 0L;
        }
        jj1Var.nvkl = j;
    }
}
