package p000;

/* JADX INFO: renamed from: ar */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0046ar {
    public String nvkl;
    public int rqym;
    public int xwzp;

    public static C1145zq xwzp() {
        C1145zq c1145zq = new C1145zq();
        c1145zq.rqym = 0;
        c1145zq.nvkl = "";
        return c1145zq;
    }

    public final String toString() {
        int i = this.xwzp;
        int i2 = ko3.xwzp;
        zo3 zo3Var = mn3.f5965a;
        Integer numValueOf = Integer.valueOf(i);
        return "Response Code: " + (!zo3Var.containsKey(numValueOf) ? mn3.RESPONSE_CODE_UNSPECIFIED : (mn3) zo3Var.get(numValueOf)).toString() + ", Debug Message: " + this.nvkl;
    }
}
