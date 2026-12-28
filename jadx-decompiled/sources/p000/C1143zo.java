package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: zo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1143zo {
    public final Serializable nvkl;
    public float rqym;
    public int xwzp;

    /* JADX WARN: Type inference failed for: r1v1, types: [float[], java.io.Serializable] */
    public C1143zo(int i, boolean z) {
        this.xwzp = 0;
        this.nvkl = new float[i];
        this.rqym = 1.0f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object xwzp(float f, r40 r40Var) {
        sg2 sg2Var;
        if (r40Var instanceof sg2) {
            sg2Var = (sg2) r40Var;
            int i = sg2Var.f7688c;
            if ((i & Integer.MIN_VALUE) != 0) {
                sg2Var.f7688c = i - Integer.MIN_VALUE;
            } else {
                sg2Var = new sg2(this, r40Var);
            }
        } else {
            sg2Var = new sg2(this, r40Var);
        }
        Object objInvoke = sg2Var.f7686a;
        q50 q50Var = q50.cjea;
        int i2 = sg2Var.f7688c;
        if (i2 == 0) {
            pq3.m3069M(objInvoke);
            l10 l10Var = (l10) this.nvkl;
            Float f2 = new Float(f);
            sg2Var.f7688c = 1;
            objInvoke = l10Var.invoke(f2, sg2Var);
            if (objInvoke == q50Var) {
                return q50Var;
            }
        } else {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(objInvoke);
        }
        this.rqym += ((Number) objInvoke).floatValue();
        return tb3.xwzp;
    }

    public C1143zo(int i, l10 l10Var) {
        this.xwzp = i;
        this.nvkl = l10Var;
    }
}
