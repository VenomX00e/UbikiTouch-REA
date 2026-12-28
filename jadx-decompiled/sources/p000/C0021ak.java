package p000;

import android.text.StaticLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: ak */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0021ak extends C1138zj {
    @Override // p000.AbstractC0076bk
    public boolean rqym(TextView textView) {
        return textView.isHorizontallyScrollable();
    }

    @Override // p000.C1138zj, p000.AbstractC0076bk
    public void xwzp(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }
}
