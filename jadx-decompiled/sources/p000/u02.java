package p000;

import androidx.preference.Preference;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u02 {

    /* JADX INFO: renamed from: b */
    public aa0 f8176b;
    public boolean bgdu;

    /* JADX INFO: renamed from: c */
    public C0873sd f8177c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public boolean f8178d;

    /* JADX INFO: renamed from: f */
    public uo1 f8180f;

    /* JADX INFO: renamed from: g */
    public t02 f8181g;

    /* JADX INFO: renamed from: h */
    public db1 f8182h;

    /* JADX INFO: renamed from: l */
    public long f8186l;
    public int mpow;
    public ap0 nvkl;
    public k43 rqym;
    public int tfhs;
    public String xwzp;

    /* JADX INFO: renamed from: a */
    public long f8175a = z51.xwzp;

    /* JADX INFO: renamed from: e */
    public long f8179e = 0;

    /* JADX INFO: renamed from: i */
    public long f8183i = r30.mpow(0, 0, 0, 0);

    /* JADX INFO: renamed from: j */
    public int f8184j = -1;

    /* JADX INFO: renamed from: k */
    public int f8185k = -1;

    public u02(String str, k43 k43Var, ap0 ap0Var, int i, boolean z, int i2, int i3) {
        this.xwzp = str;
        this.rqym = k43Var;
        this.nvkl = ap0Var;
        this.tfhs = i;
        this.bgdu = z;
        this.cjea = i2;
        this.mpow = i3;
    }

    public static long cjea(u02 u02Var, long j, db1 db1Var) {
        int iM3010b;
        k43 k43Var = u02Var.rqym;
        uo1 uo1Var = u02Var.f8180f;
        aa0 aa0Var = u02Var.f8176b;
        aa0Var.getClass();
        uo1 uo1VarM1541A = gl3.m1541A(uo1Var, db1Var, k43Var, aa0Var, u02Var.nvkl);
        u02Var.f8180f = uo1VarM1541A;
        int i = u02Var.mpow;
        da0 da0Var = uo1VarM1541A.nvkl;
        float f = uo1VarM1541A.mpow;
        float f2 = uo1VarM1541A.cjea;
        int i2 = 1;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            C0873sd c0873sd = new C0873sd(new C1021wd(vo1.xwzp, uo1VarM1541A.bgdu, CollectionsKt.emptyList(), CollectionsKt.emptyList(), uo1VarM1541A.tfhs, da0Var, false), 1, 1, r30.rqym(0, 0, 15));
            i2 = 1;
            float f3 = new C0873sd(new C1021wd(vo1.rqym, uo1VarM1541A.bgdu, CollectionsKt.emptyList(), CollectionsKt.emptyList(), uo1VarM1541A.tfhs, da0Var, true), 2, 1, r30.rqym(0, 0, 15)).cjea;
            float f4 = c0873sd.cjea;
            float f5 = f3 - f4;
            uo1VarM1541A.mpow = f4;
            uo1VarM1541A.cjea = f5;
            f2 = f5;
            f = f4;
        }
        if (i != i2) {
            int iRound = Math.round((f2 * (i - i2)) + f);
            iM3010b = iRound >= 0 ? iRound : 0;
            int iMpow = p30.mpow(j);
            if (iM3010b > iMpow) {
                iM3010b = iMpow;
            }
        } else {
            iM3010b = p30.m3010b(j);
        }
        return r30.xwzp(p30.m3011c(j), p30.m3009a(j), iM3010b, p30.mpow(j));
    }

    public final t02 bgdu(db1 db1Var) {
        t02 c1021wd = this.f8181g;
        if (c1021wd == null || db1Var != this.f8182h || c1021wd.rqym()) {
            this.f8182h = db1Var;
            String str = this.xwzp;
            k43 k43VarM2836e = nm2.m2836e(this.rqym, db1Var);
            List listEmptyList = CollectionsKt.emptyList();
            aa0 aa0Var = this.f8176b;
            aa0Var.getClass();
            c1021wd = new C1021wd(str, k43VarM2836e, listEmptyList, CollectionsKt.emptyList(), this.nvkl, aa0Var, this.bgdu);
        }
        this.f8181g = c1021wd;
        return c1021wd;
    }

    public final void nvkl() {
        this.f8177c = null;
        this.f8181g = null;
        this.f8182h = null;
        this.f8184j = -1;
        this.f8185k = -1;
        this.f8183i = r30.mpow(0, 0, 0, 0);
        this.f8179e = 0L;
        this.f8178d = false;
    }

    public final boolean rqym(long j, db1 db1Var) {
        t02 t02Var;
        this.f8186l = (this.f8186l << 2) | 3;
        boolean z = true;
        long jCjea = this.mpow > 1 ? cjea(this, j, db1Var) : j;
        C0873sd c0873sd = this.f8177c;
        boolean z2 = false;
        if (c0873sd != null && (t02Var = this.f8181g) != null && !t02Var.rqym() && db1Var == this.f8182h && (p30.rqym(jCjea, this.f8183i) || (p30.m3009a(jCjea) == p30.m3009a(this.f8183i) && p30.m3011c(jCjea) == p30.m3011c(this.f8183i) && p30.mpow(jCjea) >= c0873sd.cjea && !c0873sd.tfhs.tfhs))) {
            if (!p30.rqym(jCjea, this.f8183i)) {
                C0873sd c0873sd2 = this.f8177c;
                c0873sd2.getClass();
                long jTfhs = r30.tfhs(jCjea, (((long) dl2.rqym(Math.min(c0873sd2.xwzp.f8771g.nvkl(), c0873sd2.nvkl()))) << 32) | (((long) dl2.rqym(c0873sd2.cjea)) & 4294967295L));
                this.f8179e = jTfhs;
                if (this.tfhs == 3 || (((int) (jTfhs >> 32)) >= c0873sd2.nvkl() && ((int) (4294967295L & jTfhs)) >= c0873sd2.cjea)) {
                    z = false;
                }
                this.f8178d = z;
                this.f8183i = jCjea;
            }
            return false;
        }
        t02 t02VarBgdu = bgdu(db1Var);
        long jM3190q = q71.m3190q(jCjea, this.bgdu, this.tfhs, t02VarBgdu.nvkl());
        boolean z3 = this.bgdu;
        int i = this.tfhs;
        int i2 = this.cjea;
        C0873sd c0873sd3 = new C0873sd((C1021wd) t02VarBgdu, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jM3190q);
        this.f8183i = jCjea;
        int iRqym = dl2.rqym(c0873sd3.nvkl());
        float f = c0873sd3.cjea;
        long jTfhs2 = r30.tfhs(jCjea, (((long) dl2.rqym(f)) & 4294967295L) | (((long) iRqym) << 32));
        this.f8179e = jTfhs2;
        if (this.tfhs != 3 && (((int) (jTfhs2 >> 32)) < c0873sd3.nvkl() || ((int) (jTfhs2 & 4294967295L)) < f)) {
            z2 = true;
        }
        this.f8178d = z2;
        this.f8177c = c0873sd3;
        return true;
    }

    public final void tfhs(aa0 aa0Var) {
        long jXwzp;
        aa0 aa0Var2 = this.f8176b;
        if (aa0Var != null) {
            int i = z51.rqym;
            jXwzp = z51.xwzp(aa0Var.rqym(), aa0Var.mo7c());
        } else {
            jXwzp = z51.xwzp;
        }
        if (aa0Var2 == null) {
            this.f8176b = aa0Var;
            this.f8175a = jXwzp;
        } else if (aa0Var == null || this.f8175a != jXwzp) {
            this.f8176b = aa0Var;
            this.f8175a = jXwzp;
            this.f8186l = (this.f8186l << 2) | 1;
            nvkl();
        }
    }

    public final String toString() {
        String str = this.f8177c != null ? "<paragraph>" : "null";
        String strRqym = z51.rqym(this.f8175a);
        long j = this.f8186l;
        StringBuilder sbM3709j = rw2.m3709j("ParagraphLayoutCache(paragraph=", str, ", lastDensity=", strRqym, ", history=");
        sbM3709j.append(j);
        sbM3709j.append(", constraints=$)");
        return sbM3709j.toString();
    }

    public final int xwzp(int i, db1 db1Var) {
        int i2 = this.f8184j;
        int i3 = this.f8185k;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jXwzp = r30.xwzp(0, i, 0, Preference.DEFAULT_ORDER);
        if (this.mpow > 1) {
            jXwzp = cjea(this, jXwzp, db1Var);
        }
        t02 t02VarBgdu = bgdu(db1Var);
        long jM3190q = q71.m3190q(jXwzp, this.bgdu, this.tfhs, t02VarBgdu.nvkl());
        boolean z = this.bgdu;
        int i4 = this.tfhs;
        int i5 = this.cjea;
        int iRqym = dl2.rqym(new C0873sd((C1021wd) t02VarBgdu, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jM3190q).cjea);
        int iM3010b = p30.m3010b(jXwzp);
        if (iRqym < iM3010b) {
            iRqym = iM3010b;
        }
        this.f8184j = i;
        this.f8185k = iRqym;
        return iRqym;
    }
}
