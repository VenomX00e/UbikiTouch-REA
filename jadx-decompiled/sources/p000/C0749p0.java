package p000;

/* JADX INFO: renamed from: p0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0749p0 extends AbstractC0601l0 {
    public static C0749p0 nvkl;

    @Override // p000.AbstractC0601l0
    public final int[] cjea(int i) {
        int length = m2319g().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (i < length && m2319g().charAt(i) == '\n' && (m2319g().charAt(i) == '\n' || (i != 0 && m2319g().charAt(i - 1) != '\n'))) {
            i++;
        }
        if (i >= length) {
            return null;
        }
        int i2 = i + 1;
        while (i2 < length && !m3000q(i2)) {
            i2++;
        }
        return m2315c(i, i2);
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: k */
    public final int[] mo2321k(int i) {
        int length = m2319g().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        while (i > 0 && m2319g().charAt(i - 1) == '\n' && !m3000q(i)) {
            i--;
        }
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        while (i2 > 0 && (m2319g().charAt(i2) == '\n' || (i2 != 0 && m2319g().charAt(i2 - 1) != '\n'))) {
            i2--;
        }
        return m2315c(i2, i);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m3000q(int i) {
        if (i <= 0 || m2319g().charAt(i - 1) == '\n') {
            return false;
        }
        return i == m2319g().length() || m2319g().charAt(i) == '\n';
    }
}
