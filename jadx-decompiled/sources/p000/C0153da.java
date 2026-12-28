package p000;

import android.util.Pair;
import eu.toneiv.preference.PreferenceStyle;
import java.text.Collator;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: renamed from: da */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0153da implements Comparator {
    public final /* synthetic */ int cjea;

    public /* synthetic */ C0153da(int i) {
        this.cjea = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.cjea) {
            case 0:
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                if (((String) pair.first).equals("system")) {
                    return -1;
                }
                if (((String) pair2.first).equals("system")) {
                    return 1;
                }
                return Collator.getInstance().compare((String) pair.second, (String) pair2.second);
            case 1:
                return r71.m3589f(((e72) obj2).xwzp, ((e72) obj).xwzp);
            case 2:
                return Float.compare(((C0629ls) obj).xwzp, ((C0629ls) obj2).xwzp);
            case 3:
                return String.CASE_INSENSITIVE_ORDER.compare((String) ((Map.Entry) obj).getValue(), (String) ((Map.Entry) obj2).getValue());
            case 4:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 5:
                Pair pair3 = (Pair) obj;
                Pair pair4 = (Pair) obj2;
                if (((String) pair3.first).equals("system")) {
                    return -1;
                }
                if (((String) pair4.first).equals("system")) {
                    return 1;
                }
                return Collator.getInstance().compare((String) pair3.second, (String) pair4.second);
            case 6:
                return r71.m3589f(((z71) obj).rqym, ((z71) obj2).rqym);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                e71 e71Var = (e71) obj;
                e71 e71Var2 = (e71) obj2;
                return (e71Var.mpow - e71Var.cjea) - (e71Var2.mpow - e71Var2.cjea);
            case 8:
                qb1 qb1Var = (qb1) obj;
                qb1 qb1Var2 = (qb1) obj2;
                float f = qb1Var.f7097E.f8249i.f165B;
                float f2 = qb1Var2.f7097E.f8249i.f165B;
                return f == f2 ? r71.m3589f(qb1Var.m3251p(), qb1Var2.m3251p()) : Float.compare(f, f2);
            case 9:
                return r71.m3589f(((xd1) obj).xwzp, ((xd1) obj2).xwzp);
            default:
                return ((Number) jp2.rqym.invoke(obj, obj2)).intValue();
        }
    }
}
