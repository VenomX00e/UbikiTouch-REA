package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yf0 extends u61 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f9496i;

    public /* synthetic */ yf0(int i) {
        this.f9496i = i;
    }

    @Override // p000.u61
    /* JADX INFO: renamed from: g */
    public final float mo2928g(Object obj) {
        switch (this.f9496i) {
            case 0:
                return ((View) obj).getAlpha();
            case 1:
                return ((View) obj).getScaleX();
            case 2:
                return ((View) obj).getScaleY();
            case 3:
                return ((View) obj).getRotation();
            case 4:
                return ((View) obj).getRotationX();
            default:
                return ((View) obj).getRotationY();
        }
    }

    @Override // p000.u61
    /* JADX INFO: renamed from: v */
    public final void mo2929v(Object obj, float f) {
        switch (this.f9496i) {
            case 0:
                ((View) obj).setAlpha(f);
                break;
            case 1:
                ((View) obj).setScaleX(f);
                break;
            case 2:
                ((View) obj).setScaleY(f);
                break;
            case 3:
                ((View) obj).setRotation(f);
                break;
            case 4:
                ((View) obj).setRotationX(f);
                break;
            default:
                ((View) obj).setRotationY(f);
                break;
        }
    }
}
