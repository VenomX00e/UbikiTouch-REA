package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sc1 implements Comparator {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0725od mpow;

    public /* synthetic */ sc1(C0725od c0725od, int i) {
        this.cjea = i;
        this.mpow = c0725od;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.cjea;
        C0725od c0725od = this.mpow;
        switch (i) {
            case 0:
                return Integer.valueOf(c0725od.tfhs(((xd1) obj).mpow)).compareTo(Integer.valueOf(c0725od.tfhs(((xd1) obj2).mpow)));
            case 1:
                return Integer.valueOf(c0725od.tfhs(((xd1) obj).mpow)).compareTo(Integer.valueOf(c0725od.tfhs(((xd1) obj2).mpow)));
            case 2:
                return Integer.valueOf(c0725od.tfhs(((xd1) obj2).mpow)).compareTo(Integer.valueOf(c0725od.tfhs(((xd1) obj).mpow)));
            default:
                return Integer.valueOf(c0725od.tfhs(((xd1) obj2).mpow)).compareTo(Integer.valueOf(c0725od.tfhs(((xd1) obj).mpow)));
        }
    }
}
