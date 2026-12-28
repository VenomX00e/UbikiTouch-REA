package p000;

import com.google.android.gms.common.api.Status;
import java.util.Locale;

/* JADX INFO: renamed from: na */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0685na extends C0451hh {
    public C0685na(int i) {
        super(new Status(i, String.format(Locale.getDefault(), "Age Signals Error: %d", Integer.valueOf(i)), null, null));
        if (i != 0) {
            return;
        }
        g42.m1487h("errorCode should not be 0.");
        throw null;
    }
}
