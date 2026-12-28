package p000;

import androidx.preference.Preference;

/* JADX INFO: loaded from: classes2.dex */
public final class d81 {

    /* JADX INFO: renamed from: a */
    public int f2591a;

    /* JADX INFO: renamed from: b */
    public d81 f2592b;
    public String bgdu;
    public String cjea;
    public String mpow;
    public int nvkl;
    public int rqym;
    public long tfhs;
    public int xwzp;

    public d81(int i, d81 d81Var) {
        this.xwzp = i;
        this.rqym = d81Var.rqym;
        this.nvkl = d81Var.nvkl;
        this.tfhs = d81Var.tfhs;
        this.bgdu = d81Var.bgdu;
        this.cjea = d81Var.cjea;
        this.mpow = d81Var.mpow;
        this.f2591a = d81Var.f2591a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    public final void xwzp(int i, String str, String str2, String str3) {
        int iHashCode;
        int iHashCode2;
        this.rqym = i;
        this.bgdu = str;
        this.cjea = str2;
        this.mpow = str3;
        if (i == 1) {
            iHashCode = str.hashCode();
            iHashCode2 = (iHashCode + i) & Preference.DEFAULT_ORDER;
        } else if (i != 12) {
            if (i == 16 || i == 30) {
                iHashCode = str.hashCode();
            } else {
                if (i == 7) {
                    this.nvkl = 0;
                } else if (i != 8) {
                    iHashCode = str3.hashCode() * str2.hashCode() * str.hashCode();
                }
                iHashCode = str.hashCode();
            }
            iHashCode2 = (iHashCode + i) & Preference.DEFAULT_ORDER;
        } else {
            iHashCode2 = ((str2.hashCode() * str.hashCode()) + i) & Preference.DEFAULT_ORDER;
        }
        this.f2591a = iHashCode2;
    }
}
