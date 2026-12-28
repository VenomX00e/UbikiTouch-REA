package p000;

import android.os.Build;
import android.view.SoundEffectConstants;

/* JADX INFO: renamed from: wb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1019wb implements ux0 {
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc cjea;

    public C1019wb(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.cjea = viewTreeObserverOnGlobalLayoutListenerC0104cc;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = ((un0) obj).xwzp;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Integer numNvkl = ao0.nvkl(i);
        if (numNvkl != null) {
            int iIntValue = numNvkl.intValue();
            this.cjea.playSoundEffect(Build.VERSION.SDK_INT >= 31 ? C0177dh.xwzp.xwzp(iIntValue, zBooleanValue) : SoundEffectConstants.getContantForFocusDirection(iIntValue));
        }
        return tb3.xwzp;
    }
}
