package p000;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.net.Uri;
import android.text.TextUtils;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ab3 extends za3 {
    @Override // p000.za3
    /* JADX INFO: renamed from: B */
    public final Font mo55B(bq0 bq0Var) {
        Font fontTfhs;
        Uri uri = bq0Var.xwzp;
        boolean zEquals = Objects.equals(uri.getScheme(), "systemfont");
        String str = bq0Var.bgdu;
        String authority = zEquals ? uri.getAuthority() : null;
        if (authority != null) {
            Typeface typefaceCreate = Typeface.create(authority, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                typefaceCreate = null;
            }
            if (typefaceCreate != null && (fontTfhs = ua3.tfhs(typefaceCreate)) != null) {
                if (TextUtils.isEmpty(str)) {
                    return fontTfhs;
                }
                try {
                    return new Font.Builder(fontTfhs).setFontVariationSettings(str).build();
                } catch (IOException unused) {
                }
            }
        }
        return null;
    }
}
