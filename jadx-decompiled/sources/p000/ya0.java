package p000;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ya0 implements FilenameFilter {
    public final /* synthetic */ ab0 xwzp;

    public ya0(ab0 ab0Var) {
        this.xwzp = ab0Var;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.toLowerCase().endsWith(this.xwzp.f37r + ".bin");
    }
}
