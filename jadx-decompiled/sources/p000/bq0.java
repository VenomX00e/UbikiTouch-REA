package p000;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bq0 {
    public final String bgdu;
    public final int cjea;
    public final int nvkl;
    public final int rqym;
    public final boolean tfhs;
    public final Uri xwzp;

    public bq0(String str, String str2) {
        this.xwzp = new Uri.Builder().scheme("systemfont").authority(str).build();
        this.rqym = 0;
        this.nvkl = 400;
        this.tfhs = false;
        this.bgdu = str2;
        this.cjea = 0;
    }

    public bq0(Uri uri, int i, int i2, boolean z, String str, int i3) {
        uri.getClass();
        this.xwzp = uri;
        this.rqym = i;
        this.nvkl = i2;
        this.tfhs = z;
        this.bgdu = str;
        this.cjea = i3;
    }
}
