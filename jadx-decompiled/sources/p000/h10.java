package p000;

import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h10 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public int f4014a;

    /* JADX INFO: renamed from: b */
    public int f4015b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f4016c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ i10 f4017d;
    public int mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h10(i10 i10Var, q40 q40Var) {
        super(q40Var);
        this.f4017d = i10Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        h10 h10Var = new h10(this.f4017d, q40Var);
        h10Var.f4016c = obj;
        return h10Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((h10) create((tp2) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        tp2 tp2Var;
        int i;
        int i2;
        int i3;
        String strM3702c;
        int i4;
        int i5;
        String str;
        i10 i10Var = this.f4017d;
        hr1 hr1Var = i10Var.cjea;
        yq1 yq1Var = i10Var.f4293a;
        q50 q50Var = q50.cjea;
        int i6 = this.f4015b;
        if (i6 == 0) {
            pq3.m3069M(obj);
            tp2Var = (tp2) this.f4016c;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (i6 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.f4014a;
            i2 = this.mpow;
            i3 = this.cjea;
            tp2Var = (tp2) this.f4016c;
            pq3.m3069M(obj);
        }
        if (i3 >= Math.min(i10Var.f4294b + 10, yq1Var.rqym)) {
            return tb3.xwzp;
        }
        int i7 = i3 + 1;
        int iRqym = yq1Var.rqym(i3);
        switch (iRqym) {
            case 0:
                strM3702c = "up";
                break;
            case 1:
                String strM3701b = rw2.m3701b(hr1Var.mpow(i2), "down ");
                i2++;
                strM3702c = strM3701b;
                break;
            case 2:
                strM3702c = rw2.m3702c("remove ", yq1Var.rqym(i7), yq1Var.rqym(i3 + 2), " ");
                i7 = i3 + 3;
                break;
            case 3:
                int iRqym2 = yq1Var.rqym(i7);
                int iRqym3 = yq1Var.rqym(i3 + 2);
                int iRqym4 = yq1Var.rqym(i3 + 3);
                StringBuilder sbM3706g = rw2.m3706g(iRqym2, "move ", iRqym3, " ", " ");
                sbM3706g.append(iRqym4);
                strM3702c = sbM3706g.toString();
                i7 = i3 + 4;
                break;
            case 4:
                strM3702c = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iRqym5 = yq1Var.rqym(i7);
                i5 = i2 + 1;
                str = "insertBottomUp " + iRqym5 + " " + hr1Var.mpow(i2);
                int i8 = i4;
                strM3702c = str;
                i7 = i8;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iRqym6 = yq1Var.rqym(i7);
                i5 = i2 + 1;
                str = "insertTopDown " + iRqym6 + " " + hr1Var.mpow(i2);
                int i9 = i4;
                strM3702c = str;
                i7 = i9;
                i2 = i5;
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                Object objMpow = hr1Var.mpow(i2);
                objMpow.getClass();
                ra3.m3632b(2, objMpow);
                i2 += 2;
                strM3702c = "apply " + ((ux0) objMpow);
                break;
            case 8:
                strM3702c = rw2.m3701b(i10Var.mpow.mpow(i), "reuse ");
                i++;
                break;
            case 9:
                strM3702c = "recompose pending";
                break;
            default:
                strM3702c = yv1.m4693e(iRqym, "unknown op: ");
                break;
        }
        this.f4016c = tp2Var;
        this.cjea = i7;
        this.mpow = i2;
        this.f4014a = i;
        this.f4015b = 1;
        tp2Var.xwzp(this, i3 + ": " + strM3702c);
        return q50Var;
    }
}
