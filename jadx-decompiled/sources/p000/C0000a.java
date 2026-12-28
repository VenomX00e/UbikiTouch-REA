package p000;

import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;

/* JADX INFO: renamed from: a */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0000a extends ey0 implements gx0 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f0f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0000a(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.f0f = i4;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        Object[] objArr;
        int i = this.f0f;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                AbstractC0433h abstractC0433h = (AbstractC0433h) obj2;
                dr1 dr1Var = abstractC0433h.f3991B;
                if (!zBooleanValue) {
                    q40 q40Var = null;
                    if (abstractC0433h.f3996o != null) {
                        Object[] objArr2 = dr1Var.nvkl;
                        long[] jArr = dr1Var.xwzp;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i2 = 0;
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8;
                                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                                    int i6 = 0;
                                    while (i6 < i5) {
                                        if ((255 & j) < 128) {
                                            u61.m4096l(abstractC0433h.m4680j0(), null, new C0359f(abstractC0433h, (z62) objArr2[(i3 << 3) + i6], q40Var, i2), 3);
                                        }
                                        j >>= i4;
                                        i6++;
                                        i4 = i4;
                                        objArr2 = objArr2;
                                    }
                                    objArr = objArr2;
                                    if (i5 == i4) {
                                    }
                                } else {
                                    objArr = objArr2;
                                }
                                if (i3 != length) {
                                    i3++;
                                    objArr2 = objArr;
                                }
                            }
                        }
                        z62 z62Var = abstractC0433h.f3992C;
                        if (z62Var != null) {
                            u61.m4096l(abstractC0433h.m4680j0(), null, new C0359f(abstractC0433h, z62Var, q40Var, 1), 3);
                        }
                    }
                    dr1Var.xwzp();
                    abstractC0433h.f3992C = null;
                    abstractC0433h.mo1676H0();
                } else {
                    abstractC0433h.m1675G0();
                }
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                C1012w4 c1012w4 = (C1012w4) obj2;
                if (!c1012w4.tfhs && !str.equals("__action_tree_root__")) {
                    c1012w4.f8726a.setValue(c1012w4.tfhs().contains(str) ? SetsKt.minus((Set<? extends String>) c1012w4.tfhs(), str) : SetsKt.plus((Set<? extends String>) c1012w4.tfhs(), str));
                    c1012w4.nvkl.mo579c(CollectionsKt.toList(c1012w4.tfhs()));
                }
                break;
            default:
                ((d91) obj2).mo575l((Throwable) obj);
                break;
        }
        return tb3Var;
    }
}
