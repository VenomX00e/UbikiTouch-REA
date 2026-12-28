package p000;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cg2 implements Serializable {
    public final /* synthetic */ int cjea = 0;
    public Object mpow;

    public cg2(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.mpow = patternCompile;
    }

    public final String toString() {
        switch (this.cjea) {
            case 0:
                return String.valueOf(this.mpow);
            default:
                String string = ((Pattern) this.mpow).toString();
                string.getClass();
                return string;
        }
    }

    public /* synthetic */ cg2() {
    }
}
