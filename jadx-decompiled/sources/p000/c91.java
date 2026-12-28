package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class c91 extends h91 {

    /* JADX INFO: renamed from: c */
    public final boolean f1256c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c91(a91 a91Var) {
        super(true);
        boolean z = true;
        m1790G(a91Var);
        InterfaceC0966uw interfaceC0966uwM1787C = m1787C();
        C1003vw c1003vw = interfaceC0966uwM1787C instanceof C1003vw ? (C1003vw) interfaceC0966uwM1787C : null;
        if (c1003vw == null) {
            z = false;
            break;
        }
        h91 h91VarM1062j = c1003vw.m1062j();
        while (!h91VarM1062j.mo695z()) {
            InterfaceC0966uw interfaceC0966uwM1787C2 = h91VarM1062j.m1787C();
            C1003vw c1003vw2 = interfaceC0966uwM1787C2 instanceof C1003vw ? (C1003vw) interfaceC0966uwM1787C2 : null;
            if (c1003vw2 == null) {
                z = false;
                break;
            }
            h91VarM1062j = c1003vw2.m1062j();
        }
        this.f1256c = z;
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: A */
    public final boolean mo694A() {
        return true;
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: z */
    public final boolean mo695z() {
        return this.f1256c;
    }
}
