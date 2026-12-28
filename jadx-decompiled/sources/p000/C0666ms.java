package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ms */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0666ms {
    public ArrayList xwzp;

    public C0666ms() {
        ArrayList arrayList = new ArrayList();
        this.xwzp = arrayList;
        arrayList.add(new C0629ls(0.0f, 0.0f));
        arrayList.add(new C0629ls(100.0f, 100.0f));
    }

    public boolean xwzp() {
        ArrayList arrayList = this.xwzp;
        int i = 0;
        while (i < arrayList.size() - 1) {
            int i2 = i + 1;
            if (((C0629ls) arrayList.get(i2)).rqym < ((C0629ls) arrayList.get(i)).rqym) {
                return false;
            }
            i = i2;
        }
        return true;
    }
}
