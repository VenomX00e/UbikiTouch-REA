package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ml2 implements ll2 {

    /* JADX INFO: renamed from: a */
    public nr1 f5871a;
    public final gx0 cjea;
    public final nr1 mpow;

    public ml2(Map map, gx0 gx0Var) {
        nr1 nr1Var;
        this.cjea = gx0Var;
        if (map == null || map.isEmpty()) {
            nr1Var = null;
        } else {
            nr1Var = new nr1(map.size());
            for (Map.Entry entry : map.entrySet()) {
                nr1Var.m2879f(entry.getKey(), entry.getValue());
            }
        }
        this.mpow = nr1Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    @Override // p000.ll2
    public final Map nvkl() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        nr1 nr1Var = this.mpow;
        if (nr1Var == null && this.f5871a == null) {
            return MapsKt.emptyMap();
        }
        int i3 = 0;
        int i4 = nr1Var != null ? nr1Var.bgdu : 0;
        nr1 nr1Var2 = this.f5871a;
        HashMap map = new HashMap(i4 + (nr1Var2 != null ? nr1Var2.bgdu : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (nr1Var != null) {
            Object[] objArr = nr1Var.rqym;
            Object[] objArr2 = nr1Var.nvkl;
            long[] jArr3 = nr1Var.xwzp;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        nr1 nr1Var3 = this.f5871a;
        if (nr1Var3 != null) {
            Object[] objArr3 = nr1Var3.rqym;
            Object[] objArr4 = nr1Var3.nvkl;
            long[] jArr4 = nr1Var3.xwzp;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objInvoke = ((ex0) list.get(i3)).invoke();
                                    if (objInvoke != null) {
                                        if (!rqym(objInvoke)) {
                                            throw new IllegalStateException(ra3.m3656x(objInvoke).toString());
                                        }
                                        map.put(str, CollectionsKt.arrayListOf(objInvoke));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objInvoke2 = ((ex0) list.get(i3)).invoke();
                                        if (objInvoke2 != null && !rqym(objInvoke2)) {
                                            throw new IllegalStateException(ra3.m3656x(objInvoke2).toString());
                                        }
                                        arrayList.add(objInvoke2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // p000.ll2
    public final boolean rqym(Object obj) {
        return ((Boolean) this.cjea.invoke(obj)).booleanValue();
    }

    @Override // p000.ll2
    public final Object tfhs(String str) {
        nr1 nr1Var = this.mpow;
        List list = nr1Var != null ? (List) nr1Var.m2877d(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && nr1Var != null) {
            List listSubList = list.subList(1, list.size());
            int iCjea = nr1Var.cjea(str);
            if (iCjea < 0) {
                iCjea = ~iCjea;
            }
            Object[] objArr = nr1Var.nvkl;
            Object obj = objArr[iCjea];
            nr1Var.rqym[iCjea] = str;
            objArr[iCjea] = listSubList;
        }
        return list.get(0);
    }

    @Override // p000.ll2
    public final kl2 xwzp(String str, ex0 ex0Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!z70.m4718E(str.charAt(i))) {
                nr1 nr1Var = this.f5871a;
                if (nr1Var == null) {
                    long[] jArr = om2.xwzp;
                    nr1Var = new nr1();
                    this.f5871a = nr1Var;
                }
                Object objMpow = nr1Var.mpow(str);
                if (objMpow == null) {
                    objMpow = new ArrayList();
                    nr1Var.m2879f(str, objMpow);
                }
                ((List) objMpow).add(ex0Var);
                return new d82(nr1Var, str, ex0Var, 1);
            }
        }
        g42.m1487h("Registered key is empty or blank");
        return null;
    }
}
