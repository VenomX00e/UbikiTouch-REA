package p000;

import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i53 extends vc3 {
    public final /* synthetic */ C1100yi nvkl;
    public final /* synthetic */ SimpleDateFormat rqym;
    public final /* synthetic */ int xwzp;

    public i53(int i, SimpleDateFormat simpleDateFormat, C1100yi c1100yi) {
        this.xwzp = i;
        this.rqym = simpleDateFormat;
        this.nvkl = c1100yi;
    }

    @Override // p000.vc3
    public final String xwzp(float f) {
        int iRound = Math.round(f);
        if (iRound < 0 || iRound >= this.xwzp) {
            return "";
        }
        return this.rqym.format(new Date(((long[]) this.nvkl.mpow)[iRound]));
    }
}
