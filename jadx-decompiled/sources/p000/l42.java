package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class l42 extends CancellationException {
    public final /* synthetic */ int cjea;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l42(String str, int i) {
        super(str);
        this.cjea = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.cjea) {
            case 0:
                setStackTrace(su2.mpow);
                break;
            case 1:
                setStackTrace(gl3.cjea);
                break;
            default:
                setStackTrace(ra3.mpow);
                break;
        }
        return this;
    }
}
