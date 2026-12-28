package p000;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ve3 {
    public static g40 rqym(View view, g40 g40Var) {
        ContentInfo contentInfoMo1185a = g40Var.xwzp.mo1185a();
        Objects.requireNonNull(contentInfoMo1185a);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoMo1185a);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoMo1185a ? g40Var : new g40(new C0435h1(contentInfoPerformReceiveContent));
    }

    public static String[] xwzp(View view) {
        return view.getReceiveContentMimeTypes();
    }
}
