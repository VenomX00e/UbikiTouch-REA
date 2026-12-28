package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je2 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ je2(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                qe2 qe2Var = (qe2) obj2;
                Throwable th = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th);
                synchronized (qe2Var.nvkl) {
                    try {
                        a91 a91Var = qe2Var.tfhs;
                        if (a91Var != null) {
                            ly2 ly2Var = qe2Var.f7213n;
                            le2 le2Var = le2.mpow;
                            ly2Var.getClass();
                            ly2Var.m2462b(null, le2Var);
                            a91Var.xwzp(cancellationException);
                            qe2Var.f7210k = null;
                            a91Var.mo47i(new cjea(qe2Var, 20, th));
                        } else {
                            qe2Var.bgdu = cancellationException;
                            ly2 ly2Var2 = qe2Var.f7213n;
                            le2 le2Var2 = le2.cjea;
                            ly2Var2.getClass();
                            ly2Var2.m2462b(null, le2Var2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return tb3.xwzp;
            case 1:
                ArrayList arrayList = (ArrayList) obj2;
                b42 b42Var = (b42) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    b42.m559d(b42Var, (c42) arrayList.get(i2));
                }
                return tb3.xwzp;
            case 2:
                ll2 ll2Var = ((jl2) obj2).f4865a;
                return Boolean.valueOf(ll2Var != null ? ll2Var.rqym(obj) : true);
            case 3:
                zn2 zn2Var = (zn2) obj2;
                return new zw1(zn2Var.tfhs(zn2Var.f9791d, ((zw1) obj).xwzp, zn2Var.f9790c));
            case 4:
                gp2.xwzp((ip2) obj, ((si2) obj2).xwzp);
                return tb3.xwzp;
            case 5:
                ((List) obj).add((Float) ((ld1) obj2).invoke());
                return true;
            case 6:
                hs2 hs2Var = (hs2) obj2;
                ii2 ii2Var = (ii2) obj;
                ii2Var.m1954b(ii2Var.f4530o.rqym() * hs2Var.xwzp);
                ii2Var.m1955d(hs2Var.rqym);
                ii2Var.cjea(hs2Var.nvkl);
                ii2Var.bgdu(hs2Var.tfhs);
                ii2Var.m1956e(hs2Var.bgdu);
                return tb3.xwzp;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                av2 av2Var = (av2) obj2;
                ii2 ii2Var2 = (ii2) obj;
                ii2Var2.mpow(av2Var.f888m);
                ii2Var2.m1953a(av2Var.f889n);
                ii2Var2.nvkl(av2Var.f890o);
                ii2Var2.m1958h(0.0f);
                ii2Var2.m1959l(0.0f);
                ii2Var2.m1954b(0.0f);
                float f = av2Var.f891p;
                if (ii2Var2.f4523h != f) {
                    ii2Var2.cjea |= 1024;
                    ii2Var2.f4523h = f;
                }
                float f2 = av2Var.f892q;
                if (ii2Var2.f4524i != f2) {
                    ii2Var2.cjea |= 2048;
                    ii2Var2.f4524i = f2;
                }
                ii2Var2.m1957f(av2Var.f893r);
                ii2Var2.m1955d(av2Var.f894s);
                ii2Var2.cjea(av2Var.f895t);
                ii2Var2.bgdu(av2Var.f896u);
                ii2Var2.m1956e(av2Var.f897v);
                int i3 = av2Var.f898w;
                if (ii2Var2.f4532q != i3) {
                    ii2Var2.cjea |= 524288;
                    ii2Var2.f4532q = i3;
                }
                xa1 xa1Var = av2Var.f899x;
                if (!r71.m3586c(ii2Var2.f4529n, xa1Var)) {
                    ii2Var2.cjea |= 1048576;
                    ii2Var2.f4529n = xa1Var;
                }
                return tb3.xwzp;
            case 8:
                bv2 bv2Var = (bv2) obj2;
                pp2 pp2Var = bv2Var.cjea;
                pp2Var.getClass();
                if (!r71.m3586c(bv2Var.cjea, pp2Var)) {
                    r52.rqym("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                or1 or1Var = bv2Var.bgdu;
                Object obj3 = bv2Var.nvkl;
                if (or1Var != null) {
                    if (obj3 != null) {
                        r52.rqym("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    or1Var.xwzp(obj);
                } else if (obj3 == null) {
                    bv2Var.nvkl = obj;
                } else {
                    or1 or1Var2 = pm2.xwzp;
                    or1 or1Var3 = new or1();
                    or1Var3.xwzp(obj3);
                    or1Var3.xwzp(obj);
                    bv2Var.bgdu = or1Var3;
                    bv2Var.nvkl = null;
                }
                return tb3.xwzp;
            case 9:
                lw2 lw2Var = (lw2) obj2;
                synchronized (lw2Var.mpow) {
                    kw2 kw2Var = lw2Var.f5610b;
                    kw2Var.getClass();
                    Object obj4 = kw2Var.rqym;
                    obj4.getClass();
                    int i4 = kw2Var.tfhs;
                    gr1 gr1Var = kw2Var.nvkl;
                    if (gr1Var == null) {
                        gr1Var = new gr1();
                        kw2Var.nvkl = gr1Var;
                        kw2Var.cjea.m2879f(obj4, gr1Var);
                    }
                    kw2Var.rqym(obj, i4, obj4, gr1Var);
                }
                return tb3.xwzp;
            case 10:
                C0450hg c0450hg = (C0450hg) obj;
                ((ux0) obj2).invoke(c0450hg.bgdu.getValue(), AbstractC0798qc.f7143i.rqym.invoke(c0450hg.cjea));
                return tb3.xwzp;
            default:
                return new tc1(3, (p73) obj2);
        }
    }
}
