package p000;

import java.util.TreeSet;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eu3 implements kw1 {
    public static /* synthetic */ void xwzp(Object obj, Object obj2) throws TimeoutException {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append((Object) " for ");
        sb.append(obj2);
        throw new TimeoutException(sb.toString());
    }

    @Override // p000.kw1
    /* JADX INFO: renamed from: d */
    public Object mo1367d() {
        return new TreeSet();
    }
}
