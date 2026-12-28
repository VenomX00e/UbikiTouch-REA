package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class yo1 implements w90 {

    /* JADX INFO: renamed from: a */
    public int f9586a;

    /* JADX INFO: renamed from: c */
    public yo1 f9588c;

    /* JADX INFO: renamed from: d */
    public yo1 f9589d;

    /* JADX INFO: renamed from: e */
    public yw1 f9590e;

    /* JADX INFO: renamed from: f */
    public kv1 f9591f;

    /* JADX INFO: renamed from: g */
    public boolean f9592g;

    /* JADX INFO: renamed from: h */
    public boolean f9593h;

    /* JADX INFO: renamed from: i */
    public boolean f9594i;

    /* JADX INFO: renamed from: j */
    public boolean f9595j;

    /* JADX INFO: renamed from: k */
    public C0365f5 f9596k;

    /* JADX INFO: renamed from: l */
    public boolean f9597l;
    public n40 mpow;
    public yo1 cjea = this;

    /* JADX INFO: renamed from: b */
    public int f9587b = -1;

    /* JADX INFO: renamed from: j0 */
    public final p50 m4680j0() {
        n40 n40Var = this.mpow;
        if (n40Var != null) {
            return n40Var;
        }
        n40 n40VarTfhs = vl1.tfhs(((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getCoroutineContext().mpow(new c91((a91) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getCoroutineContext().mo553c(vj2.f8590k))));
        this.mpow = n40VarTfhs;
        return n40VarTfhs;
    }

    /* JADX INFO: renamed from: k0 */
    public boolean mo532k0() {
        return !(this instanceof C0810qo);
    }

    /* JADX INFO: renamed from: l0 */
    public void mo4509l0() {
        if (this.f9597l) {
            v51.rqym("node attached multiple times");
        }
        if (this.f9591f == null) {
            v51.rqym("attach invoked on a node without a coordinator");
        }
        this.f9597l = true;
        this.f9594i = true;
    }

    /* JADX INFO: renamed from: m0 */
    public void mo4510m0() {
        if (!this.f9597l) {
            v51.rqym("Cannot detach a node that is not attached");
        }
        if (this.f9594i) {
            v51.rqym("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.f9595j) {
            v51.rqym("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.f9597l = false;
        n40 n40Var = this.mpow;
        if (n40Var != null) {
            vl1.m4301d(n40Var, new dp1("The Modifier.Node was detached", 2));
            this.mpow = null;
        }
    }

    /* JADX INFO: renamed from: q0 */
    public void mo4511q0() {
        if (!this.f9597l) {
            v51.rqym("reset() called on an unattached node");
        }
        mo3005p0();
    }

    /* JADX INFO: renamed from: r0 */
    public void mo4512r0() {
        if (!this.f9597l) {
            v51.rqym("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.f9594i) {
            v51.rqym("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.f9594i = false;
        mo1682n0();
        this.f9595j = true;
    }

    /* JADX INFO: renamed from: s0 */
    public void mo4513s0() {
        if (!this.f9597l) {
            v51.rqym("node detached multiple times");
        }
        if (this.f9591f == null) {
            v51.rqym("detach invoked on a node without a coordinator");
        }
        if (!this.f9595j) {
            v51.rqym("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.f9595j = false;
        C0365f5 c0365f5 = this.f9596k;
        if (c0365f5 != null) {
            c0365f5.invoke();
        }
        mo550o0();
    }

    /* JADX INFO: renamed from: t0 */
    public void mo4514t0(yo1 yo1Var) {
        this.cjea = yo1Var;
    }

    /* JADX INFO: renamed from: u0 */
    public void mo4515u0(kv1 kv1Var) {
        this.f9591f = kv1Var;
    }

    /* JADX INFO: renamed from: n0 */
    public void mo1682n0() {
    }

    /* JADX INFO: renamed from: o0 */
    public void mo550o0() {
    }

    /* JADX INFO: renamed from: p0 */
    public void mo3005p0() {
    }
}
