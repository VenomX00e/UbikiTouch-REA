package p000;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sx2 extends h80 {
    public final /* synthetic */ int nvkl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sx2(Class cls, int i) {
        super(cls);
        this.nvkl = i;
    }

    @Override // p000.h80
    public final Date xwzp(Date date) {
        switch (this.nvkl) {
            case 0:
                return new java.sql.Date(date.getTime());
            default:
                return new Timestamp(date.getTime());
        }
    }
}
