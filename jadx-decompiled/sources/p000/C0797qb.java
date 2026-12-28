package p000;

import android.os.Build;
import android.os.LocaleList;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: qb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0797qb implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0104cc mpow;

    public /* synthetic */ C0797qb(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, int i) {
        this.cjea = i;
        this.mpow = viewTreeObserverOnGlobalLayoutListenerC0104cc;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        int i2 = 0;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.mpow;
        switch (i) {
            case 0:
                C0016af c0016af = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1288L;
                if (c0016af != null) {
                    int childCount = c0016af.getChildCount();
                    while (i2 < childCount) {
                        View childAt = c0016af.getChildAt(i2);
                        AbstractC1022we abstractC1022we = childAt instanceof AbstractC1022we ? (AbstractC1022we) childAt : null;
                        if (abstractC1022we != null && abstractC1022we.isLayoutRequested()) {
                            abstractC1022we.layout(abstractC1022we.getLeft(), abstractC1022we.getTop(), abstractC1022we.getRight(), abstractC1022we.getBottom());
                        }
                        i2++;
                    }
                }
                return tb3.xwzp;
            case 1:
                if (Build.VERSION.SDK_INT > 28 && viewTreeObserverOnGlobalLayoutListenerC0104cc.isAttachedToWindow()) {
                    if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1268K0 == null) {
                        RunnableC0833ra runnableC0833ra = new RunnableC0833ra(1);
                        ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1268K0 = runnableC0833ra;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1264G0 == null) {
                                ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1264G0 = Class.forName("android.os.SystemProperties");
                            }
                            if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1266I0 == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1264G0;
                                ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1266I0 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                            }
                            Method method = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1266I0;
                            if (method != null) {
                                method.invoke(null, runnableC0833ra);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    hr1 hr1Var = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1267J0;
                    synchronized (hr1Var) {
                        hr1Var.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc);
                    }
                }
                return tb3.xwzp;
            case 2:
                Boolean bool = (Boolean) viewTreeObserverOnGlobalLayoutListenerC0104cc.f1326n.getValue();
                bool.getClass();
                return bool;
            case 3:
                wh1 wh1Var = new wh1(new xh1(viewTreeObserverOnGlobalLayoutListenerC0104cc.getConfiguration().getLocales()));
                if (wh1Var.nvkl()) {
                    wh1Var = new wh1(new xh1(LocaleList.getDefault()));
                }
                int size = wh1Var.xwzp.xwzp.size();
                ArrayList arrayList = new ArrayList(size);
                while (i2 < size) {
                    Locale localeRqym = wh1Var.rqym(i2);
                    localeRqym.getClass();
                    arrayList.add(new uh1(localeRqym));
                    i2++;
                }
                return new vh1(arrayList);
            default:
                MotionEvent motionEvent = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                if (motionEvent != null) {
                    boolean zContains = CollectionsKt.listOf((Object[]) new Integer[]{9, 7, 8}).contains(Integer.valueOf(motionEvent.getActionMasked()));
                    MotionEvent motionEvent2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                    if (motionEvent2 != null && motionEvent2.getButtonState() == 0) {
                        i2 = 1;
                    }
                    if (zContains && i2 != 0) {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc.f1325m0 = SystemClock.uptimeMillis();
                        viewTreeObserverOnGlobalLayoutListenerC0104cc.post(viewTreeObserverOnGlobalLayoutListenerC0104cc.f1339t0);
                    }
                }
                viewTreeObserverOnGlobalLayoutListenerC0104cc.f1351z0.invoke();
                return tb3.xwzp;
        }
    }
}
