package p000;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: gy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0431gy {
    public final String bgdu;
    public final yu2 cjea;
    public Integer mpow;
    public final Map nvkl;
    public final Set rqym;
    public final String tfhs;
    public final Set xwzp;

    public C0431gy(String str, String str2, Set set) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.xwzp = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.nvkl = map;
        this.tfhs = str;
        this.bgdu = str2;
        this.cjea = yu2.xwzp;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
        this.rqym = Collections.unmodifiableSet(hashSet);
    }
}
