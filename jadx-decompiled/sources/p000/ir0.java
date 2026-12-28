package p000;

import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ir0 implements InterfaceC0150d7 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AbstractC0037m mpow;

    public /* synthetic */ ir0(AbstractC0037m abstractC0037m, int i) {
        this.cjea = i;
        this.mpow = abstractC0037m;
    }

    @Override // p000.InterfaceC0150d7
    public final void rqym(Object obj) {
        int i = this.cjea;
        AbstractC0037m abstractC0037m = this.mpow;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    iArr[i2] = ((Boolean) arrayList.get(i2)).booleanValue() ? 0 : -1;
                }
                mr0 mr0Var = (mr0) abstractC0037m.f587w.pollFirst();
                if (mr0Var != null) {
                    String str = mr0Var.cjea;
                    int i3 = mr0Var.mpow;
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eNvkl = abstractC0037m.nvkl.nvkl(str);
                    if (abstractComponentCallbacksC0029eNvkl != null) {
                        abstractComponentCallbacksC0029eNvkl.onRequestPermissionsResult(i3, strArr, iArr);
                        break;
                    }
                }
                break;
            case 1:
                C0099c7 c0099c7 = (C0099c7) obj;
                mr0 mr0Var2 = (mr0) abstractC0037m.f587w.pollFirst();
                if (mr0Var2 != null) {
                    String str2 = mr0Var2.cjea;
                    int i4 = mr0Var2.mpow;
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eNvkl2 = abstractC0037m.nvkl.nvkl(str2);
                    if (abstractComponentCallbacksC0029eNvkl2 != null) {
                        abstractComponentCallbacksC0029eNvkl2.onActivityResult(i4, c0099c7.cjea, c0099c7.mpow);
                        break;
                    }
                }
                break;
            default:
                C0099c7 c0099c8 = (C0099c7) obj;
                mr0 mr0Var3 = (mr0) abstractC0037m.f587w.pollFirst();
                if (mr0Var3 != null) {
                    String str3 = mr0Var3.cjea;
                    int i5 = mr0Var3.mpow;
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eNvkl3 = abstractC0037m.nvkl.nvkl(str3);
                    if (abstractComponentCallbacksC0029eNvkl3 != null) {
                        abstractComponentCallbacksC0029eNvkl3.onActivityResult(i5, c0099c8.cjea, c0099c8.mpow);
                        break;
                    }
                }
                break;
        }
    }
}
