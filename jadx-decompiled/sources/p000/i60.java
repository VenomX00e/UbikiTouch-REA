package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i60 implements jx2 {
    public final /* synthetic */ j60 cjea;

    public i60(j60 j60Var) {
        this.cjea = j60Var;
    }

    @Override // p000.jx2
    public final void rqym(float f, C0211ef c0211ef) {
        j60 j60Var;
        int i = 0;
        while (true) {
            j60Var = this.cjea;
            C0211ef[] c0211efArr = j60Var.f4704z;
            if (i < c0211efArr.length) {
                if (c0211ef == c0211efArr[i]) {
                    if (i >= c0211efArr.length - 1) {
                        break;
                    }
                    c0211efArr[i + 1].m1207d(f);
                    break;
                } else {
                    C0211ef[] c0211efArr2 = j60Var.f4673A;
                    if (c0211ef == c0211efArr2[i]) {
                        if (i >= c0211efArr2.length - 1) {
                            break;
                        }
                        c0211efArr2[i + 1].m1207d(f);
                        break;
                    }
                    i++;
                }
            } else {
                break;
            }
        }
        j60Var.postInvalidateOnAnimation();
    }

    @Override // p000.jx2
    public final void xwzp(C0211ef c0211ef) {
        j60 j60Var = this.cjea;
        C0211ef c0211ef2 = j60Var.f4673A[3];
        if (c0211ef2 == null || c0211ef != c0211ef2) {
            return;
        }
        j60Var.f4703y = 0;
        C0354ev c0354ev = j60Var.f4689k;
        if (c0354ev != null) {
            c0354ev.tfhs = 0;
        }
    }
}
