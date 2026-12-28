package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w83 extends LinkedHashMap {
    public final /* synthetic */ int cjea;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w83(int i, float f, boolean z, int i2) {
        super(i, f, z);
        this.cjea = i2;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.cjea) {
            case 0:
                return size() > 50;
            default:
                return size() > 50;
        }
    }
}
