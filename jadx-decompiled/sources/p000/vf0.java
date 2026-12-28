package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class vf0 implements Comparable {
    public static final m80 cjea = new m80(1);
    public static final long mpow = z70.m4752l(4611686018427387903L);

    /* JADX INFO: renamed from: a */
    public static final long f8540a = z70.m4752l(-4611686018427387903L);

    public static final long xwzp(long j, long j2) {
        long j3 = j2 / 1000000;
        long jXwzp = z70.xwzp(j, j3);
        if (-4611686018426L > jXwzp || jXwzp >= 4611686018427L) {
            return z70.m4752l(jXwzp);
        }
        long j4 = ((jXwzp * 1000000) + (j2 - (j3 * 1000000))) << 1;
        int i = wf0.xwzp;
        return j4;
    }
}
