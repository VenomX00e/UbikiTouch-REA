package p000;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ez2 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3369a;
    public final InputStream cjea;
    public final List mpow;

    public ez2(InputStream inputStream, List list, int i) {
        this.f3369a = i;
        this.cjea = inputStream;
        this.mpow = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws IOException {
        int i;
        switch (this.f3369a) {
            case 0:
                xwzp(false);
                return null;
            default:
                String strXwzp = xwzp(true);
                if (strXwzp == null) {
                    i = 1;
                } else {
                    try {
                        i = Integer.parseInt(strXwzp);
                    } catch (NumberFormatException unused) {
                        return 1;
                    }
                }
                return Integer.valueOf(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    public final String xwzp(boolean z) throws IOException {
        boolean z2;
        List list;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.cjea, StandardCharsets.UTF_8));
        do {
            String line = bufferedReader.readLine();
            z2 = false;
            if (line != null) {
                int length = line.length();
                int i = length - 36;
                boolean zStartsWith = line.startsWith(h22.f4033a, i);
                if (!zStartsWith) {
                    list = this.mpow;
                    if (list != null) {
                        list.add(line);
                    }
                    z2 = !zStartsWith;
                } else if (length != 36) {
                    line = line.substring(0, i);
                    list = this.mpow;
                    if (list != null) {
                        list.add(line);
                    }
                    z2 = !zStartsWith;
                }
            }
        } while (z2);
        if (z) {
            return bufferedReader.readLine();
        }
        return null;
    }
}
