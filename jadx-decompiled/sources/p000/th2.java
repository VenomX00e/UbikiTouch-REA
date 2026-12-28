package p000;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class th2 {
    public final int nvkl;
    public final Configuration rqym;
    public final ColorStateList xwzp;

    public th2(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.xwzp = colorStateList;
        this.rqym = configuration;
        this.nvkl = theme == null ? 0 : theme.hashCode();
    }
}
