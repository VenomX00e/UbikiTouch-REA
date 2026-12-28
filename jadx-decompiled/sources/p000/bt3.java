package p000;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bt3 implements IBinder.DeathRecipient {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ bt3(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = this.xwzp;
        int i2 = 0;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                uu3 uu3Var = (uu3) obj;
                uu3Var.rqym.xwzp("reportBinderDeath", new Object[0]);
                if (uu3Var.f8404b.get() != null) {
                    s30.rqym();
                    return;
                }
                uu3Var.rqym.xwzp("%s : Binder has died.", uu3Var.nvkl);
                ArrayList arrayList = uu3Var.tfhs;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    RemoteException remoteException = new RemoteException(String.valueOf(uu3Var.nvkl).concat(" : Binder has died."));
                    u23 u23Var = ((os3) obj2).cjea;
                    if (u23Var != null) {
                        u23Var.xwzp(remoteException);
                    }
                }
                uu3Var.tfhs.clear();
                synchronized (uu3Var.cjea) {
                    uu3Var.nvkl();
                    break;
                }
                return;
            default:
                zu3 zu3Var = (zu3) obj;
                zt3 zt3Var = zu3Var.rqym;
                zt3Var.nvkl("reportBinderDeath", new Object[0]);
                if (zu3Var.f9891b.get() != null) {
                    s30.rqym();
                    return;
                }
                zt3Var.nvkl("%s : Binder has died.", zu3Var.nvkl);
                ArrayList arrayList2 = zu3Var.tfhs;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    ((bu3) obj3).xwzp(new RemoteException(String.valueOf(zu3Var.nvkl).concat(" : Binder has died.")));
                }
                arrayList2.clear();
                synchronized (zu3Var.cjea) {
                    HashSet hashSet = zu3Var.bgdu;
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((u23) it.next()).xwzp(new RemoteException(String.valueOf(zu3Var.nvkl).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    break;
                }
                return;
        }
    }
}
