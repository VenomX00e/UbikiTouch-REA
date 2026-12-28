package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class f82 {
    public final ge1 xwzp;

    public f82(ex0 ex0Var) {
        this.xwzp = new ge1(ex0Var);
    }

    public final h82 nvkl(gx0 gx0Var) {
        return new h82(this, null, false, null, gx0Var, false);
    }

    public wc3 rqym() {
        return this.xwzp;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034 A[PHI: r7
      0x0034: PHI (r7v2 java.lang.Object) = (r7v6 java.lang.Object), (r7v7 java.lang.Object) binds: [B:18:0x003e, B:13:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public final wc3 tfhs(h82 h82Var, wc3 wc3Var) {
        Object obj;
        gx0 gx0Var = h82Var.tfhs;
        Object obj2 = h82Var.cjea;
        boolean z = h82Var.bgdu;
        bg0 bg0Var = 0;
        bg0Var = 0;
        bg0Var = 0;
        bg0Var = 0;
        bg0Var = 0;
        bg0Var = 0;
        if (wc3Var instanceof bg0) {
            if (z) {
                bg0Var = (bg0) wc3Var;
                bg0Var.xwzp.setValue(h82Var.xwzp());
            }
        } else if (wc3Var instanceof yy2) {
            if ((h82Var.rqym || obj2 != null) && !z) {
                yy2 yy2Var = (yy2) wc3Var;
                boolean zM3586c = r71.m3586c(h82Var.xwzp(), yy2Var.xwzp);
                obj = yy2Var;
                if (zM3586c) {
                    bg0Var = obj;
                }
            }
        } else if (wc3Var instanceof l20) {
            l20 l20Var = (l20) wc3Var;
            gx0 gx0Var2 = l20Var.xwzp;
            obj = l20Var;
            if (gx0Var == gx0Var2) {
                bg0Var = obj;
            }
        }
        if (bg0Var != 0) {
            return bg0Var;
        }
        if (!z) {
            return gx0Var != null ? new l20(gx0Var) : new yy2(h82Var.xwzp());
        }
        vj2 vj2Var = h82Var.nvkl;
        if (vj2Var == null) {
            vj2Var = vj2.f8594o;
        }
        return new bg0(new c12(obj2, vj2Var));
    }

    public abstract h82 xwzp(Object obj);
}
