package eu.toneiv.ubktouch.p004ui.settings;

import p000.qu0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp extends qu0 {

    /* JADX INFO: renamed from: h */
    public final String f3318h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ActivitySettingsChooseAction f3319i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xwzp(ActivitySettingsChooseAction activitySettingsChooseAction, ActivitySettingsChooseAction activitySettingsChooseAction2, String str) {
        super(activitySettingsChooseAction2);
        this.f3319i = activitySettingsChooseAction;
        this.f3318h = str;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.f3319i.f3252d.size();
    }
}
