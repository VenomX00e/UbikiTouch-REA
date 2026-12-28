package p000;

import android.util.Log;
import android.view.Menu;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import androidx.preference.PreferenceGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.viewpager.widget.ViewPager;
import com.google.android.gms.common.api.internal.zact;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d62 implements Runnable {
    public final /* synthetic */ int cjea;
    public Object mpow;

    public d62(jl3 jl3Var, C1129za c1129za) {
        this.cjea = 15;
        this.mpow = c1129za;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        yp3 yp3Var;
        fp3 fp3Var;
        switch (this.cjea) {
            case 0:
                RecyclerView recyclerView = ((g62) this.mpow).f3715a;
                recyclerView.focusableViewAvailable(recyclerView);
                return;
            case 1:
                synchronized (this) {
                    ((PreferenceGroup) this.mpow).cjea.clear();
                    break;
                }
                return;
            case 2:
                ((j62) this.mpow).bgdu();
                return;
            case 3:
                sd2 sd2Var = (sd2) this.mpow;
                sd2Var.f7660a = true;
                AccessibleService accessibleService = sd2Var.xwzp;
                accessibleService.takeScreenshot(0, accessibleService.getMainExecutor(), new rd2(this));
                return;
            case 4:
                try {
                    ((Runnable) this.mpow).run();
                    return;
                } catch (Exception unused) {
                    Log.isLoggable(su2.m3844u("Executor"), 6);
                    return;
                }
            case 5:
                ((StaggeredGridLayoutManager) this.mpow).m434J0();
                return;
            case 6:
                CheckableImageButton checkableImageButton = ((TextInputLayout) this.mpow).f2112a.f3811e;
                checkableImageButton.performClick();
                checkableImageButton.jumpDrawablesToCurrentState();
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((Toolbar) this.mpow).m174o();
                return;
            case 8:
                g63 g63Var = (g63) this.mpow;
                Window.Callback callback = g63Var.rqym;
                Menu menuM1509q = g63Var.m1509q();
                tm1 tm1Var = menuM1509q instanceof tm1 ? (tm1) menuM1509q : null;
                if (tm1Var != null) {
                    tm1Var.m3956r();
                }
                try {
                    menuM1509q.clear();
                    if (!callback.onCreatePanelMenu(0, menuM1509q) || !callback.onPreparePanel(0, null, menuM1509q)) {
                        menuM1509q.clear();
                    }
                    if (tm1Var != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (tm1Var != null) {
                        tm1Var.m3955q();
                    }
                }
                break;
            case 9:
                synchronized (this) {
                    ((ef3) this.mpow).rqym = false;
                    break;
                }
                while (ef3.f2983c.poll() != null) {
                }
                boolean zIsAttachedToWindow = ((ef3) this.mpow).nvkl.isAttachedToWindow();
                ef3 ef3Var = (ef3) this.mpow;
                if (zIsAttachedToWindow) {
                    ef3Var.nvkl();
                    return;
                }
                View view = ef3Var.nvkl;
                cf3 cf3Var = ef3.f2984d;
                view.removeOnAttachStateChangeListener(cf3Var);
                ((ef3) this.mpow).nvkl.addOnAttachStateChangeListener(cf3Var);
                return;
            case 10:
                ((gf3) this.mpow).m1520h(0);
                return;
            case 11:
                ViewPager viewPager = (ViewPager) this.mpow;
                viewPager.setScrollState(0);
                viewPager.populate();
                return;
            case 12:
                ((ml3) this.mpow).bgdu();
                return;
            case 13:
                InterfaceC0073bh interfaceC0073bh = ((ml3) ((a93) this.mpow).mpow).mpow;
                interfaceC0073bh.nvkl(interfaceC0073bh.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 14:
                ((ol3) ((zact) this.mpow).zah).xwzp(new s20(4, null, null));
                return;
            case 15:
                throw null;
            case 16:
                ho3 ho3Var = (ho3) this.mpow;
                C0812qq c0812qq = ho3Var.tfhs;
                c0812qq.m3491w(0);
                xs3 xs3Var = xs3.EXECUTE_ASYNC_TIMEOUT;
                C0046ar c0046ar = vp3.f8635d;
                c0812qq.m3490v(c0046ar, xs3Var);
                ho3Var.tfhs(c0046ar);
                return;
            default:
                aq3 aq3Var = (aq3) this.mpow;
                if (aq3Var == null || (yp3Var = aq3Var.f868f) == null) {
                    return;
                }
                this.mpow = null;
                if (yp3Var.isDone()) {
                    Object obj = aq3Var.cjea;
                    if (obj == null) {
                        if (yp3Var.isDone()) {
                            if (lp3.f5568e.mo1879x(aq3Var, null, aq3.mpow(yp3Var))) {
                                aq3.m520b(aq3Var);
                                return;
                            }
                            return;
                        }
                        dp3 dp3Var = new dp3(aq3Var, yp3Var);
                        if (lp3.f5568e.mo1879x(aq3Var, null, dp3Var)) {
                            try {
                                yp3Var.xwzp(dp3Var, qp3.cjea);
                                return;
                            } catch (Throwable th) {
                                try {
                                    fp3Var = new fp3(th);
                                    break;
                                } catch (Error | Exception unused2) {
                                    fp3Var = fp3.rqym;
                                }
                                lp3.f5568e.mo1879x(aq3Var, dp3Var, fp3Var);
                                return;
                            }
                        }
                        obj = aq3Var.cjea;
                    }
                    if (obj instanceof cp3) {
                        yp3Var.cancel(((cp3) obj).xwzp);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = aq3Var.f869g;
                    aq3Var.f869g = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th2) {
                            if (lp3.f5568e.mo1879x(aq3Var, null, new fp3(new zp3(str)))) {
                                aq3.m520b(aq3Var);
                            }
                            throw th2;
                        }
                    }
                    if (lp3.f5568e.mo1879x(aq3Var, null, new fp3(new zp3(str + ": " + yp3Var.toString())))) {
                        aq3.m520b(aq3Var);
                    }
                    yp3Var.cancel(true);
                    return;
                } catch (Throwable th3) {
                    yp3Var.cancel(true);
                    throw th3;
                }
        }
    }

    public /* synthetic */ d62(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }
}
