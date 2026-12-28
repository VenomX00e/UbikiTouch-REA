package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mp0 implements v30 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ mp0(C0973v2 c0973v2, C0555k9 c0555k9) {
        this.xwzp = 3;
        this.rqym = c0555k9;
    }

    @Override // p000.v30
    public final void accept(Object obj) {
        switch (this.xwzp) {
            case 0:
                np0 np0Var = (np0) obj;
                if (np0Var == null) {
                    np0Var = new np0(-3);
                }
                ((C1100yi) this.rqym).m4654w(np0Var);
                return;
            case 1:
                np0 np0Var2 = (np0) obj;
                synchronized (op0.nvkl) {
                    try {
                        zu2 zu2Var = op0.tfhs;
                        ArrayList arrayList = (ArrayList) zu2Var.get((String) this.rqym);
                        if (arrayList == null) {
                            return;
                        }
                        zu2Var.remove((String) this.rqym);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((v30) arrayList.get(i)).accept(np0Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 2:
                nt0 nt0Var = new nt0(new ArrayList(), 23, new ArrayList());
                ((r72) this.rqym).bgdu((C0046ar) obj, nt0Var);
                return;
            case 3:
                ((C0555k9) this.rqym).xwzp((C0046ar) obj);
                return;
            default:
                ((C0362f2) this.rqym).m1404e((C0046ar) obj);
                return;
        }
    }

    public /* synthetic */ mp0(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }
}
