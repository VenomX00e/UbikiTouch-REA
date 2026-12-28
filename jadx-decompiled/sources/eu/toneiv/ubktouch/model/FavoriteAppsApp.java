package eu.toneiv.ubktouch.model;

import android.graphics.drawable.Drawable;
import java.util.Objects;
import p000.C0566kk;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class FavoriteAppsApp {
    public C0566kk app;
    public final Drawable drawable;

    public FavoriteAppsApp(C0566kk c0566kk, Drawable drawable) {
        this.app = c0566kk;
        this.drawable = drawable;
    }

    public boolean equals(Object obj) {
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.app, ((FavoriteAppsApp) obj).app);
    }

    public int hashCode() {
        return Objects.hashCode(this.app);
    }

    public String toString() {
        return "FavoriteAppsApp{drawable=" + this.drawable + ", app=" + this.app + '}';
    }
}
