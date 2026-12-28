package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class w02 {
    public static final /* synthetic */ int rqym = 0;
    public static final long xwzp;

    static {
        o43[] o43VarArr = n43.rqym;
        xwzp = n43.nvkl;
    }

    public static final v02 xwzp(v02 v02Var, int i, int i2, long j, p33 p33Var, m42 m42Var, qf1 qf1Var, int i3, int i4, d43 d43Var) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        p33 p33Var2 = p33Var;
        m42 m42Var2 = m42Var;
        qf1 qf1Var2 = qf1Var;
        int i7 = i3;
        int i8 = i4;
        d43 d43Var2 = d43Var;
        if (i5 == 0 || i5 == v02Var.xwzp) {
            o43[] o43VarArr = n43.rqym;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (n43.xwzp(j3, v02Var.nvkl)) {
                }
            }
            if ((p33Var2 == null || p33Var2.equals(v02Var.tfhs)) && ((i6 == 0 || i6 == v02Var.rqym) && ((m42Var2 == null || m42Var2.equals(v02Var.bgdu)) && ((qf1Var2 == null || qf1Var2.equals(v02Var.cjea)) && ((i7 == 0 || i7 == v02Var.mpow) && ((i8 == 0 || i8 == v02Var.f8419a) && (d43Var2 == null || d43Var2.equals(v02Var.f8420b)))))))) {
                return v02Var;
            }
        } else {
            j2 = 0;
        }
        o43[] o43VarArr2 = n43.rqym;
        if ((j3 & 1095216660480L) == j2) {
            j3 = v02Var.nvkl;
        }
        if (p33Var2 == null) {
            p33Var2 = v02Var.tfhs;
        }
        if (i5 == 0) {
            i5 = v02Var.xwzp;
        }
        if (i6 == 0) {
            i6 = v02Var.rqym;
        }
        m42 m42Var3 = v02Var.bgdu;
        if (m42Var3 != null && m42Var2 == null) {
            m42Var2 = m42Var3;
        }
        if (qf1Var2 == null) {
            qf1Var2 = v02Var.cjea;
        }
        if (i7 == 0) {
            i7 = v02Var.mpow;
        }
        if (i8 == 0) {
            i8 = v02Var.f8419a;
        }
        if (d43Var2 == null) {
            d43Var2 = v02Var.f8420b;
        }
        return new v02(i5, i6, j3, p33Var2, m42Var2, qf1Var2, i7, i8, d43Var2);
    }
}
