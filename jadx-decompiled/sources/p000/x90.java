package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class x90 extends yo1 {

    /* JADX INFO: renamed from: m */
    public final int f9080m = mv1.bgdu(this);

    /* JADX INFO: renamed from: n */
    public yo1 f9081n;

    @Override // p000.yo1
    /* JADX INFO: renamed from: l0 */
    public final void mo4509l0() {
        super.mo4509l0();
        for (yo1 yo1Var = this.f9081n; yo1Var != null; yo1Var = yo1Var.f9589d) {
            yo1Var.mo4515u0(this.f9591f);
            if (!yo1Var.f9597l) {
                yo1Var.mo4509l0();
            }
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: m0 */
    public final void mo4510m0() {
        for (yo1 yo1Var = this.f9081n; yo1Var != null; yo1Var = yo1Var.f9589d) {
            yo1Var.mo4510m0();
        }
        super.mo4510m0();
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: q0 */
    public final void mo4511q0() {
        super.mo4511q0();
        for (yo1 yo1Var = this.f9081n; yo1Var != null; yo1Var = yo1Var.f9589d) {
            yo1Var.mo4511q0();
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: r0 */
    public final void mo4512r0() {
        for (yo1 yo1Var = this.f9081n; yo1Var != null; yo1Var = yo1Var.f9589d) {
            yo1Var.mo4512r0();
        }
        super.mo4512r0();
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: s0 */
    public final void mo4513s0() {
        super.mo4513s0();
        for (yo1 yo1Var = this.f9081n; yo1Var != null; yo1Var = yo1Var.f9589d) {
            yo1Var.mo4513s0();
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: t0 */
    public final void mo4514t0(yo1 yo1Var) {
        this.cjea = yo1Var;
        for (yo1 yo1Var2 = this.f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
            yo1Var2.mo4514t0(yo1Var);
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: u0 */
    public final void mo4515u0(kv1 kv1Var) {
        this.f9591f = kv1Var;
        for (yo1 yo1Var = this.f9081n; yo1Var != null; yo1Var = yo1Var.f9589d) {
            yo1Var.mo4515u0(kv1Var);
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final w90 m4516v0(w90 w90Var) {
        yo1 yo1Var = ((yo1) w90Var).cjea;
        if (yo1Var != w90Var) {
            yo1 yo1Var2 = w90Var instanceof yo1 ? (yo1) w90Var : null;
            yo1 yo1Var3 = yo1Var2 != null ? yo1Var2.f9588c : null;
            if (yo1Var != this.cjea || !r71.m3586c(yo1Var3, this)) {
                s30.m3754o("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (yo1Var.f9597l) {
                v51.rqym("Cannot delegate to an already attached node");
            }
            yo1Var.mo4514t0(this.cjea);
            int i = this.f9586a;
            int iCjea = mv1.cjea(yo1Var);
            yo1Var.f9586a = iCjea;
            int i2 = this.f9586a;
            int i3 = iCjea & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof ib1)) {
                v51.rqym("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + yo1Var);
            }
            yo1Var.f9589d = this.f9081n;
            this.f9081n = yo1Var;
            yo1Var.f9588c = this;
            m4518x0(iCjea | this.f9586a, false);
            if (this.f9597l) {
                if (i3 == 0 || (i & 2) != 0) {
                    mo4515u0(this.f9591f);
                } else {
                    gv1 gv1Var = gl3.m1565Y(this).f7096D;
                    this.cjea.mo4515u0(null);
                    gv1Var.mpow();
                }
                yo1Var.mo4509l0();
                yo1Var.mo4512r0();
                if (!yo1Var.f9597l) {
                    v51.rqym("autoInvalidateInsertedNode called on unattached node");
                }
                mv1.xwzp(yo1Var, -1, 1);
            }
        }
        return w90Var;
    }

    /* JADX INFO: renamed from: w0 */
    public final void m4517w0(w90 w90Var) {
        yo1 yo1Var = null;
        for (yo1 yo1Var2 = this.f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
            if (yo1Var2 == w90Var) {
                boolean z = yo1Var2.f9597l;
                if (z) {
                    gr1 gr1Var = mv1.xwzp;
                    if (!z) {
                        v51.rqym("autoInvalidateRemovedNode called on unattached node");
                    }
                    mv1.xwzp(yo1Var2, -1, 2);
                    yo1Var2.mo4513s0();
                    yo1Var2.mo4510m0();
                }
                yo1Var2.mo4514t0(yo1Var2);
                yo1Var2.f9587b = 0;
                yo1 yo1Var3 = yo1Var2.f9589d;
                if (yo1Var == null) {
                    this.f9081n = yo1Var3;
                } else {
                    yo1Var.f9589d = yo1Var3;
                }
                yo1Var2.f9589d = null;
                yo1Var2.f9588c = null;
                int i = this.f9586a;
                int iCjea = mv1.cjea(this);
                m4518x0(iCjea, true);
                if (this.f9597l && (i & 2) != 0 && (iCjea & 2) == 0) {
                    gv1 gv1Var = gl3.m1565Y(this).f7096D;
                    this.cjea.mo4515u0(null);
                    gv1Var.mpow();
                    return;
                }
                return;
            }
            yo1Var = yo1Var2;
        }
        s30.m3749j(w90Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r2v2, types: [yo1] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX INFO: renamed from: x0 */
    public final void m4518x0(int i, boolean z) {
        yo1 yo1Var;
        int i2 = this.f9586a;
        this.f9586a = i;
        if (i2 != i) {
            yo1 yo1Var2 = this.cjea;
            if (yo1Var2 == this) {
                this.f9587b = i;
            }
            boolean z2 = this.f9597l;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.f9586a;
                    r2.f9586a = i;
                    if (r2 == yo1Var2) {
                        break;
                    } else {
                        r2 = r2.f9588c;
                    }
                }
                if (z && r2 == yo1Var2) {
                    i = mv1.cjea(yo1Var2);
                    yo1Var2.f9586a = i;
                }
                int i3 = i | ((r2 == 0 || (yo1Var = r2.f9589d) == null) ? 0 : yo1Var.f9587b);
                for (?? r3 = r2; r3 != 0; r3 = r3.f9588c) {
                    i3 |= r3.f9586a;
                    r3.f9587b = i3;
                }
            }
        }
    }
}
