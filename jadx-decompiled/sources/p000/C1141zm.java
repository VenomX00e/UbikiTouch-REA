package p000;

/* JADX INFO: renamed from: zm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1141zm extends AbstractC0193dy {
    public final C1030wm xwzp;

    public C1141zm(C1030wm c1030wm) {
        this.xwzp = c1030wm;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0193dy)) {
            return false;
        }
        AbstractC0193dy abstractC0193dy = (AbstractC0193dy) obj;
        Object obj2 = EnumC0140cy.cjea;
        if (obj2.equals(obj2)) {
            return this.xwzp.equals(((C1141zm) abstractC0193dy).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode() ^ ((EnumC0140cy.cjea.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + EnumC0140cy.cjea + ", androidClientInfo=" + this.xwzp + "}";
    }
}
