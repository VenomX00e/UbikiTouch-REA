package p000;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e40 implements d40, f40 {

    /* JADX INFO: renamed from: a */
    public int f2919a;

    /* JADX INFO: renamed from: b */
    public int f2920b;

    /* JADX INFO: renamed from: c */
    public Uri f2921c;
    public final /* synthetic */ int cjea = 0;

    /* JADX INFO: renamed from: d */
    public Bundle f2922d;
    public ClipData mpow;

    public e40(e40 e40Var) {
        ClipData clipData = e40Var.mpow;
        clipData.getClass();
        this.mpow = clipData;
        int i = e40Var.f2919a;
        if (i < 0) {
            Locale locale = Locale.US;
            g42.m1487h("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (i > 5) {
            Locale locale2 = Locale.US;
            g42.m1487h("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.f2919a = i;
        int i2 = e40Var.f2920b;
        if ((i2 & 1) == i2) {
            this.f2920b = i2;
            this.f2921c = e40Var.f2921c;
            this.f2922d = e40Var.f2922d;
            return;
        }
        throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i2) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
    }

    @Override // p000.f40
    /* JADX INFO: renamed from: a */
    public ContentInfo mo1185a() {
        return null;
    }

    @Override // p000.d40
    public g40 build() {
        return new g40(new e40(this));
    }

    @Override // p000.d40
    /* JADX INFO: renamed from: f */
    public void mo1050f(Uri uri) {
        this.f2921c = uri;
    }

    @Override // p000.f40
    /* JADX INFO: renamed from: g */
    public int mo1186g() {
        return this.f2919a;
    }

    @Override // p000.d40
    /* JADX INFO: renamed from: l */
    public void mo1051l(int i) {
        this.f2920b = i;
    }

    @Override // p000.f40
    public int mpow() {
        return this.f2920b;
    }

    @Override // p000.d40
    public void setExtras(Bundle bundle) {
        this.f2922d = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.cjea) {
            case 1:
                Uri uri = this.f2921c;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.mpow.getDescription());
                sb.append(", source=");
                int i = this.f2919a;
                if (i == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (i == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (i == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (i == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (i != 4) {
                    strValueOf = i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb.append(strValueOf);
                sb.append(", flags=");
                int i2 = this.f2920b;
                sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return yv1.m4697i(sb, this.f2922d != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    @Override // p000.f40
    public ClipData xwzp() {
        return this.mpow;
    }

    public /* synthetic */ e40() {
    }
}
