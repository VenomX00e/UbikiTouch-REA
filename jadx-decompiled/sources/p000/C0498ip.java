package p000;

/* JADX INFO: renamed from: ip */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0498ip extends b30 {

    /* JADX INFO: renamed from: f */
    public int f4593f;

    /* JADX INFO: renamed from: g */
    public int f4594g;

    /* JADX INFO: renamed from: h */
    public C0534jp f4595h;

    @Override // p000.b30
    /* JADX INFO: renamed from: a */
    public final void mo176a(n30 n30Var, boolean z) {
        int i = this.f4593f;
        this.f4594g = i;
        if (z) {
            if (i == 5) {
                this.f4594g = 1;
            } else if (i == 6) {
                this.f4594g = 0;
            }
        } else if (i == 5) {
            this.f4594g = 0;
        } else if (i == 6) {
            this.f4594g = 1;
        }
        if (n30Var instanceof C0534jp) {
            ((C0534jp) n30Var).f4962l0 = this.f4594g;
        }
    }

    public boolean getAllowsGoneWidget() {
        return this.f4595h.f4963m0;
    }

    public int getMargin() {
        return this.f4595h.f4964n0;
    }

    public int getType() {
        return this.f4593f;
    }

    public void setAllowsGoneWidget(boolean z) {
        this.f4595h.f4963m0 = z;
    }

    public void setDpMargin(int i) {
        this.f4595h.f4964n0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.f4595h.f4964n0 = i;
    }

    public void setType(int i) {
        this.f4593f = i;
    }
}
