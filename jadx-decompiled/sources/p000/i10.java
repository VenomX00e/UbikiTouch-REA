package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i10 extends RuntimeException {

    /* JADX INFO: renamed from: a */
    public final yq1 f4293a;

    /* JADX INFO: renamed from: b */
    public final int f4294b;
    public final hr1 cjea;
    public final hr1 mpow;

    public i10(hr1 hr1Var, hr1 hr1Var2, yq1 yq1Var, int i, Exception exc) {
        super(exc);
        this.cjea = hr1Var;
        this.mpow = hr1Var2;
        this.f4293a = yq1Var;
        this.f4294b = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listListOf;
        sp2 sp2VarM4125b = ul2.m4125b(new h10(this, null));
        if (sp2VarM4125b.hasNext()) {
            Object next = sp2VarM4125b.next();
            if (sp2VarM4125b.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (sp2VarM4125b.hasNext()) {
                    arrayList.add(sp2VarM4125b.next());
                }
                listListOf = arrayList;
            } else {
                listListOf = CollectionsKt.listOf(next);
            }
        } else {
            listListOf = CollectionsKt.emptyList();
        }
        String str = "\n            |Failed to execute op number " + this.f4294b + ":\n            |" + CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt___CollectionsKt.takeLast(listListOf, 50), "\n", null, null, 0, null, null, 62, null) + "\n            ";
        if (jz2.m2136v("|")) {
            g42.m1487h("marginPrefix must be non-blank string.");
            return null;
        }
        List listM2137w = jz2.m2137w(str);
        int length = str.length();
        listM2137w.size();
        int lastIndex = CollectionsKt.getLastIndex(listM2137w);
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : listM2137w) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            String str2 = (String) obj;
            if ((i == 0 || i == lastIndex) && jz2.m2136v(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!z70.m4718E(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 != -1 && str2.startsWith("|", i3)) ? str2.substring("|".length() + i3) : null;
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList2.add(str2);
            }
            i = i2;
        }
        return ((StringBuilder) CollectionsKt___CollectionsKt.joinTo(arrayList2, new StringBuilder(length), (124 & 2) != 0 ? ", " : "\n", (124 & 4) != 0 ? "" : null, (124 & 8) == 0 ? null : "", (124 & 16) != 0 ? -1 : 0, (124 & 32) != 0 ? "..." : null, (124 & 64) != 0 ? null : null)).toString();
    }
}
