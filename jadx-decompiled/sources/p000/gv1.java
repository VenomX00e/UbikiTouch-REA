package p000;

import android.view.WindowManager;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gv1 {

    /* JADX INFO: renamed from: a */
    public Object f3931a;

    /* JADX INFO: renamed from: b */
    public Object f3932b;
    public Object bgdu;

    /* JADX INFO: renamed from: c */
    public Object f3933c;
    public final Object cjea;

    /* JADX INFO: renamed from: d */
    public Object f3934d;
    public Object mpow;
    public final Object nvkl;
    public final Object rqym;
    public final Object tfhs;
    public final /* synthetic */ int xwzp = 1;

    public gv1(qb1 qb1Var) {
        this.rqym = qb1Var;
        fv1 fv1Var = new fv1();
        fv1Var.f9587b = -1;
        this.nvkl = fv1Var;
        b61 b61Var = new b61(qb1Var);
        this.tfhs = b61Var;
        this.bgdu = b61Var;
        h23 h23Var = b61Var.f982Y;
        this.cjea = h23Var;
        this.mpow = h23Var;
        this.f3931a = new hr1();
    }

    /* JADX INFO: renamed from: a */
    public static void m1651a(xo1 xo1Var, xo1 xo1Var2, yo1 yo1Var) {
        if ((xo1Var instanceof ep1) && (xo1Var2 instanceof ep1)) {
            yo1Var.getClass();
            ((ep1) xo1Var2).bgdu(yo1Var);
            if (yo1Var.f9597l) {
                mv1.nvkl(yo1Var);
                return;
            } else {
                yo1Var.f9593h = true;
                return;
            }
        }
        if (!(yo1Var instanceof C0884so)) {
            v51.rqym("Unknown Modifier.Node type");
            return;
        }
        C0884so c0884so = (C0884so) yo1Var;
        if (c0884so.f9597l) {
            c0884so.m3813x0();
        }
        c0884so.f7729m = xo1Var2;
        c0884so.f9586a = mv1.tfhs(xo1Var2);
        if (c0884so.f9597l) {
            c0884so.m3811v0(false);
        }
        if (yo1Var.f9597l) {
            mv1.nvkl(yo1Var);
        } else {
            yo1Var.f9593h = true;
        }
    }

    public static yo1 nvkl(yo1 yo1Var) {
        boolean z = yo1Var.f9597l;
        if (z) {
            gr1 gr1Var = mv1.xwzp;
            if (!z) {
                v51.rqym("autoInvalidateRemovedNode called on unattached node");
            }
            mv1.xwzp(yo1Var, -1, 2);
            yo1Var.mo4513s0();
            yo1Var.mo4510m0();
        }
        yo1 yo1Var2 = yo1Var.f9589d;
        yo1 yo1Var3 = yo1Var.f9588c;
        if (yo1Var2 != null) {
            yo1Var2.f9588c = yo1Var3;
            yo1Var.f9589d = null;
        }
        if (yo1Var3 != null) {
            yo1Var3.f9589d = yo1Var2;
            yo1Var.f9588c = null;
        }
        yo1Var3.getClass();
        return yo1Var3;
    }

    public static yo1 rqym(xo1 xo1Var, yo1 yo1Var) {
        yo1 yo1VarTfhs;
        if (xo1Var instanceof ep1) {
            yo1VarTfhs = ((ep1) xo1Var).tfhs();
            yo1VarTfhs.f9586a = mv1.cjea(yo1VarTfhs);
        } else {
            C0884so c0884so = new C0884so();
            c0884so.f9586a = mv1.tfhs(xo1Var);
            c0884so.f7729m = xo1Var;
            c0884so.f7731o = new HashSet();
            yo1VarTfhs = c0884so;
        }
        if (yo1VarTfhs.f9597l) {
            v51.rqym("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        yo1VarTfhs.f9592g = true;
        yo1 yo1Var2 = yo1Var.f9589d;
        if (yo1Var2 != null) {
            yo1Var2.f9588c = yo1VarTfhs;
            yo1VarTfhs.f9589d = yo1Var2;
        }
        yo1Var.f9589d = yo1VarTfhs;
        yo1VarTfhs.f9588c = yo1Var;
        return yo1VarTfhs;
    }

    public static final void xwzp(gv1 gv1Var, yo1 yo1Var, kv1 kv1Var) {
        for (yo1 yo1Var2 = yo1Var.f9588c; yo1Var2 != null; yo1Var2 = yo1Var2.f9588c) {
            if (yo1Var2 == ((fv1) gv1Var.nvkl)) {
                qb1 qb1VarM3250o = ((qb1) gv1Var.rqym).m3250o();
                kv1Var.f5309u = qb1VarM3250o != null ? (b61) qb1VarM3250o.f7096D.tfhs : null;
                gv1Var.bgdu = kv1Var;
                return;
            } else {
                if ((yo1Var2.f9586a & 2) != 0) {
                    return;
                }
                yo1Var2.mo4515u0(kv1Var);
            }
        }
    }

    public void bgdu() {
        for (yo1 yo1Var = (yo1) this.mpow; yo1Var != null; yo1Var = yo1Var.f9589d) {
            yo1Var.mo4512r0();
            if (yo1Var.f9592g) {
                gr1 gr1Var = mv1.xwzp;
                if (!yo1Var.f9597l) {
                    v51.rqym("autoInvalidateInsertedNode called on unattached node");
                }
                mv1.xwzp(yo1Var, -1, 1);
            }
            if (yo1Var.f9593h) {
                mv1.nvkl(yo1Var);
            }
            yo1Var.f9592g = false;
            yo1Var.f9593h = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0145 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:37:0x0100  */
    /* JADX WARN: Code duplicated, block: B:40:0x010e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x012b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0143  */
    /* JADX WARN: Code duplicated, block: B:72:0x018d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0190  */
    /* JADX WARN: Code duplicated, block: B:75:0x0194  */
    /* JADX WARN: Code duplicated, block: B:76:0x0197  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a3
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public void cjea(int r32, p000.hr1 r33, p000.hr1 r34, p000.yo1 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.gv1.cjea(int, hr1, hr1, yo1, boolean):void");
    }

    public void mpow() {
        kb1 kb1Var;
        b02 b02Var;
        qb1 qb1Var = (qb1) this.rqym;
        kv1 kv1Var = (b61) this.tfhs;
        for (yo1 yo1Var = ((h23) this.cjea).f9588c; yo1Var != null; yo1Var = yo1Var.f9588c) {
            ib1 ib1VarM1589o = gl3.m1589o(yo1Var);
            if (ib1VarM1589o != null) {
                kv1 kv1Var2 = yo1Var.f9591f;
                if (kv1Var2 != null) {
                    kb1Var = (kb1) kv1Var2;
                    ib1 ib1Var = kb1Var.f5093Y;
                    kb1Var.m2178e1(ib1VarM1589o);
                    if (ib1Var != yo1Var && (b02Var = kb1Var.f5306R) != null) {
                        ((i01) b02Var).nvkl();
                    }
                } else {
                    kb1Var = new kb1(qb1Var, ib1VarM1589o);
                    yo1Var.mo4515u0(kb1Var);
                }
                kv1Var.f5309u = kb1Var;
                kb1Var.f5308t = kv1Var;
                kv1Var = kb1Var;
            } else {
                yo1Var.mo4515u0(kv1Var);
            }
        }
        qb1 qb1VarM3250o = qb1Var.m3250o();
        kv1Var.f5309u = qb1VarM3250o != null ? (b61) qb1VarM3250o.f7096D.tfhs : null;
        this.bgdu = kv1Var;
    }

    public boolean tfhs(int i) {
        return (((yo1) this.mpow).f9587b & i) != 0;
    }

    public String toString() {
        switch (this.xwzp) {
            case 0:
                StringBuilder sb = new StringBuilder("[");
                yo1 yo1Var = (yo1) this.mpow;
                h23 h23Var = (h23) this.cjea;
                if (yo1Var == h23Var) {
                    sb.append("]");
                } else {
                    while (yo1Var != null && yo1Var != h23Var) {
                        sb.append(String.valueOf(yo1Var));
                        if (yo1Var.f9589d == h23Var) {
                            sb.append("]");
                        } else {
                            sb.append(",");
                            yo1Var = yo1Var.f9589d;
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public gv1(AccessibleService accessibleService, AllPref allPref, t63 t63Var, WindowManager windowManager, AtomicReference atomicReference, ae2 ae2Var, a93 a93Var, a93 a93Var2, C0666ms c0666ms, C0435h1 c0435h1) {
        this.rqym = ae2Var;
        this.nvkl = allPref;
        this.tfhs = t63Var;
        this.bgdu = a93Var;
        this.cjea = windowManager;
        this.mpow = atomicReference;
        this.f3931a = a93Var2;
        this.f3932b = accessibleService;
        this.f3933c = c0666ms;
        this.f3934d = c0435h1;
    }
}
