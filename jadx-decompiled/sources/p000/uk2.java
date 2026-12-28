package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class uk2 extends r40 implements bn0 {

    /* JADX INFO: renamed from: a */
    public final bn0 f8348a;

    /* JADX INFO: renamed from: b */
    public final g50 f8349b;

    /* JADX INFO: renamed from: c */
    public final int f8350c;

    /* JADX INFO: renamed from: d */
    public g50 f8351d;

    /* JADX INFO: renamed from: e */
    public q40 f8352e;

    public uk2(bn0 bn0Var, g50 g50Var) {
        super(n00.f6068a, th0.cjea);
        this.f8348a = bn0Var;
        this.f8349b = g50Var;
        this.f8350c = ((Number) g50Var.mo554f(new C1014w6(23), 0)).intValue();
    }

    @Override // p000.AbstractC0626lp, p000.r50
    public final r50 getCallerFrame() {
        q40 q40Var = this.f8352e;
        if (q40Var instanceof r50) {
            return (r50) q40Var;
        }
        return null;
    }

    @Override // p000.r40, p000.q40
    public final g50 getContext() {
        g50 g50Var = this.f8351d;
        return g50Var == null ? th0.cjea : g50Var;
    }

    @Override // p000.AbstractC0626lp
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        Throwable thXwzp = bi2.xwzp(obj);
        if (thXwzp != null) {
            this.f8351d = new wc0(getContext(), thXwzp);
        }
        q40 q40Var = this.f8352e;
        if (q40Var != null) {
            q40Var.resumeWith(obj);
        }
        return q50.cjea;
    }

    @Override // p000.bn0
    public final Object rqym(Object obj, q40 q40Var) {
        try {
            Object objTfhs = tfhs(q40Var, obj);
            return objTfhs == q50.cjea ? objTfhs : tb3.xwzp;
        } catch (Throwable th) {
            this.f8351d = new wc0(q40Var.getContext(), th);
            throw th;
        }
    }

    public final Object tfhs(q40 q40Var, Object obj) {
        String strSubstring;
        g50 context = q40Var.getContext();
        q71.m3189p(context);
        g50 g50Var = this.f8351d;
        if (g50Var != context) {
            int i = 0;
            if (g50Var instanceof wc0) {
                String str = "\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((wc0) g50Var).mpow + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ";
                List listM2137w = jz2.m2137w(str);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listM2137w) {
                    if (!jz2.m2136v((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    String str2 = (String) obj3;
                    int length = str2.length();
                    int length2 = 0;
                    while (true) {
                        if (length2 >= length) {
                            length2 = -1;
                            break;
                        }
                        if (!z70.m4718E(str2.charAt(length2))) {
                            break;
                        }
                        length2++;
                    }
                    if (length2 == -1) {
                        length2 = str2.length();
                    }
                    arrayList2.add(Integer.valueOf(length2));
                }
                Integer num = (Integer) CollectionsKt___CollectionsKt.minOrNull((Iterable) arrayList2);
                int iIntValue = num != null ? num.intValue() : 0;
                int length3 = str.length();
                listM2137w.size();
                int lastIndex = CollectionsKt.getLastIndex(listM2137w);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : listM2137w) {
                    int i3 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    String str3 = (String) obj4;
                    if ((i == 0 || i == lastIndex) && jz2.m2136v(str3)) {
                        strSubstring = null;
                    } else {
                        str3.getClass();
                        if (iIntValue < 0) {
                            g42.bgdu(yv1.m4695g(iIntValue, "Requested character count ", " is less than zero."));
                            return null;
                        }
                        int length4 = str3.length();
                        if (iIntValue <= length4) {
                            length4 = iIntValue;
                        }
                        strSubstring = str3.substring(length4);
                    }
                    if (strSubstring != null) {
                        arrayList3.add(strSubstring);
                    }
                    i = i3;
                }
                throw new IllegalStateException(((StringBuilder) CollectionsKt___CollectionsKt.joinTo(arrayList3, new StringBuilder(length3), (124 & 2) != 0 ? ", " : "\n", (124 & 4) != 0 ? "" : null, (124 & 8) == 0 ? null : "", (124 & 16) != 0 ? -1 : 0, (124 & 32) != 0 ? "..." : null, (124 & 64) != 0 ? null : null)).toString().toString());
            }
            if (((Number) context.mo554f(new C0508j(12, this), 0)).intValue() != this.f8350c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f8349b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f8351d = context;
        }
        this.f8352e = q40Var;
        vx0 vx0Var = wk2.xwzp;
        bn0 bn0Var = this.f8348a;
        bn0Var.getClass();
        Object objXwzp = vx0Var.xwzp(bn0Var, obj, this);
        if (!r71.m3586c(objXwzp, q50.cjea)) {
            this.f8352e = null;
        }
        return objXwzp;
    }
}
