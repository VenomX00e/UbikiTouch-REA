package p000;

import android.widget.CompoundButton;
import com.google.android.material.chip.Chip;
import eu.toneiv.preference.ServiceStatusPreference;

/* JADX INFO: renamed from: yw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1114yw implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C1114yw(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = ((Chip) obj).f1888g;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                }
                break;
            default:
                ((ServiceStatusPreference) obj).lambda$onBindViewHolder$0(compoundButton, z);
                break;
        }
    }
}
