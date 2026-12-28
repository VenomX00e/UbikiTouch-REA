package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ClipDescription;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PersistableBundle;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.databinding.DataBinderMapperImpl;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.navigation.NavigationView;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import java.io.ObjectStreamClass;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.zip.Adler32;

/* JADX INFO: renamed from: x3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1048x3 implements InterfaceC1121z2, ow1, InterfaceC1041wx, g61 {

    /* JADX INFO: renamed from: c */
    public static volatile C1048x3 f9012c;

    /* JADX INFO: renamed from: d */
    public static volatile C1048x3 f9013d;

    /* JADX INFO: renamed from: e */
    public static final Object f9014e = new Object();

    /* JADX INFO: renamed from: a */
    public Object f9015a;

    /* JADX INFO: renamed from: b */
    public Object f9016b;
    public final /* synthetic */ int cjea;
    public Object mpow;

    public C1048x3(Class cls, int i) {
        this.cjea = i;
        switch (i) {
            case 6:
                this.mpow = cls;
                try {
                    Method declaredMethod = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Long.TYPE);
                    declaredMethod.setAccessible(true);
                    this.f9015a = declaredMethod;
                    try {
                        Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                        declaredMethod2.setAccessible(true);
                        this.f9016b = (Long) declaredMethod2.invoke(null, Object.class);
                        return;
                    } catch (IllegalAccessException e) {
                        g42.m1485f(e);
                        throw null;
                    } catch (NoSuchMethodException e2) {
                        g42.m1485f(e2);
                        throw null;
                    } catch (RuntimeException e3) {
                        g42.m1485f(e3);
                        throw null;
                    } catch (InvocationTargetException e4) {
                        g42.m1485f(e4);
                        throw null;
                    }
                } catch (NoSuchMethodException e5) {
                    g42.m1485f(e5);
                    throw null;
                } catch (RuntimeException e6) {
                    g42.m1485f(e6);
                    throw null;
                }
            default:
                this.mpow = cls;
                try {
                    Method declaredMethod3 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                    declaredMethod3.setAccessible(true);
                    this.f9015a = declaredMethod3;
                    try {
                        Method declaredMethod4 = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                        declaredMethod4.setAccessible(true);
                        this.f9016b = (Integer) declaredMethod4.invoke(null, Object.class);
                        return;
                    } catch (IllegalAccessException e7) {
                        g42.m1485f(e7);
                        throw null;
                    } catch (NoSuchMethodException e8) {
                        g42.m1485f(e8);
                        throw null;
                    } catch (RuntimeException e9) {
                        g42.m1485f(e9);
                        throw null;
                    } catch (InvocationTargetException e10) {
                        g42.m1485f(e10);
                        throw null;
                    }
                } catch (NoSuchMethodException e11) {
                    g42.m1485f(e11);
                    throw null;
                } catch (RuntimeException e12) {
                    g42.m1485f(e12);
                    throw null;
                }
        }
    }

    /* JADX INFO: renamed from: A */
    public static void m4458A(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    /* JADX INFO: renamed from: k */
    public static boolean m4459k(Editable editable, KeyEvent keyEvent, boolean z) {
        cb3[] cb3VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (cb3VarArr = (cb3[]) editable.getSpans(selectionStart, selectionEnd, cb3.class)) != null && cb3VarArr.length > 0) {
                for (cb3 cb3Var : cb3VarArr) {
                    int spanStart = editable.getSpanStart(cb3Var);
                    int spanEnd = editable.getSpanEnd(cb3Var);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public static C1048x3 m4460p(Context context) {
        if (f9012c == null) {
            synchronized (C1048x3.class) {
                try {
                    if (f9012c == null) {
                        f9012c = new C1048x3(context, 0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f9012c;
    }

    /* JADX INFO: renamed from: s */
    public static C1048x3 m4461s(Context context) {
        if (f9013d == null) {
            synchronized (f9014e) {
                try {
                    if (f9013d == null) {
                        f9013d = new C1048x3(context, 1);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f9013d;
    }

    /* JADX INFO: renamed from: B */
    public Object m4462B(CharSequence charSequence, int i, int i2, int i3, boolean z, hh0 hh0Var) {
        int i4;
        char c;
        ih0 ih0Var = new ih0((qo1) ((C0357ey) this.f9015a).f3362b);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zMo1831a = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zMo1831a) {
                    SparseArray sparseArray = ih0Var.nvkl.xwzp;
                    qo1 qo1Var = sparseArray == null ? null : (qo1) sparseArray.get(iCodePointAt);
                    if (ih0Var.xwzp == 2) {
                        if (qo1Var != null) {
                            ih0Var.nvkl = qo1Var;
                            ih0Var.cjea++;
                        } else {
                            if (iCodePointAt == 65038) {
                                ih0Var.xwzp();
                            } else if (iCodePointAt != 65039) {
                                qo1 qo1Var2 = ih0Var.nvkl;
                                if (qo1Var2.rqym != null) {
                                    if (ih0Var.cjea != 1) {
                                        ih0Var.tfhs = qo1Var2;
                                        ih0Var.xwzp();
                                    } else if (ih0Var.rqym()) {
                                        ih0Var.tfhs = ih0Var.nvkl;
                                        ih0Var.xwzp();
                                    } else {
                                        ih0Var.xwzp();
                                    }
                                    c = 3;
                                } else {
                                    ih0Var.xwzp();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (qo1Var == null) {
                        ih0Var.xwzp();
                        c = 1;
                    } else {
                        ih0Var.xwzp = 2;
                        ih0Var.nvkl = qo1Var;
                        ih0Var.cjea = 1;
                        c = 2;
                    }
                    ih0Var.bgdu = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && m4496v(charSequence, i4, iCharCount, ih0Var.tfhs.rqym)) {
                            break;
                        }
                        zMo1831a = hh0Var.mo1831a(charSequence, i4, iCharCount, ih0Var.tfhs.rqym);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (ih0Var.xwzp == 2 && ih0Var.nvkl.rqym != null && ((ih0Var.cjea > 1 || ih0Var.rqym()) && i5 < i3 && zMo1831a && (z || !m4496v(charSequence, i4, iCharCount, ih0Var.nvkl.rqym)))) {
            hh0Var.mo1831a(charSequence, i4, iCharCount, ih0Var.nvkl.rqym);
        }
        return hh0Var.xwzp();
    }

    /* JADX INFO: renamed from: C */
    public void m4463C() {
        j60 j60Var = (j60) this.mpow;
        j60Var.getClass();
        d53.rqym("CursorView").mo566c("releaseNone", new Object[0]);
        C0689ne c0689ne = j60Var.f4686h;
        c0689ne.m2790u(new C0725od(j60Var.f4700v, Float.valueOf(1000.0f), 0));
        c0689ne.m2787r();
    }

    /* JADX INFO: renamed from: D */
    public void m4464D(WindowManager windowManager) {
        FrameLayout frameLayout = (FrameLayout) this.f9016b;
        y63 y63Var = (y63) this.f9015a;
        if (y63Var != null) {
            d53.rqym("TrackerView").mo566c("destroyAnimation", new Object[0]);
            ef1 ef1Var = y63Var.f9429z;
            ((C0211ef) ef1Var.mpow).cjea();
            ((C0211ef) ef1Var.mpow).nvkl();
            frameLayout.removeView((y63) this.f9015a);
            this.f9015a = null;
        }
        if (frameLayout.getChildCount() == 0 && frameLayout.isAttachedToWindow()) {
            AbstractC0806qk.m3425a0(windowManager, frameLayout);
        }
    }

    /* JADX INFO: renamed from: E */
    public void m4465E(int i, int i2) {
        j60 j60Var = (j60) this.mpow;
        C0211ef[] c0211efArr = j60Var.f4673A;
        C0211ef[] c0211efArr2 = j60Var.f4704z;
        j60Var.f4687i = i;
        j60Var.f4688j = i2;
        for (int i3 = 0; i3 < c0211efArr2.length; i3++) {
            C0211ef c0211ef = c0211efArr2[i3];
            if (c0211ef != null) {
                c0211ef.m1204a();
                float f = i;
                c0211efArr2[i3].m1206c(f);
                c0211efArr2[i3].m1207d(f);
            }
            C0211ef c0211ef2 = c0211efArr[i3];
            if (c0211ef2 != null) {
                c0211ef2.m1204a();
                float f2 = i2;
                c0211efArr[i3].m1206c(f2);
                c0211efArr[i3].m1207d(f2);
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public void m4466F(C0624ln c0624ln, int i, boolean z) {
        C0532jn c0532jn = (C0532jn) this.f9016b;
        Context context = (Context) this.mpow;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = c0624ln.xwzp;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        b72 b72Var = c0624ln.nvkl;
        adler32.update(byteBufferAllocate.putInt(d72.xwzp(b72Var)).array());
        byte[] bArr = c0624ln.rqym;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    su2.m3834h("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", c0624ln);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((sk2) this.f9015a).xwzp().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(d72.xwzp(b72Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(c0532jn.xwzp(b72Var, jLongValue, i));
            Set set = ((C0569kn) c0532jn.rqym.get(b72Var)).nvkl;
            if (set.contains(rm2.cjea)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(rm2.f7479a)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(rm2.mpow)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", d72.xwzp(b72Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {c0624ln, Integer.valueOf(value), Long.valueOf(c0532jn.xwzp(b72Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable(su2.m3844u("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: G */
    public void m4467G(String str) {
        if (str != null) {
            this.mpow = str;
        } else {
            g42.m1481b("Null backendName");
        }
    }

    /* JADX INFO: renamed from: H */
    public void m4468H(String str) {
        gb0 gb0Var = (gb0) this.f9016b;
        gb0Var.f3753f.setText(str);
        gb0Var.f3753f.setVisibility(0);
        gb0Var.f3761n.setVisibility(0);
    }

    /* JADX INFO: renamed from: I */
    public void m4469I(InterfaceC1038wu interfaceC1038wu) {
        ((C1112yu) this.f9016b).cjea.nvkl = interfaceC1038wu;
    }

    /* JADX INFO: renamed from: J */
    public void m4470J(aa0 aa0Var) {
        ((C1112yu) this.f9016b).cjea.xwzp = aa0Var;
    }

    /* JADX INFO: renamed from: K */
    public void m4471K(db1 db1Var) {
        ((C1112yu) this.f9016b).cjea.rqym = db1Var;
    }

    /* JADX INFO: renamed from: L */
    public void m4472L(String str, View.OnClickListener onClickListener) {
        gb0 gb0Var = (gb0) this.f9016b;
        gb0Var.f3755h.setText(str);
        MaterialButton materialButton = gb0Var.f3755h;
        materialButton.setOnClickListener(onClickListener);
        materialButton.setVisibility(0);
    }

    /* JADX INFO: renamed from: M */
    public void m4473M(String str, View.OnClickListener onClickListener) {
        gb0 gb0Var = (gb0) this.f9016b;
        gb0Var.f3758k.setText(str);
        MaterialButton materialButton = gb0Var.f3758k;
        materialButton.setOnClickListener(onClickListener);
        materialButton.setVisibility(0);
    }

    /* JADX INFO: renamed from: N */
    public void m4474N(long j) {
        ((C1112yu) this.f9016b).cjea.tfhs = j;
    }

    /* JADX INFO: renamed from: O */
    public void m4475O(String str) {
        gb0 gb0Var = (gb0) this.f9016b;
        gb0Var.f3760m.setText(str);
        gb0Var.f3760m.setVisibility(0);
        gb0Var.f3761n.setVisibility(0);
    }

    /* JADX INFO: renamed from: P */
    public void m4476P(int i) {
        ((y63) this.f9015a).setTrackerTick(i);
    }

    /* JADX INFO: renamed from: Q */
    public void m4477Q(Point point) {
        ((fb0) this.f9015a).addView(((gb0) this.f9016b).nvkl);
        AbstractC0806qk.rqym((WindowManager) this.mpow, (fb0) this.f9015a, AbstractC0806qk.m3456u(-1, point.y + 150, -1, -1, 17, 262952));
    }

    /* JADX INFO: renamed from: R */
    public void m4478R(o30 o30Var, int i, int i2, int i3) {
        o30Var.getClass();
        int i4 = o30Var.f6119U;
        int i5 = o30Var.f6120V;
        o30Var.f6119U = 0;
        o30Var.f6120V = 0;
        o30Var.m2678H(i2);
        o30Var.m2675E(i3);
        if (i4 < 0) {
            o30Var.f6119U = 0;
        } else {
            o30Var.f6119U = i4;
        }
        if (i5 < 0) {
            o30Var.f6120V = 0;
        } else {
            o30Var.f6120V = i5;
        }
        o30 o30Var2 = (o30) this.f9015a;
        o30Var2.f6443m0 = i;
        o30Var2.m2912N();
    }

    /* JADX INFO: renamed from: S */
    public void m4479S() {
        j60 j60Var = (j60) this.mpow;
        j60Var.getClass();
        d53.rqym("CursorView").mo566c("startDraw", new Object[0]);
        j60Var.setCursorState(2);
        C0689ne c0689ne = j60Var.f4686h;
        c0689ne.m2785p();
        ((C0211ef) c0689ne.tfhs).m1206c(1000.0f);
        c0689ne.m2790u(new C0725od(j60Var.f4699u, Float.valueOf(1000.0f)));
        c0689ne.m2790u(new C0725od(j60Var.f4701w, Float.valueOf(1600.0f)));
        c0689ne.m2787r();
    }

    /* JADX INFO: renamed from: T */
    public void m4480T(o30 o30Var) {
        ArrayList arrayList = (ArrayList) this.f9016b;
        arrayList.clear();
        int size = o30Var.f6440j0.size();
        for (int i = 0; i < size; i++) {
            n30 n30Var = (n30) o30Var.f6440j0.get(i);
            int[] iArr = n30Var.f6142i0;
            if (iArr[0] == 3 || iArr[1] == 3) {
                arrayList.add(n30Var);
            }
        }
        o30Var.f6442l0.rqym = true;
    }

    @Override // p000.g61
    /* JADX INFO: renamed from: b */
    public Uri mo1413b() {
        return (Uri) this.f9016b;
    }

    @Override // p000.InterfaceC1121z2
    public void bgdu(int i, Drawable drawable) {
        ((Toolbar) this.mpow).setNavigationIcon(drawable);
        mpow(i);
    }

    /* JADX INFO: renamed from: c */
    public int m4481c(C0745ox c0745ox) {
        int length = 0;
        while (this != null) {
            c0745ox.m2991i((String) this.mpow);
            length += ((byte[]) this.f9015a).length + 6;
            this = (C1048x3) this.f9016b;
        }
        return length;
    }

    @Override // p000.InterfaceC1121z2
    public Drawable cjea() {
        return (Drawable) this.f9015a;
    }

    @Override // p000.InterfaceC1121z2
    /* JADX INFO: renamed from: d */
    public Context mo748d() {
        return ((Toolbar) this.mpow).getContext();
    }

    /* JADX INFO: renamed from: e */
    public void m4482e(C0745ox c0745ox, C1037wt c1037wt) {
        while (this != null) {
            byte[] bArr = (byte[]) this.f9015a;
            int length = bArr.length;
            c1037wt.m4430b(c0745ox.m2991i((String) this.mpow));
            c1037wt.mpow(length);
            c1037wt.cjea(bArr, 0, length);
            this = (C1048x3) this.f9016b;
        }
    }

    /* JADX INFO: renamed from: f */
    public void m4483f(qb1 qb1Var, y71 y71Var) {
        C0435h1 c0435h1 = (C0435h1) this.mpow;
        C0435h1 c0435h2 = (C0435h1) this.f9015a;
        C0435h1 c0435h3 = (C0435h1) this.f9016b;
        int iOrdinal = y71Var.ordinal();
        if (iOrdinal == 0) {
            c0435h1.m1727m(qb1Var);
            c0435h3.m1727m(qb1Var);
            return;
        }
        if (iOrdinal == 1) {
            c0435h2.m1727m(qb1Var);
            c0435h3.m1727m(qb1Var);
            return;
        }
        if (iOrdinal == 2) {
            if (qb1Var.f7113f != null) {
                c0435h3.m1727m(qb1Var);
                return;
            } else {
                c0435h1.m1727m(qb1Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            s30.m3747h();
        } else if (qb1Var.f7113f != null) {
            c0435h3.m1727m(qb1Var);
        } else {
            c0435h2.m1727m(qb1Var);
        }
    }

    /* JADX INFO: renamed from: g */
    public void m4484g() {
        j60 j60Var = (j60) this.mpow;
        j60Var.getClass();
        d53.rqym("CursorView").mo566c("appearance", new Object[0]);
        j60Var.f4684f = false;
        j60Var.f4685g = false;
        if (j60Var.f4680b instanceof C0660mm) {
            C0689ne c0689ne = j60Var.f4686h;
            c0689ne.m2790u(new C0725od(j60Var.f4700v, Float.valueOf(1600.0f)));
            c0689ne.m2790u(new C0725od(j60Var.f4701w, Float.valueOf(1000.0f), 0));
            c0689ne.m2787r();
        }
        y63 y63Var = (y63) this.f9015a;
        if (y63Var != null) {
            y63Var.f9409f = false;
            y63Var.f9407d = false;
            y63Var.f9408e = false;
        }
    }

    /* JADX INFO: renamed from: h */
    public C0624ln m4485h() {
        String strConcat = ((String) this.mpow) == null ? " backendName" : "";
        if (((b72) this.f9016b) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new C0624ln((String) this.mpow, (byte[]) this.f9015a, (b72) this.f9016b);
        }
        s30.m3754o("Missing required properties:".concat(strConcat));
        return null;
    }

    /* JADX INFO: renamed from: i */
    public void m4486i(boolean z) {
        j60 j60Var = (j60) this.mpow;
        Float fValueOf = Float.valueOf(1000.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        Float fValueOf3 = Float.valueOf(1500.0f);
        kx2 kx2Var = j60Var.f4700v;
        Float fValueOf4 = Float.valueOf(200.0f);
        kx2 kx2Var2 = j60Var.f4699u;
        C0689ne c0689ne = j60Var.f4686h;
        kx2 kx2Var3 = j60Var.f4701w;
        d53.rqym("CursorView").mo566c("click", new Object[0]);
        j60Var.setCursorState(1);
        if (j60Var.f4692n != 1) {
            if (z) {
                c0689ne.m2785p();
                c0689ne.m2790u(new C0725od(kx2Var3, fValueOf2, 0));
                c0689ne.m2787r();
                return;
            } else {
                c0689ne.m2785p();
                c0689ne.m2790u(new C0725od(kx2Var3, fValueOf, 0));
                c0689ne.m2787r();
                return;
            }
        }
        if (!z) {
            c0689ne.m2785p();
            c0689ne.m2790u(new C0725od(kx2Var2, fValueOf4));
            c0689ne.m2790u(new C0725od(kx2Var, fValueOf3));
            c0689ne.m2790u(new C0725od(kx2Var3, fValueOf, 0));
            c0689ne.m2787r();
            return;
        }
        c0689ne.m2785p();
        ((C0211ef) c0689ne.tfhs).m1206c(1000.0f);
        c0689ne.m2790u(new C0725od(kx2Var2, fValueOf4));
        c0689ne.m2790u(new C0725od(kx2Var, fValueOf3));
        c0689ne.m2790u(new C0725od(kx2Var3, fValueOf2, 0));
        c0689ne.m2787r();
    }

    /* JADX INFO: renamed from: j */
    public boolean m4487j(qb1 qb1Var) {
        return !(qb1Var.f7113f == null) && (((tw2) ((C0435h1) this.mpow).mpow).contains(qb1Var) || ((tw2) ((C0435h1) this.f9015a).mpow).contains(qb1Var));
    }

    /* JADX INFO: renamed from: l */
    public void m4488l() {
        fb0 fb0Var = (fb0) this.f9015a;
        if (fb0Var != null) {
            fb0Var.setOnClickListener(null);
            ((fb0) this.f9015a).removeAllViews();
            AbstractC0806qk.m3425a0((WindowManager) this.mpow, (fb0) this.f9015a);
            this.f9015a = null;
        }
    }

    /* JADX INFO: renamed from: m */
    public void m4489m(Bundle bundle) {
        HashSet hashSet = (HashSet) this.f9015a;
        String string = ((Context) this.f9016b).getString(xb2.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (s51.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    m4490n((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new p00(e);
            }
        }
    }

    @Override // p000.InterfaceC1121z2
    public void mpow(int i) {
        Toolbar toolbar = (Toolbar) this.mpow;
        if (i == 0) {
            toolbar.setNavigationContentDescription((CharSequence) this.f9016b);
        } else {
            toolbar.setNavigationContentDescription(i);
        }
    }

    /* JADX INFO: renamed from: n */
    public Object m4490n(Class cls, HashSet hashSet) {
        Object objRqym;
        HashMap map = (HashMap) this.mpow;
        if (fk2.m1435a()) {
            try {
                fk2.xwzp(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objRqym = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                s51 s51Var = (s51) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listXwzp = s51Var.xwzp();
                if (!listXwzp.isEmpty()) {
                    for (Class cls2 : listXwzp) {
                        if (!map.containsKey(cls2)) {
                            m4490n(cls2, hashSet);
                        }
                    }
                }
                objRqym = s51Var.rqym((Context) this.f9016b);
                hashSet.remove(cls);
                map.put(cls, objRqym);
            } catch (Throwable th2) {
                throw new p00(th2);
            }
        }
        Trace.endSection();
        return objRqym;
    }

    @Override // p000.ow1
    public Object newInstance() {
        switch (this.cjea) {
            case 5:
                try {
                    Class cls = (Class) this.mpow;
                    return cls.cast(((Method) this.f9015a).invoke(null, cls, (Integer) this.f9016b));
                } catch (Exception e) {
                    g42.m1485f(e);
                    return null;
                }
            default:
                try {
                    Class cls2 = (Class) this.mpow;
                    return cls2.cast(((Method) this.f9015a).invoke(null, cls2, (Long) this.f9016b));
                } catch (Exception e2) {
                    g42.m1485f(e2);
                    return null;
                }
        }
    }

    @Override // p000.InterfaceC1121z2
    public boolean nvkl() {
        return true;
    }

    /* JADX INFO: renamed from: o */
    public void m4491o() {
        synchronized (((ArrayList) this.f9016b)) {
            try {
                if (((ArrayList) this.f9016b).isEmpty()) {
                    return;
                }
                ArrayList arrayList = new ArrayList((ArrayList) this.f9016b);
                ((ArrayList) this.f9016b).clear();
                ((ExecutorService) this.f9015a).execute(new RunnableC0003a2(this, 3, arrayList));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public boolean mo4845onClick() {
        ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) this.mpow;
        r62.m3535P(activitySettingsMain, AppSettings.SKIP_PROTECTED_APP_CHECK, Boolean.valueOf(((SwitchCompat) this.f9015a).isChecked()));
        PackageManager packageManager = activitySettingsMain.getPackageManager();
        Intent intent = (Intent) this.f9016b;
        if (packageManager.resolveActivity(intent, 65536) == null) {
            vj1.m4249W(activitySettingsMain, ub2.unable_to_launch_the_appropriate_screen_please_open_manually, 1);
            return true;
        }
        try {
            activitySettingsMain.startActivity(intent);
            return true;
        } catch (SecurityException unused) {
            vj1.m4249W(activitySettingsMain, ub2.unable_to_launch_the_appropriate_screen_please_open_manually, 1);
            return true;
        }
    }

    /* JADX INFO: renamed from: q */
    public InterfaceC1038wu m4492q() {
        return ((C1112yu) this.f9016b).cjea.nvkl;
    }

    /* JADX INFO: renamed from: r */
    public aa0 m4493r() {
        return ((C1112yu) this.f9016b).cjea.xwzp;
    }

    @Override // p000.g61
    public Object rqym() {
        return null;
    }

    /* JADX INFO: renamed from: t */
    public db1 m4494t() {
        return ((C1112yu) this.f9016b).cjea.rqym;
    }

    @Override // p000.g61
    public Uri tfhs() {
        return (Uri) this.mpow;
    }

    /* JADX INFO: renamed from: u */
    public long m4495u() {
        return ((C1112yu) this.f9016b).cjea.tfhs;
    }

    /* JADX INFO: renamed from: v */
    public boolean m4496v(CharSequence charSequence, int i, int i2, bb3 bb3Var) {
        if ((bb3Var.nvkl & 3) == 0) {
            t80 t80Var = (t80) this.f9016b;
            oo1 oo1VarRqym = bb3Var.rqym();
            int iXwzp = oo1VarRqym.xwzp(8);
            if (iXwzp != 0) {
                ((ByteBuffer) oo1VarRqym.f141b).getShort(iXwzp + oo1VarRqym.cjea);
            }
            t80Var.getClass();
            ThreadLocal threadLocal = t80.rqym;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zHasGlyph = t80Var.xwzp.hasGlyph(sb.toString());
            int i3 = bb3Var.nvkl & 4;
            bb3Var.nvkl = zHasGlyph ? i3 | 2 : i3 | 1;
        }
        return (bb3Var.nvkl & 3) == 2;
    }

    /* JADX INFO: renamed from: w */
    public boolean m4497w() {
        return !(((tw2) ((C0435h1) this.mpow).mpow).isEmpty() && ((tw2) ((C0435h1) this.f9016b).mpow).isEmpty() && ((tw2) ((C0435h1) this.f9015a).mpow).isEmpty());
    }

    /* JADX INFO: renamed from: x */
    public void m4498x(EnumC0644m6 enumC0644m6) {
        boolean z;
        d53.rqym("ActionLogger").mo566c("log %s", enumC0644m6);
        synchronized (((ArrayList) this.f9016b)) {
            ((ArrayList) this.f9016b).add(new long[]{enumC0644m6.cjea, System.currentTimeMillis()});
            z = ((ArrayList) this.f9016b).size() >= 10;
        }
        if (z) {
            m4491o();
        }
    }

    @Override // p000.g61
    public ClipDescription xwzp() {
        return (ClipDescription) this.f9015a;
    }

    /* JADX INFO: renamed from: y */
    public void m4499y(boolean z) {
        j60 j60Var = (j60) this.mpow;
        Float fValueOf = Float.valueOf(1600.0f);
        kx2 kx2Var = j60Var.f4701w;
        d53.rqym("CursorView").mo566c("longClick", new Object[0]);
        j60Var.setCursorState(2);
        C0689ne c0689ne = j60Var.f4686h;
        if (!z) {
            c0689ne.m2790u(new C0725od(kx2Var, fValueOf));
            c0689ne.m2787r();
        } else {
            c0689ne.m2785p();
            c0689ne.m2790u(new C0725od(kx2Var, fValueOf));
            c0689ne.m2790u(new C0725od(kx2Var, Float.valueOf(0.0f), 0));
            c0689ne.m2787r();
        }
    }

    /* JADX INFO: renamed from: z */
    public boolean m4500z(int i, e30 e30Var, n30 n30Var) {
        C0222eq c0222eq = (C0222eq) this.mpow;
        int[] iArr = n30Var.f6142i0;
        int[] iArr2 = n30Var.f6146m;
        c0222eq.xwzp = iArr[0];
        c0222eq.rqym = iArr[1];
        c0222eq.nvkl = n30Var.m2686j();
        c0222eq.tfhs = n30Var.m2682d();
        c0222eq.f3014b = false;
        c0222eq.f3015c = i;
        boolean z = c0222eq.xwzp == 3;
        boolean z2 = c0222eq.rqym == 3;
        boolean z3 = z && n30Var.f6114P > 0.0f;
        boolean z4 = z2 && n30Var.f6114P > 0.0f;
        if (z3 && iArr2[0] == 4) {
            c0222eq.xwzp = 1;
        }
        if (z4 && iArr2[1] == 4) {
            c0222eq.rqym = 1;
        }
        e30Var.rqym(n30Var, c0222eq);
        n30Var.m2678H(c0222eq.bgdu);
        n30Var.m2675E(c0222eq.cjea);
        n30Var.f6157x = c0222eq.f3013a;
        n30Var.m2672B(c0222eq.mpow);
        c0222eq.f3015c = 0;
        return c0222eq.f3014b;
    }

    @Override // p000.g61
    /* JADX INFO: renamed from: a */
    public void mo1412a() {
    }

    public /* synthetic */ C1048x3(Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f9015a = obj2;
        this.f9016b = obj3;
    }

    public C1048x3(String str) {
        this.cjea = 9;
        this.mpow = str;
    }

    public C1048x3(ie2 ie2Var) {
        this.cjea = 27;
        this.mpow = new C0955ul(0);
        this.f9015a = new C0994vn();
        this.f9016b = new C0365f5(this, 15, ie2Var);
    }

    public C1048x3(Context context, WindowManager windowManager) {
        this.cjea = 20;
        this.mpow = windowManager;
        if (windowManager != null) {
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(new o40(AbstractC0806qk.m3450o(context), lc2.AppTheme));
            int i = gb0.f3751o;
            DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
            this.f9016b = (gb0) ef3.bgdu(layoutInflaterFrom, mb2.dialog_main, null, false, null);
            fb0 fb0Var = new fb0(context);
            fb0Var.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            fb0Var.setBackgroundColor(-869257168);
            this.f9015a = fb0Var;
        }
    }

    public C1048x3(int i) {
        this.cjea = i;
        switch (i) {
            case 19:
                this.mpow = new C0435h1(28);
                this.f9015a = new C0435h1(28);
                this.f9016b = new C0435h1(28);
                break;
            case 29:
                long[] jArr = om2.xwzp;
                this.mpow = new nr1();
                break;
            default:
                this.f9016b = new y90(25);
                break;
        }
    }

    public C1048x3(Context context, z50 z50Var, int i, AllPref allPref) {
        this.cjea = 10;
        this.mpow = new j60(context, z50Var, i, allPref);
        if (z50Var instanceof C0660mm) {
            this.f9015a = new y63(context, z50Var, allPref);
        } else {
            this.f9015a = null;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f9016b = frameLayout;
        frameLayout.setWillNotDraw(true);
        frameLayout.addView((j60) this.mpow, new FrameLayout.LayoutParams(-1, -1));
        y63 y63Var = (y63) this.f9015a;
        if (y63Var != null) {
            frameLayout.addView(y63Var, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public C1048x3(Context context, int i) {
        this.cjea = i;
        switch (i) {
            case 1:
                this.f9016b = context.getApplicationContext();
                this.f9015a = new HashSet();
                this.mpow = new HashMap();
                break;
            case 14:
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(gl3.m1572c0(f92.materialCalendarStyle, context, cl1.class.getCanonicalName()).data, qc2.MaterialCalendar);
                this.mpow = C0435h1.m1719p(context, typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendar_dayStyle, 0));
                C0435h1.m1719p(context, typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendar_dayInvalidStyle, 0));
                C0435h1.m1719p(context, typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendar_daySelectedStyle, 0));
                C0435h1.m1719p(context, typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendar_dayTodayStyle, 0));
                ColorStateList colorStateListM3306o = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, qc2.MaterialCalendar_rangeFillColor);
                this.f9015a = C0435h1.m1719p(context, typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendar_yearStyle, 0));
                C0435h1.m1719p(context, typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendar_yearSelectedStyle, 0));
                this.f9016b = C0435h1.m1719p(context, typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendar_yearTodayStyle, 0));
                new Paint().setColor(colorStateListM3306o.getDefaultColor());
                typedArrayObtainStyledAttributes.recycle();
                break;
            default:
                this.f9015a = Executors.newSingleThreadExecutor();
                this.f9016b = new ArrayList();
                this.mpow = new C0437h3(context);
                break;
        }
    }

    public /* synthetic */ C1048x3(int i, boolean z) {
        this.cjea = i;
    }

    public C1048x3(NavigationView navigationView) {
        Object nk1Var;
        this.cjea = 26;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            nk1Var = new pk1();
        } else {
            nk1Var = i >= 33 ? new nk1() : null;
        }
        this.mpow = nk1Var;
        this.f9015a = navigationView;
        this.f9016b = navigationView;
    }

    public C1048x3(C1112yu c1112yu) {
        this.cjea = 15;
        this.f9016b = c1112yu;
        this.mpow = new C0435h1(16, this);
    }

    public C1048x3(o30 o30Var) {
        this.cjea = 12;
        this.f9016b = new ArrayList();
        this.mpow = new C0222eq();
        this.f9015a = o30Var;
    }

    public C1048x3(Context context, View view, int i, int i2, int i3) {
        this.cjea = 28;
        tm1 tm1Var = new tm1(context);
        this.mpow = tm1Var;
        tm1Var.bgdu = new ef1(13, this);
        ao1 ao1Var = new ao1(i2, i3, tm1Var, context, view, false);
        this.f9015a = ao1Var;
        ao1Var.mpow = i;
        ao1Var.f827d = new k52();
    }

    public C1048x3(C0357ey c0357ey, m80 m80Var, t80 t80Var, Set set) {
        this.cjea = 21;
        this.mpow = m80Var;
        this.f9015a = c0357ey;
        this.f9016b = t80Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            m4462B(str, 0, str.length(), 1, true, new C0973v2(str, 3));
        }
    }

    public C1048x3(Toolbar toolbar) {
        this.cjea = 2;
        this.mpow = toolbar;
        this.f9015a = toolbar.getNavigationIcon();
        this.f9016b = toolbar.getNavigationContentDescription();
    }

    public C1048x3(RectF rectF, int i) {
        this.cjea = 22;
        Rect rect = new Rect();
        this.mpow = rect;
        rectF.roundOut(rect);
        if (!rect.intersect(0, 0, i, i)) {
            rect.set(0, 0, 1, 1);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(Math.max(1, rect.width()), Math.max(1, rect.height()), Bitmap.Config.ARGB_8888);
        this.f9015a = bitmapCreateBitmap;
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        this.f9016b = canvas;
        canvas.translate(-rect.left, -rect.top);
    }

    public C1048x3(ActivitySettingsManageCustomActions activitySettingsManageCustomActions, String str, Action action) {
        this.cjea = 4;
        this.f9016b = activitySettingsManageCustomActions;
        this.mpow = str;
        this.f9015a = action;
    }
}
