package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import eu.toneiv.preference.PieSweepButtonListener;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.model.ThumbValue;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class os0 implements PieSweepButtonListener {
    public final /* synthetic */ ts0 xwzp;

    public os0(ts0 ts0Var) {
        this.xwzp = ts0Var;
    }

    @Override // eu.toneiv.preference.PieSweepButtonListener
    public final void onClick(int i) {
        this.xwzp.m4016o();
    }

    @Override // eu.toneiv.preference.PieSweepButtonListener
    public final void onSeek(int i, List list) {
        ts0 ts0Var = this.xwzp;
        ts0Var.f8083D.setStartAngle(i);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThumbValue thumbValue = (ThumbValue) it.next();
            ts0Var.f8083D.setAngle(thumbValue.getId(), Math.abs(thumbValue.getValue() - i));
            i = thumbValue.getValue();
        }
    }

    @Override // eu.toneiv.preference.PieSweepButtonListener
    public final void onStopTrackingTouch(int i, List list) {
        ts0 ts0Var = this.xwzp;
        SharedPreferences.Editor editorEdit = ts0Var.f1157j.edit();
        r62.m3543X(editorEdit, MenuPref.getStartAnglePrefKey(ts0Var.f1162o), i);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThumbValue thumbValue = (ThumbValue) it.next();
            r62.m3543X(editorEdit, PreferenceConstants.PreferenceKey.ANGLE_IDENTIFIER.getPrefKey(ts0Var.f1162o, thumbValue.getId()), Math.abs(thumbValue.getValue() - i));
            i = thumbValue.getValue();
        }
        editorEdit.apply();
        Context context = ts0Var.f1156i;
        int i2 = ts0Var.f1162o;
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.RELOAD_ANGLES_PREF" + i2));
    }
}
