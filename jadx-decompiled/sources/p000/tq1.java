package p000;

import java.util.ArrayList;
import java.util.Collection;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tq1 extends is3 {
    public final C0682n7 bgdu;
    public final ArrayList nvkl;
    public final nr1 rqym;
    public final nr1 tfhs;

    public tq1() {
        super(3);
        this.rqym = vm2.m4323c();
        this.nvkl = new ArrayList();
        this.tfhs = new nr1();
        C0508j c0508j = new C0508j(10, this);
        bw2.bgdu(bw2.xwzp);
        synchronized (bw2.nvkl) {
            bw2.f1137a = CollectionsKt.plus((Collection<? extends C0508j>) bw2.f1137a, c0508j);
        }
        this.bgdu = new C0682n7(20, c0508j);
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: a */
    public final void mo643a(InterfaceC0051aw interfaceC0051aw) {
        this.tfhs.m2877d(interfaceC0051aw);
        nvkl(interfaceC0051aw);
        tfhs();
    }

    @Override // p000.is3
    public final void bgdu() {
        this.bgdu.m2703f();
        this.nvkl.clear();
        this.tfhs.xwzp();
        synchronized (this.xwzp) {
            this.rqym.xwzp();
        }
    }

    @Override // p000.is3
    public final gx0 mpow(pp2 pp2Var) {
        nr1 nr1Var = this.tfhs;
        gx0 cjeaVar = (gx0) nr1Var.mpow(pp2Var);
        if (cjeaVar == null) {
            cjeaVar = new cjea(this, 16, pp2Var);
            int iCjea = nr1Var.cjea(pp2Var);
            if (iCjea < 0) {
                iCjea = ~iCjea;
            }
            Object[] objArr = nr1Var.nvkl;
            Object obj = objArr[iCjea];
            nr1Var.rqym[iCjea] = pp2Var;
            objArr[iCjea] = cjeaVar;
        }
        return cjeaVar;
    }

    @Override // p000.is3
    public final void nvkl(pp2 pp2Var) {
        this.nvkl.add(new rq1(pp2Var));
    }

    @Override // p000.is3
    public final void tfhs() {
        synchronized (this.xwzp) {
            try {
                ArrayList arrayList = this.nvkl;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sq1 sq1Var = (sq1) arrayList.get(i);
                    if (sq1Var instanceof qq1) {
                        vm2.rqym(this.rqym, ((qq1) sq1Var).xwzp, ((qq1) sq1Var).rqym);
                    } else {
                        if (!(sq1Var instanceof rq1)) {
                            throw new p00();
                        }
                        vm2.m4329u(this.rqym, ((rq1) sq1Var).xwzp);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.nvkl.clear();
    }
}
