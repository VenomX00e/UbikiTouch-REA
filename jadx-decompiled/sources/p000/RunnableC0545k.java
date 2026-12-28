package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Choreographer;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.github.appintro.AppIntroBase;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.android.material.progressindicator.rqym;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: k */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0545k implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ RunnableC0545k(C0682n7 c0682n7, C0799qd c0799qd) {
        this.cjea = 26;
        this.mpow = c0682n7;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0245  */
    /* JADX WARN: Code duplicated, block: B:138:0x026b  */
    /* JADX WARN: Code duplicated, block: B:139:0x0273  */
    /* JADX WARN: Code duplicated, block: B:141:0x0282  */
    /* JADX WARN: Code duplicated, block: B:143:0x0288  */
    /* JADX WARN: Code duplicated, block: B:146:0x0298  */
    /* JADX WARN: Code duplicated, block: B:148:0x029c  */
    /* JADX WARN: Code duplicated, block: B:149:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:152:0x02be  */
    /* JADX WARN: Code duplicated, block: B:154:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:155:0x0301  */
    /* JADX WARN: Code duplicated, block: B:164:0x0368  */
    /* JADX WARN: Code duplicated, block: B:200:0x0438  */
    /* JADX WARN: Code duplicated, block: B:204:0x0443 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:205:0x0445 A[Catch: all -> 0x0473, LOOP:2: B:191:0x03e9->B:205:0x0445, LOOP_END, TryCatch #8 {all -> 0x0473, blocks: (B:188:0x03db, B:191:0x03e9, B:193:0x03f9, B:195:0x0405, B:197:0x040e, B:199:0x041d, B:201:0x043a, B:205:0x0445, B:206:0x0448, B:208:0x045a, B:212:0x046f, B:213:0x0472, B:207:0x044d), top: B:308:0x03db, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:323:0x036c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:0x0448 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        ?? r5;
        ?? r3;
        C0812qq c0812qq;
        C0812qq c0812qq2;
        long j;
        long j2;
        float f;
        long j3;
        long j4;
        boolean z;
        float f2;
        float f3;
        lx2 lx2Var;
        float f4;
        float f5;
        float f6;
        lx2 lx2Var2;
        int i;
        Application application = 2;
        char c = 2;
        int i2 = 3;
        boolean z2 = false;
        int i3 = 1;
        switch (this.cjea) {
            case 0:
                ((AbstractC0600l) this.mpow).rqym();
                return;
            case 1:
                C0008a7 c0008a7 = 1;
                Activity activity = (Activity) this.mpow;
                if (activity.isFinishing()) {
                    return;
                }
                Handler handler = AbstractC0063b7.mpow;
                Method method = AbstractC0063b7.cjea;
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 28) {
                    activity.recreate();
                    return;
                }
                if (((i4 != 26 && i4 != 27) || method != null) && (AbstractC0063b7.bgdu != null || AbstractC0063b7.tfhs != null)) {
                    try {
                        Object obj2 = AbstractC0063b7.nvkl.get(activity);
                        if (obj2 != null && (obj = AbstractC0063b7.rqym.get(activity)) != null) {
                            application = activity.getApplication();
                            c0008a7 = new C0008a7(activity);
                            application.registerActivityLifecycleCallbacks(c0008a7);
                            handler.post(new up3(c0008a7, c, obj2));
                            try {
                                if (i4 == 26 || i4 == 27) {
                                    try {
                                        Boolean bool = Boolean.FALSE;
                                        method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                    } catch (Throwable th) {
                                        th = th;
                                        r3 = application;
                                        r5 = c0008a7;
                                        handler.post(new up3((Object) r3, i2, (Object) r5));
                                        throw th;
                                    }
                                } else {
                                    activity.recreate();
                                }
                                handler.post(new up3(application, i2, c0008a7));
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                r3 = application;
                                r5 = c0008a7;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                activity.recreate();
                return;
            case 2:
                vj1.m4273t(((C0368f8) this.mpow).f3418e);
                return;
            case 3:
                vj1.m4273t(((C0646m8) this.mpow).cjea);
                return;
            case 4:
                vj1.m4273t(((C0831r8) this.mpow).xwzp);
                return;
            case 5:
                WeakReference weakReference = (WeakReference) this.mpow;
                List list = ActivitySupportProgram.f3328m;
                ActivitySupportProgram activitySupportProgram = (ActivitySupportProgram) weakReference.get();
                if (activitySupportProgram == null || activitySupportProgram.isFinishing() || activitySupportProgram.isDestroyed() || (c0812qq = activitySupportProgram.f3331a) == null || c0812qq.m3472A() || (c0812qq2 = activitySupportProgram.f3331a) == null) {
                    return;
                }
                c0812qq2.mpow(new C0684n9(activitySupportProgram.mpow, 1));
                return;
            case 6:
                ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = (ViewOnAttachStateChangeListenerC0521jc) this.mpow;
                Trace.beginSection("Compose:semantics:measureAndLayout");
                try {
                    viewOnAttachStateChangeListenerC0521jc.f4755b.m728n(true);
                    Trace.endSection();
                    Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
                    try {
                        viewOnAttachStateChangeListenerC0521jc.m2029g();
                        Trace.endSection();
                        viewOnAttachStateChangeListenerC0521jc.f4750G = false;
                        return;
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    Trace.endSection();
                    throw th4;
                }
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc = (ViewOnAttachStateChangeListenerC0983vc) this.mpow;
                boolean zM4216b = viewOnAttachStateChangeListenerC0983vc.m4216b();
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = viewOnAttachStateChangeListenerC0983vc.cjea;
                if (zM4216b) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc.m728n(true);
                        zq1 zq1Var = viewOnAttachStateChangeListenerC0983vc.f8514i;
                        int[] iArr = zq1Var.rqym;
                        long[] jArr = zq1Var.xwzp;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i5 = 0;
                            while (true) {
                                long j5 = jArr[i5];
                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                                    int i7 = 0;
                                    while (i7 < i6) {
                                        if ((255 & j5) < 128) {
                                            int i8 = iArr[(i5 << 3) + i7];
                                            if (!viewOnAttachStateChangeListenerC0983vc.m4215a().xwzp(i8)) {
                                                viewOnAttachStateChangeListenerC0983vc.f8507b.add(new w30(i8, viewOnAttachStateChangeListenerC0983vc.f8513h, x30.mpow, null));
                                                viewOnAttachStateChangeListenerC0983vc.f8511f.mo2483h(tb3.xwzp);
                                            }
                                        }
                                        j5 >>= 8;
                                        i7++;
                                        i6 = i6;
                                    }
                                    if (i6 == 8) {
                                        if (i5 != length) {
                                            i5++;
                                        }
                                    }
                                } else if (i5 != length) {
                                    i5++;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            viewOnAttachStateChangeListenerC0983vc.m4218d(viewTreeObserverOnGlobalLayoutListenerC0104cc.getSemanticsOwner().xwzp(), viewOnAttachStateChangeListenerC0983vc.f8515j);
                            Trace.endSection();
                            viewOnAttachStateChangeListenerC0983vc.mpow(viewOnAttachStateChangeListenerC0983vc.m4215a());
                            viewOnAttachStateChangeListenerC0983vc.m4222h();
                            viewOnAttachStateChangeListenerC0983vc.f8516k = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th5) {
                        Trace.endSection();
                        throw th5;
                    }
                }
                return;
            case 8:
                C0413gg c0413gg = (C0413gg) ((C0413gg) this.mpow).nvkl.mpow;
                long jUptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList = c0413gg.rqym;
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                int i9 = 0;
                while (i9 < arrayList.size()) {
                    gx2 gx2Var = (gx2) arrayList.get(i9);
                    if (gx2Var == null) {
                        jUptimeMillis = jUptimeMillis;
                        i3 = i3;
                        jUptimeMillis2 = jUptimeMillis2;
                    } else {
                        zu2 zu2Var = c0413gg.xwzp;
                        Long l = (Long) zu2Var.get(gx2Var);
                        if (l == null) {
                            j = gx2Var.mpow;
                            if (j == 0) {
                                gx2Var.mpow = jUptimeMillis;
                                gx2Var.cjea(gx2Var.rqym);
                                jUptimeMillis = jUptimeMillis;
                                i3 = i3;
                                jUptimeMillis2 = jUptimeMillis2;
                            } else {
                                j2 = jUptimeMillis - j;
                                gx2Var.mpow = jUptimeMillis;
                                f = gx2.tfhs().mpow;
                                if (f == 0.0f) {
                                    j3 = 2147483647L;
                                } else {
                                    j3 = (long) (j2 / f);
                                }
                                j4 = j3;
                                z = gx2Var.f3954f;
                                f2 = gx2Var.f3953e;
                                f3 = Float.MAX_VALUE;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        gx2Var.f3952d.f5613b = f2;
                                        gx2Var.f3953e = Float.MAX_VALUE;
                                    }
                                    gx2Var.rqym = (float) gx2Var.f3952d.f5613b;
                                    gx2Var.xwzp = 0.0f;
                                    gx2Var.f3954f = z2;
                                    jUptimeMillis = jUptimeMillis;
                                    f3 = Float.MAX_VALUE;
                                } else {
                                    i3 = i3;
                                    jUptimeMillis2 = jUptimeMillis2;
                                    lx2Var = gx2Var.f3952d;
                                    f4 = gx2Var.rqym;
                                    f5 = gx2Var.xwzp;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j6 = j4 / 2;
                                        ag0 ag0VarNvkl = lx2Var.nvkl(f4, f5, j6);
                                        lx2 lx2Var3 = gx2Var.f3952d;
                                        lx2Var3.f5613b = gx2Var.f3953e;
                                        gx2Var.f3953e = Float.MAX_VALUE;
                                        ag0 ag0VarNvkl2 = lx2Var3.nvkl(ag0VarNvkl.xwzp, ag0VarNvkl.rqym, j6);
                                        gx2Var.rqym = ag0VarNvkl2.xwzp;
                                        gx2Var.xwzp = ag0VarNvkl2.rqym;
                                    } else {
                                        ag0 ag0VarNvkl3 = lx2Var.nvkl(f4, f5, j4);
                                        gx2Var.rqym = ag0VarNvkl3.xwzp;
                                        gx2Var.xwzp = ag0VarNvkl3.rqym;
                                    }
                                    float fMax = Math.max(gx2Var.rqym, -3.4028235E38f);
                                    gx2Var.rqym = fMax;
                                    float fMin = Math.min(fMax, f3);
                                    gx2Var.rqym = fMin;
                                    f6 = gx2Var.xwzp;
                                    lx2Var2 = gx2Var.f3952d;
                                    lx2Var2.getClass();
                                    if (Math.abs(f6) < lx2Var2.bgdu) {
                                    }
                                    i = 0;
                                    float fMin2 = Math.min(gx2Var.rqym, f3);
                                    gx2Var.rqym = fMin2;
                                    float fMax2 = Math.max(fMin2, -3.4028235E38f);
                                    gx2Var.rqym = fMax2;
                                    gx2Var.cjea(fMax2);
                                    if (i != 0) {
                                        gx2Var.nvkl(false);
                                    }
                                }
                                i = i3;
                                float fMin3 = Math.min(gx2Var.rqym, f3);
                                gx2Var.rqym = fMin3;
                                float fMax3 = Math.max(fMin3, -3.4028235E38f);
                                gx2Var.rqym = fMax3;
                                gx2Var.cjea(fMax3);
                                if (i != 0) {
                                    gx2Var.nvkl(false);
                                }
                            }
                        } else if (l.longValue() < jUptimeMillis2) {
                            zu2Var.remove(gx2Var);
                            j = gx2Var.mpow;
                            if (j == 0) {
                                gx2Var.mpow = jUptimeMillis;
                                gx2Var.cjea(gx2Var.rqym);
                                jUptimeMillis = jUptimeMillis;
                                i3 = i3;
                                jUptimeMillis2 = jUptimeMillis2;
                            } else {
                                j2 = jUptimeMillis - j;
                                gx2Var.mpow = jUptimeMillis;
                                f = gx2.tfhs().mpow;
                                if (f == 0.0f) {
                                    j3 = 2147483647L;
                                } else {
                                    j3 = (long) (j2 / f);
                                }
                                j4 = j3;
                                z = gx2Var.f3954f;
                                f2 = gx2Var.f3953e;
                                f3 = Float.MAX_VALUE;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        gx2Var.f3952d.f5613b = f2;
                                        gx2Var.f3953e = Float.MAX_VALUE;
                                    }
                                    gx2Var.rqym = (float) gx2Var.f3952d.f5613b;
                                    gx2Var.xwzp = 0.0f;
                                    gx2Var.f3954f = z2;
                                    jUptimeMillis = jUptimeMillis;
                                    f3 = Float.MAX_VALUE;
                                } else {
                                    i3 = i3;
                                    jUptimeMillis2 = jUptimeMillis2;
                                    lx2Var = gx2Var.f3952d;
                                    f4 = gx2Var.rqym;
                                    f5 = gx2Var.xwzp;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j7 = j4 / 2;
                                        ag0 ag0VarNvkl4 = lx2Var.nvkl(f4, f5, j7);
                                        lx2 lx2Var4 = gx2Var.f3952d;
                                        lx2Var4.f5613b = gx2Var.f3953e;
                                        gx2Var.f3953e = Float.MAX_VALUE;
                                        ag0 ag0VarNvkl5 = lx2Var4.nvkl(ag0VarNvkl4.xwzp, ag0VarNvkl4.rqym, j7);
                                        gx2Var.rqym = ag0VarNvkl5.xwzp;
                                        gx2Var.xwzp = ag0VarNvkl5.rqym;
                                    } else {
                                        ag0 ag0VarNvkl6 = lx2Var.nvkl(f4, f5, j4);
                                        gx2Var.rqym = ag0VarNvkl6.xwzp;
                                        gx2Var.xwzp = ag0VarNvkl6.rqym;
                                    }
                                    float fMax4 = Math.max(gx2Var.rqym, -3.4028235E38f);
                                    gx2Var.rqym = fMax4;
                                    float fMin4 = Math.min(fMax4, f3);
                                    gx2Var.rqym = fMin4;
                                    f6 = gx2Var.xwzp;
                                    lx2Var2 = gx2Var.f3952d;
                                    lx2Var2.getClass();
                                    if (Math.abs(f6) < lx2Var2.bgdu || Math.abs(fMin4 - ((float) lx2Var2.f5613b)) >= lx2Var2.tfhs) {
                                        i = 0;
                                    } else {
                                        gx2Var.rqym = (float) gx2Var.f3952d.f5613b;
                                        gx2Var.xwzp = 0.0f;
                                    }
                                    float fMin5 = Math.min(gx2Var.rqym, f3);
                                    gx2Var.rqym = fMin5;
                                    float fMax5 = Math.max(fMin5, -3.4028235E38f);
                                    gx2Var.rqym = fMax5;
                                    gx2Var.cjea(fMax5);
                                    if (i != 0) {
                                        gx2Var.nvkl(false);
                                    }
                                }
                                i = i3;
                                float fMin6 = Math.min(gx2Var.rqym, f3);
                                gx2Var.rqym = fMin6;
                                float fMax6 = Math.max(fMin6, -3.4028235E38f);
                                gx2Var.rqym = fMax6;
                                gx2Var.cjea(fMax6);
                                if (i != 0) {
                                    gx2Var.nvkl(false);
                                }
                            }
                        } else {
                            jUptimeMillis = jUptimeMillis;
                            i3 = i3;
                            jUptimeMillis2 = jUptimeMillis2;
                        }
                    }
                    i9++;
                    i3 = i3;
                    jUptimeMillis2 = jUptimeMillis2;
                    jUptimeMillis = jUptimeMillis;
                    z2 = false;
                }
                if (c0413gg.cjea) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (arrayList.get(size) == null) {
                            arrayList.remove(size);
                        }
                    }
                    if (arrayList.size() == 0 && Build.VERSION.SDK_INT >= 33) {
                        C1100yi c1100yi = c0413gg.f3795a;
                        ValueAnimator.unregisterDurationScaleChangeListener((C0212eg) c1100yi.mpow);
                        c1100yi.mpow = null;
                    }
                    c0413gg.cjea = false;
                }
                if (arrayList.size() > 0) {
                    ((Choreographer) c0413gg.bgdu.mpow).postFrameCallback(new ChoreographerFrameCallbackC0376fg(c0413gg.tfhs));
                    return;
                }
                return;
            case 9:
                AppIntroBase.onPostCreate$lambda$3((AppIntroBase) this.mpow);
                return;
            case 10:
                ((C0518j9) this.mpow).rqym(null);
                return;
            case 11:
                ((cl0) this.mpow).xwzp(3);
                return;
            case 12:
                ((AbstractC0083br) this.mpow).xwzp();
                return;
            case 13:
                ((CarouselLayoutManager) this.mpow).m496u0();
                return;
            case 14:
                ((C1004vx) this.mpow).m4385l(true);
                return;
            case 15:
                ((a10) this.mpow).invalidateMenu();
                return;
            case 16:
                y00 y00Var = (y00) this.mpow;
                Runnable runnable = y00Var.mpow;
                if (runnable != null) {
                    runnable.run();
                    y00Var.mpow = null;
                    return;
                }
                return;
            case 17:
                c10.xwzp((c10) this.mpow);
                return;
            case 18:
                uf0 uf0Var = (uf0) this.mpow;
                boolean zIsPopupShowing = uf0Var.f8319a.isPopupShowing();
                uf0Var.m4113l(zIsPopupShowing);
                uf0Var.f8324f = zIsPopupShowing;
                return;
            case 19:
                ((sk0) this.mpow).m3807g();
                return;
            case 20:
                jp0 jp0Var = (jp0) this.mpow;
                synchronized (jp0Var.tfhs) {
                    try {
                        if (jp0Var.f4966a == null) {
                            return;
                        }
                        try {
                            bq0 bq0VarNvkl = jp0Var.nvkl();
                            int i10 = bq0VarNvkl.cjea;
                            if (i10 == 2) {
                                synchronized (jp0Var.tfhs) {
                                }
                            }
                            if (i10 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i10 + ")");
                            }
                            try {
                                Method method2 = w63.rqym;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                y90 y90Var = jp0Var.nvkl;
                                Context context = jp0Var.xwzp;
                                y90Var.getClass();
                                bq0[] bq0VarArr = {bq0VarNvkl};
                                ni2 ni2Var = ua3.xwzp;
                                fk2.xwzp("TypefaceCompat.createFromFontInfo");
                                try {
                                    Typeface typefaceTfhs = ua3.xwzp.tfhs(context, bq0VarArr, 0);
                                    Trace.endSection();
                                    MappedByteBuffer mappedByteBufferM72e = ak2.m72e(jp0Var.xwzp, bq0VarNvkl.xwzp);
                                    if (mappedByteBufferM72e == null || typefaceTfhs == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        C0357ey c0357ey = new C0357ey(typefaceTfhs, qc3.m3321D(mappedByteBufferM72e));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (jp0Var.tfhs) {
                                            try {
                                                vl1 vl1Var = jp0Var.f4966a;
                                                if (vl1Var != null) {
                                                    vl1Var.mo3797x(c0357ey);
                                                }
                                            } catch (Throwable th6) {
                                                throw th6;
                                            }
                                            break;
                                        }
                                        jp0Var.rqym();
                                        return;
                                    } catch (Throwable th7) {
                                        Method method3 = w63.rqym;
                                        Trace.endSection();
                                        throw th7;
                                    }
                                } catch (Throwable th8) {
                                    Trace.endSection();
                                    throw th8;
                                }
                            } catch (Throwable th9) {
                                Method method4 = w63.rqym;
                                Trace.endSection();
                                throw th9;
                            }
                            break;
                        } catch (Throwable th10) {
                            synchronized (jp0Var.tfhs) {
                                try {
                                    vl1 vl1Var2 = jp0Var.f4966a;
                                    if (vl1Var2 != null) {
                                        vl1Var2.mo3796w(th10);
                                    }
                                    jp0Var.rqym();
                                    return;
                                } catch (Throwable th11) {
                                    throw th11;
                                }
                            }
                        }
                    } catch (Throwable th12) {
                        throw th12;
                    }
                }
            case 21:
                lt0 lt0Var = ((it0) this.mpow).mpow;
                if (lt0Var.getActivity() != null) {
                    ((ActivitySettingsMain) lt0Var.getActivity()).m1322j();
                    return;
                }
                return;
            case 22:
                xt0 xt0Var = ((st0) ((yt2) this.mpow).rqym).mpow;
                if (xt0Var.isAdded()) {
                    vj1.m4249W(xt0Var.getContext(), ub2.shizuku_cannot_be_reached, 0);
                    xt0.m4595h(xt0Var);
                    return;
                }
                return;
            case 23:
                gu0 gu0Var = (gu0) this.mpow;
                ur2 ur2Var = cs2.f2404c0;
                ur2Var.f2429b = gu0Var.f1162o;
                ((ActivitySettingsMain) gu0Var.requireActivity()).m1323k(ur2Var, false);
                return;
            case 24:
                ((AtomicBoolean) this.mpow).set(false);
                return;
            case 25:
                throw ((qh3) this.mpow);
            case 26:
                ((C0682n7) this.mpow).m2705h();
                return;
            case 27:
                d41 d41Var = (d41) this.mpow;
                AbstractActivityC0766ph abstractActivityC0766ph = d41Var.cjea;
                if (abstractActivityC0766ph.isFinishing() || abstractActivityC0766ph.isDestroyed()) {
                    return;
                }
                int i11 = (int) (abstractActivityC0766ph.getResources().getDisplayMetrics().density * 24.0f);
                LinearLayout linearLayout = new LinearLayout(abstractActivityC0766ph);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.setPadding(i11, i11, i11, i11);
                rqym rqymVar = new rqym(abstractActivityC0766ph);
                rqymVar.setIndeterminate(true);
                rqymVar.setIndicatorColor(abstractActivityC0766ph.getColor(l92.accent));
                linearLayout.addView(rqymVar);
                TextView textView = new TextView(abstractActivityC0766ph);
                textView.setText(ub2.loading_icons);
                textView.setPadding(i11, 0, 0, 0);
                linearLayout.addView(textView);
                C1129za c1129za = new C1129za(abstractActivityC0766ph);
                C0981va c0981va = (C0981va) c1129za.f9715a;
                c0981va.f8499l = linearLayout;
                c0981va.f8493f = new DialogInterfaceOnCancelListenerC0898t1(i3, d41Var);
                d41Var.f2570c = c1129za.m4780j();
                return;
            case 28:
                MaterialButton.xwzp((MaterialButton) this.mpow);
                return;
            default:
                Context context2 = ((jm1) this.mpow).f4906d0;
                vj1.m4245S(1, context2, context2.getString(ub2.feature_is_available_in_pro_version));
                return;
        }
    }

    public /* synthetic */ RunnableC0545k(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    public /* synthetic */ RunnableC0545k(String str, qh3 qh3Var) {
        this.cjea = 25;
        this.mpow = qh3Var;
    }
}
