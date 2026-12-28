package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AppLocalesMetadataHolderService;
import java.lang.ref.WeakReference;
import java.util.Objects;

/* JADX INFO: renamed from: ai */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0019ai {
    public static final ExecutorC1099yh cjea = new ExecutorC1099yh(new ExecutorC1136zh());
    public static int mpow = -100;

    /* JADX INFO: renamed from: a */
    public static wh1 f119a = null;

    /* JADX INFO: renamed from: b */
    public static wh1 f120b = null;

    /* JADX INFO: renamed from: c */
    public static Boolean f121c = null;

    /* JADX INFO: renamed from: d */
    public static boolean f122d = false;

    /* JADX INFO: renamed from: e */
    public static final C0770pl f123e = new C0770pl(0);

    /* JADX INFO: renamed from: f */
    public static final Object f124f = new Object();

    /* JADX INFO: renamed from: g */
    public static final Object f125g = new Object();

    /* JADX INFO: renamed from: a */
    public static void m60a(LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi) {
        synchronized (f124f) {
            try {
                C0770pl c0770pl = f123e;
                c0770pl.getClass();
                C0530jl c0530jl = new C0530jl(c0770pl);
                while (c0530jl.hasNext()) {
                    AbstractC0019ai abstractC0019ai = (AbstractC0019ai) ((WeakReference) c0530jl.next()).get();
                    if (abstractC0019ai == layoutInflaterFactory2C0656mi || abstractC0019ai == null) {
                        c0530jl.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m61c(wh1 wh1Var) {
        Objects.requireNonNull(wh1Var);
        if (Build.VERSION.SDK_INT >= 33) {
            Object objRqym = rqym();
            if (objRqym != null) {
                AbstractC1062xh.rqym(objRqym, AbstractC1025wh.xwzp(wh1Var.xwzp.xwzp.toLanguageTags()));
                return;
            }
            return;
        }
        if (wh1Var.equals(f119a)) {
            return;
        }
        synchronized (f124f) {
            f119a = wh1Var;
            xwzp();
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m62h(int i) {
        if ((i == -1 || i == 0 || i == 1 || i == 2 || i == 3) && mpow != i) {
            mpow = i;
            synchronized (f124f) {
                try {
                    C0770pl c0770pl = f123e;
                    c0770pl.getClass();
                    C0530jl c0530jl = new C0530jl(c0770pl);
                    while (c0530jl.hasNext()) {
                        AbstractC0019ai abstractC0019ai = (AbstractC0019ai) ((WeakReference) c0530jl.next()).get();
                        if (abstractC0019ai != null) {
                            ((LayoutInflaterFactory2C0656mi) abstractC0019ai).m2532l(true, true);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m63k(Context context) {
        if (tfhs(context)) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (f122d) {
                    return;
                }
                cjea.execute(new RunnableC0988vh(context, 0));
                return;
            }
            synchronized (f125g) {
                try {
                    wh1 wh1Var = f119a;
                    if (wh1Var == null) {
                        if (f120b == null) {
                            f120b = wh1.xwzp(ra3.m3627V(context));
                        }
                        if (f120b.nvkl()) {
                        } else {
                            f119a = f120b;
                        }
                    } else if (!wh1Var.equals(f120b)) {
                        wh1 wh1Var2 = f119a;
                        f120b = wh1Var2;
                        ra3.m3622O(context, wh1Var2.xwzp.xwzp.toLanguageTags());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static Object rqym() {
        Context context;
        C0770pl c0770pl = f123e;
        c0770pl.getClass();
        C0530jl c0530jl = new C0530jl(c0770pl);
        while (c0530jl.hasNext()) {
            AbstractC0019ai abstractC0019ai = (AbstractC0019ai) ((WeakReference) c0530jl.next()).get();
            if (abstractC0019ai != null && (context = ((LayoutInflaterFactory2C0656mi) abstractC0019ai).f5853i) != null) {
                return context.getSystemService("locale");
            }
        }
        return null;
    }

    public static boolean tfhs(Context context) {
        if (f121c == null) {
            try {
                int i = AppLocalesMetadataHolderService.cjea;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AppLocalesMetadataHolderService.class), AbstractC0529jk.xwzp() | 128).metaData;
                if (bundle != null) {
                    f121c = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                f121c = Boolean.FALSE;
            }
        }
        return f121c.booleanValue();
    }

    public static void xwzp() {
        wh1 wh1Var;
        C0770pl c0770pl = f123e;
        c0770pl.getClass();
        C0530jl c0530jl = new C0530jl(c0770pl);
        while (c0530jl.hasNext()) {
            AbstractC0019ai abstractC0019ai = (AbstractC0019ai) ((WeakReference) c0530jl.next()).get();
            if (abstractC0019ai != null) {
                LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) abstractC0019ai;
                Context context = layoutInflaterFactory2C0656mi.f5853i;
                if (tfhs(context) && (wh1Var = f119a) != null && !wh1Var.equals(f120b)) {
                    cjea.execute(new RunnableC0988vh(context, 1));
                }
                layoutInflaterFactory2C0656mi.m2532l(true, true);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract boolean mo64b(int i);

    public abstract void bgdu();

    /* JADX INFO: renamed from: d */
    public abstract void mo65d(int i);

    /* JADX INFO: renamed from: f */
    public abstract void mo66f(View view);

    /* JADX INFO: renamed from: g */
    public abstract void mo67g(View view, ViewGroup.LayoutParams layoutParams);

    /* JADX INFO: renamed from: i */
    public abstract void mo68i(CharSequence charSequence);

    /* JADX INFO: renamed from: j */
    public abstract AbstractC0605l4 mo69j(InterfaceC0550k4 interfaceC0550k4);

    public abstract void mpow();

    public abstract void nvkl();
}
