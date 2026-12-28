package p000;

import eu.toneiv.ubktouch.p004ui.settings.CustomIconUtil;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k70 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ CustomIconUtil mpow;

    public /* synthetic */ k70(CustomIconUtil customIconUtil, int i) {
        this.cjea = i;
        this.mpow = customIconUtil;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        CustomIconUtil customIconUtil = this.mpow;
        switch (i) {
            case 0:
                customIconUtil.finish();
                break;
            case 1:
                int i2 = CustomIconUtil.f3296b;
                vj1.m4273t(customIconUtil);
                break;
            default:
                int i3 = CustomIconUtil.f3296b;
                vj1.m4273t(customIconUtil);
                break;
        }
    }
}
