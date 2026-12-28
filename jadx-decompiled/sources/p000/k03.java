package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public enum k03 {
    f5018a("NONE", ub2.badge_level_none),
    /* JADX INFO: Fake field, exist only in values array */
    EF19("SUPPORTER", ub2.badge_level_supporter),
    /* JADX INFO: Fake field, exist only in values array */
    EF30("FAN", ub2.badge_level_fan),
    /* JADX INFO: Fake field, exist only in values array */
    EF42("PATRON", ub2.badge_level_patron),
    /* JADX INFO: Fake field, exist only in values array */
    EF54("CHAMPION", ub2.badge_level_champion),
    /* JADX INFO: Fake field, exist only in values array */
    EF66("LEGEND", ub2.badge_level_legend);

    public final int cjea;
    public final int mpow;

    k03(String str, int i) {
        this.cjea = i;
        this.mpow = i;
    }
}
