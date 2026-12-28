package p000;

import android.graphics.Point;

/* JADX INFO: renamed from: fm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0382fm implements jx2 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0660mm mpow;

    public /* synthetic */ C0382fm(C0660mm c0660mm, int i) {
        this.cjea = i;
        this.mpow = c0660mm;
    }

    @Override // p000.jx2
    public final void xwzp(C0211ef c0211ef) {
        int i = this.cjea;
        C0660mm c0660mm = this.mpow;
        switch (i) {
            case 0:
                C1048x3 c1048x3 = c0660mm.f9685a;
                if (c1048x3 != null) {
                    c1048x3.m4476P(-1);
                }
                Point point = c0660mm.f5950x;
                point.x = -1;
                point.y = -1;
                c0660mm.cjea();
                break;
            default:
                C1048x3 c1048x4 = c0660mm.f9685a;
                if (c1048x4 != null) {
                    c1048x4.m4476P(-1);
                }
                Point point2 = c0660mm.f5950x;
                point2.x = -1;
                point2.y = -1;
                c0660mm.cjea();
                break;
        }
    }
}
