package p000;

import android.view.MotionEvent;
import androidx.preference.Preference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tp1 {
    public static final tp1 xwzp = new tp1();

    public final boolean xwzp(MotionEvent motionEvent, int i) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i)) & Preference.DEFAULT_ORDER) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i)) & Preference.DEFAULT_ORDER) < 2139095040;
    }
}
