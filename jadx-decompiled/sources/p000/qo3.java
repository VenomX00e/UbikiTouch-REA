package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qo3 {
    public final Object nvkl;
    public final Object rqym;
    public final Object xwzp;

    public qo3(Object obj, Object obj2, Object obj3) {
        this.xwzp = obj;
        this.rqym = obj2;
        this.nvkl = obj3;
    }

    public final IllegalArgumentException xwzp() {
        Object obj = this.xwzp;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.rqym);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.nvkl);
        StringBuilder sbM3709j = rw2.m3709j("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and ");
        sbM3709j.append(strValueOf3);
        sbM3709j.append("=");
        sbM3709j.append(strValueOf4);
        return new IllegalArgumentException(sbM3709j.toString());
    }
}
