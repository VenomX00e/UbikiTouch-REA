package p000;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qa0 {

    /* JADX INFO: renamed from: a */
    public byte[] f7084a;
    public final String bgdu;
    public boolean cjea = false;
    public ra0[] mpow;
    public final byte[] nvkl;
    public final t72 rqym;
    public final File tfhs;
    public final Executor xwzp;

    public qa0(AssetManager assetManager, Executor executor, t72 t72Var, String str, File file) {
        byte[] bArr;
        this.xwzp = executor;
        this.rqym = t72Var;
        this.bgdu = str;
        this.tfhs = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 24:
                case 25:
                    bArr = vj1.f8571g;
                    break;
                case 26:
                    bArr = vj1.f8570f;
                    break;
                case 27:
                    bArr = vj1.f8569e;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = vj1.f8568d;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = vj1.f8567c;
        }
        this.nvkl = bArr;
    }

    public final void rqym(int i, Serializable serializable) {
        this.xwzp.execute(new RunnableC0100c8(this, i, serializable, 3));
    }

    public final FileInputStream xwzp(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }
}
