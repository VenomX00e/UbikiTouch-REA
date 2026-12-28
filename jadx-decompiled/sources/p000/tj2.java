package p000;

import android.os.IBinder;
import android.os.Messenger;
import android.util.SparseArray;
import com.topjohnwu.superuser.internal.RootServiceServer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tj2 extends AbstractC0083br {
    public final int nvkl;
    public final Messenger rqym;
    public final /* synthetic */ RootServiceServer tfhs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj2(int i, IBinder iBinder, RootServiceServer rootServiceServer) {
        super(iBinder);
        this.tfhs = rootServiceServer;
        this.rqym = new Messenger(iBinder);
        this.nvkl = i;
    }

    @Override // p000.AbstractC0083br
    public final void xwzp() {
        RootServiceServer rootServiceServer = this.tfhs;
        SparseArray sparseArray = rootServiceServer.clients;
        int i = this.nvkl;
        sparseArray.remove(i);
        rootServiceServer.unbindServices(i);
    }
}
