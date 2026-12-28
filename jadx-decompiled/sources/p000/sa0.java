package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sa0 extends RuntimeException {
    public final o10 cjea;

    public sa0(o10 o10Var) {
        this.cjea = o10Var;
        if (o10Var.rqym) {
            return;
        }
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, 200};
        List list = o10Var.xwzp;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            p10 p10Var = (p10) list.get(i);
            if (!ArraysKt.contains(iArr, p10Var.xwzp)) {
                if (p10Var.xwzp == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((p10) list.get(i3)).xwzp == 1000) {
                        break;
                    } else {
                        CollectionsKt.removeLastOrNull(arrayList);
                    }
                } else {
                    arrayList.add(p10Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", yv1.m4693e(((p10) arrayList.get(i4)).xwzp, "m$"), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        o10 o10Var = this.cjea;
        if (!o10Var.rqym) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        List listAsReversed = CollectionsKt.asReversed(o10Var.xwzp);
        int size = listAsReversed.size();
        for (int i = 0; i < size; i++) {
            ((p10) listAsReversed.get(i)).getClass();
        }
        List listAsReversed2 = CollectionsKt.asReversed(CollectionsKt.build(listCreateListBuilder));
        int size2 = listAsReversed2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String str = (String) listAsReversed2.get(i2);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
