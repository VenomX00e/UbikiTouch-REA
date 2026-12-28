package p000;

import android.os.FileObserver;
import com.topjohnwu.superuser.internal.RootServiceServer;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sj2 extends FileObserver {
    public final /* synthetic */ RootServiceServer rqym;
    public final String xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj2(RootServiceServer rootServiceServer, File file) {
        super(file.getParent(), 1984);
        this.rqym = rootServiceServer;
        file.getParent();
        this.xwzp = file.getName();
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        if (i == 1024 || this.xwzp.equals(str)) {
            this.rqym.exit("Package updated");
        }
    }
}
