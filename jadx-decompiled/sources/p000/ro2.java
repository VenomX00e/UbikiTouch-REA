package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.SeekBar;
import androidx.preference.SeekBarPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ro2 implements View.OnKeyListener {
    public final /* synthetic */ SeekBarPreference cjea;

    public ro2(SeekBarPreference seekBarPreference) {
        this.cjea = seekBarPreference;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        SeekBar seekBar;
        if (keyEvent.getAction() != 0) {
            return false;
        }
        SeekBarPreference seekBarPreference = this.cjea;
        if ((!seekBarPreference.f648f && (i == 21 || i == 22)) || i == 23 || i == 66 || (seekBar = seekBarPreference.f646d) == null) {
            return false;
        }
        return seekBar.onKeyDown(i, keyEvent);
    }
}
