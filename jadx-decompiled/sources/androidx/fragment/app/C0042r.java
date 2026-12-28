package androidx.fragment.app;

import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Objects;
import p000.C0927tu;
import p000.InterfaceC0890su;
import p000.ef1;
import p000.rw2;

/* JADX INFO: renamed from: androidx.fragment.app.r */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0042r {

    /* JADX INFO: renamed from: a */
    public final C0040p f618a;
    public final HashSet bgdu;
    public boolean cjea;
    public boolean mpow;
    public final AbstractComponentCallbacksC0029e nvkl;
    public int rqym;
    public final ArrayList tfhs;
    public int xwzp;

    public C0042r(int i, int i2, C0040p c0040p, C0927tu c0927tu) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
        this.tfhs = new ArrayList();
        this.bgdu = new HashSet();
        this.cjea = false;
        this.mpow = false;
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = abstractComponentCallbacksC0029e;
        c0927tu.xwzp(new ef1(21, this));
        this.f618a = c0040p;
    }

    public final void nvkl(int i, int i2) {
        int iM3717r = rw2.m3717r(i2);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (iM3717r == 0) {
            if (this.xwzp != 1) {
                if (AbstractC0037m.m219z(2)) {
                    Objects.toString(abstractComponentCallbacksC0029e);
                }
                this.xwzp = i;
                return;
            }
            return;
        }
        if (iM3717r != 1) {
            if (iM3717r != 2) {
                return;
            }
            if (AbstractC0037m.m219z(2)) {
                Objects.toString(abstractComponentCallbacksC0029e);
            }
            this.xwzp = 1;
            this.rqym = 3;
            return;
        }
        if (this.xwzp == 1) {
            if (AbstractC0037m.m219z(2)) {
                Objects.toString(abstractComponentCallbacksC0029e);
            }
            this.xwzp = 2;
            this.rqym = 2;
        }
    }

    public final void rqym() {
        if (!this.mpow) {
            if (AbstractC0037m.m219z(2)) {
                toString();
            }
            this.mpow = true;
            ArrayList arrayList = this.tfhs;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.f618a.m271b();
    }

    public final void tfhs() {
        int i = this.rqym;
        C0040p c0040p = this.f618a;
        if (i != 2) {
            if (i == 3) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
                View viewRequireView = abstractComponentCallbacksC0029e.requireView();
                if (AbstractC0037m.m219z(2)) {
                    Objects.toString(viewRequireView.findFocus());
                    viewRequireView.toString();
                    abstractComponentCallbacksC0029e.toString();
                }
                viewRequireView.clearFocus();
                return;
            }
            return;
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = c0040p.nvkl;
        View viewFindFocus = abstractComponentCallbacksC0029e2.mView.findFocus();
        if (viewFindFocus != null) {
            abstractComponentCallbacksC0029e2.setFocusedView(viewFindFocus);
            if (AbstractC0037m.m219z(2)) {
                viewFindFocus.toString();
                abstractComponentCallbacksC0029e2.toString();
            }
        }
        View viewRequireView2 = this.nvkl.requireView();
        if (viewRequireView2.getParent() == null) {
            c0040p.xwzp();
            viewRequireView2.setAlpha(0.0f);
        }
        if (viewRequireView2.getAlpha() == 0.0f && viewRequireView2.getVisibility() == 0) {
            viewRequireView2.setVisibility(4);
        }
        viewRequireView2.setAlpha(abstractComponentCallbacksC0029e2.getPostOnViewCreatedAlpha());
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Operation {");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} {mFinalState = ");
        int i = this.xwzp;
        String str2 = "null";
        if (i == 1) {
            str = "REMOVED";
        } else if (i == 2) {
            str = "VISIBLE";
        } else if (i != 3) {
            str = i != 4 ? "null" : "INVISIBLE";
        } else {
            str = "GONE";
        }
        sb.append(str);
        sb.append("} {mLifecycleImpact = ");
        int i2 = this.rqym;
        if (i2 == 1) {
            str2 = "NONE";
        } else if (i2 == 2) {
            str2 = "ADDING";
        } else if (i2 == 3) {
            str2 = "REMOVING";
        }
        sb.append(str2);
        sb.append("} {mFragment = ");
        sb.append(this.nvkl);
        sb.append("}");
        return sb.toString();
    }

    public final void xwzp() {
        if (this.cjea) {
            return;
        }
        this.cjea = true;
        if (this.bgdu.isEmpty()) {
            rqym();
            return;
        }
        ArrayList arrayList = new ArrayList(this.bgdu);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C0927tu c0927tu = (C0927tu) obj;
            synchronized (c0927tu) {
                try {
                    if (!c0927tu.xwzp) {
                        c0927tu.xwzp = true;
                        c0927tu.nvkl = true;
                        InterfaceC0890su interfaceC0890su = c0927tu.rqym;
                        if (interfaceC0890su != null) {
                            try {
                                interfaceC0890su.onCancel();
                            } catch (Throwable th) {
                                synchronized (c0927tu) {
                                    c0927tu.nvkl = false;
                                    c0927tu.notifyAll();
                                    throw th;
                                }
                            }
                        }
                        synchronized (c0927tu) {
                            c0927tu.nvkl = false;
                            c0927tu.notifyAll();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
