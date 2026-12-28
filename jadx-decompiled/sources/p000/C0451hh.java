package p000;

import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: hh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0451hh extends Exception {
    public final Status cjea;

    public C0451hh(Status status) {
        int i = status.cjea;
        String str = status.mpow;
        str = str == null ? "" : str;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2 + String.valueOf(str).length());
        sb.append(i);
        sb.append(": ");
        sb.append(str);
        super(sb.toString());
        this.cjea = status;
    }
}
