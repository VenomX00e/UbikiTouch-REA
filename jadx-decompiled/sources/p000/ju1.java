package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ju1 {
    public ex0 nvkl = new C0210ee(13, this);
    public ou1 rqym;
    public p50 tfhs;
    public ou1 xwzp;

    public final p50 nvkl() {
        p50 p50Var = (p50) this.nvkl.invoke();
        if (p50Var != null) {
            return p50Var;
        }
        s30.m3754o("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object rqym(long j, r40 r40Var) {
        iu1 iu1Var;
        long j2;
        if (r40Var instanceof iu1) {
            iu1Var = (iu1) r40Var;
            int i = iu1Var.f4611c;
            if ((i & Integer.MIN_VALUE) != 0) {
                iu1Var.f4611c = i - Integer.MIN_VALUE;
            } else {
                iu1Var = new iu1(this, r40Var);
            }
        } else {
            iu1Var = new iu1(this, r40Var);
        }
        Object objMo1648N = iu1Var.f4609a;
        q50 q50Var = q50.cjea;
        int i2 = iu1Var.f4611c;
        if (i2 == 0) {
            pq3.m3069M(objMo1648N);
            ou1 ou1Var = this.xwzp;
            ou1 ou1VarM2982w0 = ou1Var != null ? ou1Var.m2982w0() : null;
            if (ou1VarM2982w0 != null) {
                iu1Var.f4611c = 1;
                objMo1648N = ou1VarM2982w0.mo1648N(j, iu1Var);
                if (objMo1648N == q50Var) {
                    return q50Var;
                }
            } else {
                j2 = 0;
            }
            return new yd3(j2);
        }
        if (i2 != 1) {
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        pq3.m3069M(objMo1648N);
        j2 = ((yd3) objMo1648N).xwzp;
        return new yd3(j2);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006b, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object xwzp(long j, long j2, r40 r40Var) {
        hu1 hu1Var;
        long j3;
        if (r40Var instanceof hu1) {
            hu1Var = (hu1) r40Var;
            int i = hu1Var.f4259c;
            if ((i & Integer.MIN_VALUE) != 0) {
                hu1Var.f4259c = i - Integer.MIN_VALUE;
            } else {
                hu1Var = new hu1(this, r40Var);
            }
        } else {
            hu1Var = new hu1(this, r40Var);
        }
        hu1 hu1Var2 = hu1Var;
        Object objMo1649Q = hu1Var2.f4257a;
        q50 q50Var = q50.cjea;
        int i2 = hu1Var2.f4259c;
        if (i2 == 0) {
            pq3.m3069M(objMo1649Q);
            ou1 ou1Var = this.xwzp;
            j3 = 0;
            if ((ou1Var != null ? ou1Var.m2982w0() : null) == null) {
                ou1 ou1Var2 = this.rqym;
                if (ou1Var2 != null) {
                    hu1Var2.f4259c = 1;
                    objMo1649Q = ou1Var2.mo1649Q(j, j2, hu1Var2);
                }
            } else {
                ou1 ou1Var3 = this.xwzp;
                ou1 ou1VarM2982w0 = ou1Var3 != null ? ou1Var3.m2982w0() : null;
                if (ou1VarM2982w0 != null) {
                    hu1Var2.f4259c = 2;
                    objMo1649Q = ou1VarM2982w0.mo1649Q(j, j2, hu1Var2);
                }
            }
        } else if (i2 == 1) {
            pq3.m3069M(objMo1649Q);
            j3 = ((yd3) objMo1649Q).xwzp;
        } else {
            if (i2 != 2) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(objMo1649Q);
            j3 = ((yd3) objMo1649Q).xwzp;
        }
        return new yd3(j3);
    }
}
