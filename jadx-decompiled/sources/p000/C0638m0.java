package p000;

import java.text.BreakIterator;

/* JADX INFO: renamed from: m0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0638m0 extends AbstractC0601l0 {
    public static C0638m0 bgdu;
    public static C0638m0 cjea;
    public final /* synthetic */ int nvkl;
    public BreakIterator tfhs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0638m0(int i) {
        super(0, false);
        this.nvkl = i;
    }

    @Override // p000.AbstractC0601l0
    public final int[] cjea(int i) {
        switch (this.nvkl) {
            case 0:
                int length = m2319g().length();
                if (length <= 0 || i >= length) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                do {
                    BreakIterator breakIterator = this.tfhs;
                    if (breakIterator == null) {
                        r71.m3580J("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = this.tfhs;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            r71.m3580J("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return m2315c(i, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        r71.m3580J("impl");
                        throw null;
                    }
                    i = breakIterator2.following(i);
                } while (i != -1);
                return null;
            default:
                if (m2319g().length() <= 0 || i >= m2319g().length()) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                while (!m2468s(i) && (!m2468s(i) || (i != 0 && m2468s(i - 1)))) {
                    BreakIterator breakIterator3 = this.tfhs;
                    if (breakIterator3 == null) {
                        r71.m3580J("impl");
                        throw null;
                    }
                    i = breakIterator3.following(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = this.tfhs;
                if (breakIterator4 == null) {
                    r71.m3580J("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i);
                if (iFollowing2 == -1 || !m2467r(iFollowing2)) {
                    return null;
                }
                return m2315c(i, iFollowing2);
        }
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: k */
    public final int[] mo2321k(int i) {
        switch (this.nvkl) {
            case 0:
                int length = m2319g().length();
                if (length <= 0 || i <= 0) {
                    return null;
                }
                if (i > length) {
                    i = length;
                }
                do {
                    BreakIterator breakIterator = this.tfhs;
                    if (breakIterator == null) {
                        r71.m3580J("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = this.tfhs;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            r71.m3580J("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return m2315c(iPreceding, i);
                    }
                    if (breakIterator2 == null) {
                        r71.m3580J("impl");
                        throw null;
                    }
                    i = breakIterator2.preceding(i);
                } while (i != -1);
                return null;
            default:
                int length2 = m2319g().length();
                if (length2 <= 0 || i <= 0) {
                    return null;
                }
                if (i > length2) {
                    i = length2;
                }
                while (i > 0 && !m2468s(i - 1) && !m2467r(i)) {
                    BreakIterator breakIterator3 = this.tfhs;
                    if (breakIterator3 == null) {
                        r71.m3580J("impl");
                        throw null;
                    }
                    i = breakIterator3.preceding(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = this.tfhs;
                if (breakIterator4 == null) {
                    r71.m3580J("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i);
                if (iPreceding2 == -1 || !m2468s(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !m2468s(iPreceding2 - 1)) {
                    return m2315c(iPreceding2, i);
                }
                return null;
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m2466q(String str) {
        switch (this.nvkl) {
            case 0:
                this.xwzp = str;
                BreakIterator breakIterator = this.tfhs;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    r71.m3580J("impl");
                    throw null;
                }
            default:
                this.xwzp = str;
                BreakIterator breakIterator2 = this.tfhs;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    r71.m3580J("impl");
                    throw null;
                }
        }
    }

    /* JADX INFO: renamed from: r */
    public boolean m2467r(int i) {
        if (i <= 0 || !m2468s(i - 1)) {
            return false;
        }
        return i == m2319g().length() || !m2468s(i);
    }

    /* JADX INFO: renamed from: s */
    public boolean m2468s(int i) {
        if (i < 0 || i >= m2319g().length()) {
            return false;
        }
        return Character.isLetterOrDigit(m2319g().codePointAt(i));
    }
}
