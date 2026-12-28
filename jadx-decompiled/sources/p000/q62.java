package p000;

import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class q62 {
    public static final ArrayList nvkl;
    public static final List rqym;
    public static final List xwzp;

    static {
        Arrays.asList(AppSettings.MAX_TIME_BETWEEN_ACTION_AND_SUBACTION.getKey());
        xwzp = Arrays.asList("HORIZONTAL_EDGES_GRAVITY_PREF", "VERTICAL_EDGES_GRAVITY_PREF", AppSettings.THEME_UI.getKey(), AppSettings.ANIMATION_CONFIGURATION_PRESET.getKey(), AppSettings.SIZE_CONFIGURATION_PRESET.getKey(), AppSettings.TRIGGERS_ROTATION_VISIBILITY.getKey());
        rqym = Arrays.asList(AppSettings.CHOOSE_UI.getKey());
        nvkl = new ArrayList(Arrays.asList(AppSettings.SKIP_DEGRADED_MODE_CURSOR.getKey(), PreferenceConstants.RING_AND_SYSTEM_STREAMS_LINKED, AppSettings.ARE_RING_AND_SYSTEM_STREAMS_LINKED.getKey(), AppSettings.RING_SYSTEM_PROBE_LAST_ATTEMPT.getKey()));
    }
}
