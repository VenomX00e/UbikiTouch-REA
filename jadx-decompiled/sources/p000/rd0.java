package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class rd0 {
    public static final float xwzp = 0.125f / 18.0f;

    public static final float nvkl(af3 af3Var, int i) {
        return i == 2 ? af3Var.bgdu() * xwzp : af3Var.bgdu();
    }

    public static final boolean rqym(s42 s42Var, long j) {
        Object obj;
        List list = s42Var.xwzp;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (r71.m3594k(((x42) obj).xwzp, j)) {
                break;
            }
            i++;
        }
        x42 x42Var = (x42) obj;
        if (x42Var != null && x42Var.tfhs) {
            z = true;
        }
        return true ^ z;
    }

    /* JADX WARN: Code duplicated, block: B:233:0x02c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0293  */
    /* JADX WARN: Code duplicated, block: B:42:0x02af A[LOOP:8: B:38:0x0291->B:42:0x02af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x040a -> B:91:0x03be). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:115:0x0445 -> B:164:0x05a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x044f -> B:117:0x0464). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:158:0x057f -> B:159:0x0585). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:163:0x059a -> B:164:0x05a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:172:0x05fe -> B:174:0x0601). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0235 -> B:31:0x0236). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x02ca -> B:31:0x0236). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x0321 -> B:77:0x0389). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0375 -> B:74:0x037e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object tfhs(p000.a13 r25, p000.x42 r26, p000.j20 r27, p000.C0754p5 r28, p000.ux0 r29, p000.ex0 r30, p000.C0470i r31, p000.AbstractC0626lp r32) {
        /*
            Method dump skipped, instruction units count: 1740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.rd0.tfhs(a13, x42, j20, p5, ux0, ex0, i, lp):java.lang.Object");
    }

    public static final Object xwzp(b52 b52Var, gx0 gx0Var, ex0 ex0Var, ex0 ex0Var2, ux0 ux0Var, q40 q40Var) {
        Object objM4740a = z70.m4740a(b52Var, new pd0(new j20(1), new C0754p5(2, gx0Var), ux0Var, ex0Var2, new C0470i(14, ex0Var), null), q40Var);
        q50 q50Var = q50.cjea;
        tb3 tb3Var = tb3.xwzp;
        if (objM4740a != q50Var) {
            objM4740a = tb3Var;
        }
        return objM4740a == q50Var ? objM4740a : tb3Var;
    }
}
