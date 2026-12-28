package p000;

import java.util.Collection;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bv2 extends is3 {

    /* JADX INFO: renamed from: a */
    public final C0682n7 f1129a;
    public or1 bgdu;
    public pp2 cjea;
    public final je2 mpow;
    public Object nvkl;
    public Object rqym;
    public or1 tfhs;

    public bv2() {
        super(3);
        this.mpow = new je2(8, this);
        C0508j c0508j = new C0508j(13, this);
        bw2.bgdu(bw2.xwzp);
        synchronized (bw2.nvkl) {
            bw2.f1137a = CollectionsKt.plus((Collection<? extends C0508j>) bw2.f1137a, c0508j);
        }
        this.f1129a = new C0682n7(20, c0508j);
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: a */
    public final void mo643a(InterfaceC0051aw interfaceC0051aw) {
        this.cjea = null;
        this.nvkl = null;
        this.bgdu = null;
        tfhs();
    }

    @Override // p000.is3
    public final void bgdu() {
        this.f1129a.m2703f();
        this.nvkl = null;
        this.bgdu = null;
        synchronized (this.xwzp) {
            this.cjea = null;
            this.rqym = null;
            this.tfhs = null;
        }
    }

    @Override // p000.is3
    public final gx0 mpow(pp2 pp2Var) {
        pp2 pp2Var2 = this.cjea;
        if (pp2Var2 != null && !pp2Var2.equals(pp2Var)) {
            r52.rqym("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.cjea = pp2Var;
        return this.mpow;
    }

    @Override // p000.is3
    public final void nvkl(pp2 pp2Var) {
        this.nvkl = null;
        this.bgdu = null;
    }

    @Override // p000.is3
    public final void tfhs() {
        synchronized (this.xwzp) {
            try {
                this.rqym = this.nvkl;
                if (this.bgdu == null) {
                    this.tfhs = null;
                } else {
                    if (this.tfhs == null) {
                        or1 or1Var = pm2.xwzp;
                        this.tfhs = new or1();
                    }
                    or1 or1Var2 = this.tfhs;
                    this.tfhs = this.bgdu;
                    this.bgdu = or1Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
