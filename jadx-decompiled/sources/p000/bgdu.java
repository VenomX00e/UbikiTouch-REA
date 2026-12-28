package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bgdu implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AbstractC0433h mpow;

    public /* synthetic */ bgdu(AbstractC0433h abstractC0433h, int i) {
        this.cjea = i;
        this.mpow = abstractC0433h;
    }

    @Override // p000.ex0
    public final Object invoke() {
        k80 k80Var;
        int i = this.cjea;
        AbstractC0433h abstractC0433h = this.mpow;
        switch (i) {
            case 0:
                l80 l80Var = (l80) vl1.m4305h(abstractC0433h, x41.xwzp);
                if (!(l80Var instanceof l80)) {
                    y51.xwzp("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + l80Var);
                }
                l80 l80Var2 = abstractC0433h.f4003v;
                abstractC0433h.f4003v = l80Var;
                if (l80Var2 != null && !r71.m3586c(l80Var, l80Var2) && ((k80Var = abstractC0433h.f4006y) != null || !abstractC0433h.f3994E)) {
                    if (k80Var != null) {
                        abstractC0433h.m4517w0(k80Var);
                    }
                    abstractC0433h.f4006y = null;
                    abstractC0433h.m1675G0();
                }
                return tb3.xwzp;
            default:
                abstractC0433h.m1679K0();
                return Boolean.TRUE;
        }
    }
}
