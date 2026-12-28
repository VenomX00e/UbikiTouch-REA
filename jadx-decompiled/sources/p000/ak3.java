package p000;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ak3 {

    /* JADX INFO: renamed from: o */
    public static final WeakHashMap f142o = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final C0071bf f143a;

    /* JADX INFO: renamed from: b */
    public final C0071bf f144b;
    public final C0071bf bgdu;

    /* JADX INFO: renamed from: c */
    public final xc3 f145c;
    public final C0071bf cjea;

    /* JADX INFO: renamed from: d */
    public final c12 f146d;

    /* JADX INFO: renamed from: e */
    public final xc3 f147e;

    /* JADX INFO: renamed from: f */
    public final xc3 f148f;

    /* JADX INFO: renamed from: g */
    public final xc3 f149g;

    /* JADX INFO: renamed from: h */
    public final xc3 f150h;

    /* JADX INFO: renamed from: i */
    public final xc3 f151i;

    /* JADX INFO: renamed from: j */
    public final xc3 f152j;

    /* JADX INFO: renamed from: k */
    public final xc3 f153k;

    /* JADX INFO: renamed from: l */
    public final boolean f154l;

    /* JADX INFO: renamed from: m */
    public int f155m;
    public final C0071bf mpow;

    /* JADX INFO: renamed from: n */
    public final q61 f156n;
    public final C0071bf nvkl;
    public final C0071bf rqym;
    public final C0071bf tfhs;
    public final C0071bf xwzp;

    public ak3(View view) {
        C0071bf c0071bfBgdu = wf3.bgdu(4, "captionBar");
        this.xwzp = c0071bfBgdu;
        C0071bf c0071bfBgdu2 = wf3.bgdu(128, "displayCutout");
        this.rqym = c0071bfBgdu2;
        C0071bf c0071bfBgdu3 = wf3.bgdu(8, "ime");
        this.nvkl = c0071bfBgdu3;
        C0071bf c0071bfBgdu4 = wf3.bgdu(32, "mandatorySystemGestures");
        this.tfhs = c0071bfBgdu4;
        C0071bf c0071bfBgdu5 = wf3.bgdu(2, "navigationBars");
        this.bgdu = c0071bfBgdu5;
        C0071bf c0071bfBgdu6 = wf3.bgdu(1, "statusBars");
        this.cjea = c0071bfBgdu6;
        C0071bf c0071bfBgdu7 = wf3.bgdu(519, "systemBars");
        this.mpow = c0071bfBgdu7;
        C0071bf c0071bfBgdu8 = wf3.bgdu(16, "systemGestures");
        this.f143a = c0071bfBgdu8;
        C0071bf c0071bfBgdu9 = wf3.bgdu(64, "tappableElement");
        this.f144b = c0071bfBgdu9;
        xc3 xc3Var = new xc3(new r61(0, 0, 0, 0), "waterfall");
        this.f145c = xc3Var;
        this.f146d = ul2.m4126c(null);
        new sb3(new sb3(new sb3(c0071bfBgdu7, c0071bfBgdu3), c0071bfBgdu2), new sb3(new sb3(new sb3(c0071bfBgdu9, c0071bfBgdu4), c0071bfBgdu8), xc3Var));
        this.f147e = wf3.cjea(4, "captionBarIgnoringVisibility");
        this.f148f = wf3.cjea(2, "navigationBarsIgnoringVisibility");
        this.f149g = wf3.cjea(1, "statusBarsIgnoringVisibility");
        this.f150h = wf3.cjea(519, "systemBarsIgnoringVisibility");
        this.f151i = wf3.cjea(64, "tappableElementIgnoringVisibility");
        this.f152j = new xc3(new r61(0, 0, 0, 0), "imeAnimationTarget");
        this.f153k = new xc3(new r61(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(va2.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.f154l = bool != null ? bool.booleanValue() : false;
        this.f156n = new q61(this);
        WeakHashMap weakHashMap = xe3.xwzp;
        vj3 vj3VarXwzp = pe3.xwzp(view);
        if (vj3VarXwzp != null) {
            sj3 sj3Var = vj3VarXwzp.xwzp;
            c0071bfBgdu.cjea(sj3Var.mo2203n(4));
            c0071bfBgdu2.cjea(sj3Var.mo2203n(128));
            c0071bfBgdu3.cjea(sj3Var.mo2203n(8));
            c0071bfBgdu4.cjea(sj3Var.mo2203n(32));
            c0071bfBgdu5.cjea(sj3Var.mo2203n(2));
            c0071bfBgdu6.cjea(sj3Var.mo2203n(1));
            c0071bfBgdu7.cjea(sj3Var.mo2203n(519));
            c0071bfBgdu8.cjea(sj3Var.mo2203n(16));
            c0071bfBgdu9.cjea(sj3Var.mo2203n(64));
        }
    }

    public static void rqym(ak3 ak3Var, vj3 vj3Var) {
        boolean z = false;
        ak3Var.xwzp.mpow(vj3Var, 0);
        ak3Var.nvkl.mpow(vj3Var, 0);
        ak3Var.rqym.mpow(vj3Var, 0);
        ak3Var.bgdu.mpow(vj3Var, 0);
        ak3Var.cjea.mpow(vj3Var, 0);
        ak3Var.mpow.mpow(vj3Var, 0);
        ak3Var.f143a.mpow(vj3Var, 0);
        ak3Var.f144b.mpow(vj3Var, 0);
        ak3Var.tfhs.mpow(vj3Var, 0);
        ak3Var.f147e.cjea(ak2.m74m(vj3Var.xwzp.mo2197c(4)));
        ak3Var.f148f.cjea(ak2.m74m(vj3Var.xwzp.mo2197c(2)));
        ak3Var.f149g.cjea(ak2.m74m(vj3Var.xwzp.mo2197c(1)));
        ak3Var.f150h.cjea(ak2.m74m(vj3Var.xwzp.mo2197c(519)));
        ak3Var.f151i.cjea(ak2.m74m(vj3Var.xwzp.mo2197c(64)));
        dc0 dc0VarMo2545a = vj3Var.xwzp.mo2545a();
        ak3Var.f145c.cjea(ak2.m74m(dc0VarMo2545a != null ? dc0VarMo2545a.xwzp() : m61.bgdu));
        C1058xd c1058xd = null;
        if (dc0VarMo2545a != null) {
            Path pathRqym = Build.VERSION.SDK_INT >= 31 ? AbstractC0213eh.rqym(dc0VarMo2545a.xwzp) : null;
            if (pathRqym != null) {
                c1058xd = new C1058xd(pathRqym);
            }
        }
        ak3Var.f146d.setValue(c1058xd);
        synchronized (bw2.nvkl) {
            or1 or1Var = bw2.f1139c.f7550a;
            if (or1Var != null && or1Var.m2942a()) {
                z = true;
            }
        }
        if (z) {
            bw2.xwzp();
        }
    }

    public final void xwzp(View view) {
        if (this.f155m == 0) {
            q61 q61Var = this.f156n;
            q61Var.f7041b = false;
            q61Var.f7042c = false;
            q61Var.f7043d = null;
            WeakHashMap weakHashMap = xe3.xwzp;
            oe3.nvkl(view, q61Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(q61Var);
            xe3.m4556i(view, q61Var);
        }
        this.f155m++;
    }
}
