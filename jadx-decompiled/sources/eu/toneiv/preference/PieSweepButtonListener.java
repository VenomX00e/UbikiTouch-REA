package eu.toneiv.preference;

import eu.toneiv.preference.model.ThumbValue;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface PieSweepButtonListener {
    void onClick(int i);

    void onSeek(int i, List<ThumbValue> list);

    void onStopTrackingTouch(int i, List<ThumbValue> list);
}
