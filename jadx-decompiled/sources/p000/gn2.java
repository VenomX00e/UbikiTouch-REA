package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gn2 implements d02 {
    public final int cjea;
    public final List mpow;

    /* JADX INFO: renamed from: a */
    public Float f3871a = null;

    /* JADX INFO: renamed from: b */
    public Float f3872b = null;

    /* JADX INFO: renamed from: c */
    public xm2 f3873c = null;

    /* JADX INFO: renamed from: d */
    public xm2 f3874d = null;

    public gn2(int i, ArrayList arrayList) {
        this.cjea = i;
        this.mpow = arrayList;
    }

    @Override // p000.d02
    /* JADX INFO: renamed from: l */
    public final boolean mo609l() {
        return this.mpow.contains(this);
    }
}
