package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class h41 {

    /* JADX INFO: renamed from: a */
    public final float f4038a;

    /* JADX INFO: renamed from: b */
    public final List f4039b;
    public final float bgdu;

    /* JADX INFO: renamed from: c */
    public final ArrayList f4040c;
    public final float cjea;
    public final float mpow;
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final String xwzp;

    public h41(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, int i) {
        str = (i & 1) != 0 ? "" : str;
        f = (i & 2) != 0 ? 0.0f : f;
        f2 = (i & 4) != 0 ? 0.0f : f2;
        f3 = (i & 8) != 0 ? 0.0f : f3;
        f4 = (i & 16) != 0 ? 1.0f : f4;
        f5 = (i & 32) != 0 ? 1.0f : f5;
        f6 = (i & 64) != 0 ? 0.0f : f6;
        f7 = (i & 128) != 0 ? 0.0f : f7;
        list = (i & 256) != 0 ? nd3.xwzp : list;
        ArrayList arrayList = new ArrayList();
        this.xwzp = str;
        this.rqym = f;
        this.nvkl = f2;
        this.tfhs = f3;
        this.bgdu = f4;
        this.cjea = f5;
        this.mpow = f6;
        this.f4038a = f7;
        this.f4039b = list;
        this.f4040c = arrayList;
    }
}
