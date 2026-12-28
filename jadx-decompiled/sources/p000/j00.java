package p000;

import android.hardware.camera2.CameraManager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j00 extends CameraManager.TorchCallback {
    public final /* synthetic */ CameraManager nvkl;
    public final /* synthetic */ String rqym;
    public int xwzp = 0;

    public j00(String str, CameraManager cameraManager) {
        this.rqym = str;
        this.nvkl = cameraManager;
    }

    @Override // android.hardware.camera2.CameraManager.TorchCallback
    public final void onTorchModeChanged(String str, boolean z) {
        super.onTorchModeChanged(str, z);
        if (str.equals(this.rqym)) {
            try {
                if (this.xwzp == 0) {
                    this.nvkl.setTorchMode(str, !z);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
            this.xwzp++;
        }
    }
}
