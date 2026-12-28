package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: rb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0834rb implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ cg2 mpow;

    public /* synthetic */ C0834rb(int i, cg2 cg2Var) {
        this.cjea = i;
        this.mpow = cg2Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        boolean z = true;
        cg2 cg2Var = this.mpow;
        switch (i) {
            case 0:
                cg2Var.mpow = (to0) obj;
                return Boolean.TRUE;
            case 1:
                xy0 xy0Var = (xy0) obj;
                if (r71.m3586c(xy0Var.mo1681c0(), "waiting")) {
                    cg2Var.mpow = xy0Var;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                Object obj2 = (f83) obj;
                if (((yo1) obj2).cjea.f9597l) {
                    cg2Var.mpow = obj2;
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                f83 f83Var = (f83) obj;
                f83Var.getClass();
                fd1 fd1Var = ((h83) f83Var).f4093m;
                List listMutableListOf = (List) cg2Var.mpow;
                if (listMutableListOf != null) {
                    listMutableListOf.add(fd1Var);
                } else {
                    listMutableListOf = CollectionsKt.mutableListOf(fd1Var);
                }
                cg2Var.mpow = listMutableListOf;
                return e83.mpow;
        }
    }
}
