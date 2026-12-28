package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xg0 implements g90 {
    public final /* synthetic */ ve1 cjea;

    public xg0(EmojiCompatInitializer emojiCompatInitializer, ve1 ve1Var) {
        this.cjea = ve1Var;
    }

    @Override // p000.g90
    public final void tfhs(bf1 bf1Var) {
        (Build.VERSION.SDK_INT >= 28 ? n20.xwzp(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new zg0(), 500L);
        this.cjea.rqym(this);
    }
}
