package p000;

import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yp0 implements Comparable {

    /* JADX INFO: renamed from: a */
    public static final yp0 f9601a;

    /* JADX INFO: renamed from: b */
    public static final yp0 f9602b;

    /* JADX INFO: renamed from: c */
    public static final yp0 f9603c;
    public static final yp0 mpow;
    public final int cjea;

    static {
        yp0 yp0Var = new yp0(100);
        yp0 yp0Var2 = new yp0(200);
        yp0 yp0Var3 = new yp0(300);
        yp0 yp0Var4 = new yp0(400);
        yp0 yp0Var5 = new yp0(MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH);
        yp0 yp0Var6 = new yp0(600);
        mpow = yp0Var6;
        yp0 yp0Var7 = new yp0(700);
        yp0 yp0Var8 = new yp0(800);
        yp0 yp0Var9 = new yp0(900);
        f9601a = yp0Var4;
        f9602b = yp0Var5;
        f9603c = yp0Var7;
        CollectionsKt.listOf((Object[]) new yp0[]{yp0Var, yp0Var2, yp0Var3, yp0Var4, yp0Var5, yp0Var6, yp0Var7, yp0Var8, yp0Var9});
    }

    public yp0(int i) {
        this.cjea = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        w51.xwzp("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return r71.m3589f(this.cjea, ((yp0) obj).cjea);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yp0) {
            return this.cjea == ((yp0) obj).cjea;
        }
        return false;
    }

    public final int hashCode() {
        return this.cjea;
    }

    public final String toString() {
        return yv1.m4695g(this.cjea, "FontWeight(weight=", ")");
    }
}
