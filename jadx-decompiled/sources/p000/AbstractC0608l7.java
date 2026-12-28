package p000;

import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: renamed from: l7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0608l7 {
    public final HashMap xwzp = new HashMap();
    public final HashMap rqym = new HashMap();
    public final HashMap nvkl = new HashMap();
    public ArrayList tfhs = new ArrayList();
    public final transient HashMap bgdu = new HashMap();
    public final HashMap cjea = new HashMap();
    public final Bundle mpow = new Bundle();

    public final void bgdu(String str) {
        HashMap map = this.rqym;
        if (((Integer) map.get(str)) != null) {
            return;
        }
        int iXwzp = ld2.mpow.xwzp(2147418112);
        while (true) {
            int i = iXwzp + 65536;
            Integer numValueOf = Integer.valueOf(i);
            HashMap map2 = this.xwzp;
            if (!map2.containsKey(numValueOf)) {
                map2.put(Integer.valueOf(i), str);
                map.put(str, Integer.valueOf(i));
                return;
            }
            iXwzp = ld2.mpow.xwzp(2147418112);
        }
    }

    public final void cjea(String str) {
        Integer num;
        if (!this.tfhs.contains(str) && (num = (Integer) this.rqym.remove(str)) != null) {
            this.xwzp.remove(num);
        }
        this.bgdu.remove(str);
        HashMap map = this.cjea;
        if (map.containsKey(str)) {
            Objects.toString(map.get(str));
            map.remove(str);
        }
        Bundle bundle = this.mpow;
        if (bundle.containsKey(str)) {
            Objects.toString(bundle.getParcelable(str));
            bundle.remove(str);
        }
        HashMap map2 = this.nvkl;
        C0553k7 c0553k7 = (C0553k7) map2.get(str);
        if (c0553k7 != null) {
            ArrayList arrayList = c0553k7.rqym;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c0553k7.xwzp.rqym((ye1) obj);
            }
            arrayList.clear();
            map2.remove(str);
        }
    }

    public final C0478i7 nvkl(String str, AbstractC0203e7 abstractC0203e7, InterfaceC0150d7 interfaceC0150d7) {
        bgdu(str);
        this.bgdu.put(str, new C0516j7(abstractC0203e7, interfaceC0150d7));
        HashMap map = this.cjea;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            map.remove(str);
            interfaceC0150d7.rqym(obj);
        }
        Bundle bundle = this.mpow;
        C0099c7 c0099c7 = (C0099c7) bundle.getParcelable(str);
        if (c0099c7 != null) {
            bundle.remove(str);
            interfaceC0150d7.rqym(abstractC0203e7.nvkl(c0099c7.cjea, c0099c7.mpow));
        }
        return new C0478i7(this, str, abstractC0203e7, 1);
    }

    public abstract void rqym(int i, AbstractC0203e7 abstractC0203e7, Object obj, C0435h1 c0435h1);

    public final C0478i7 tfhs(String str, bf1 bf1Var, AbstractC0203e7 abstractC0203e7, InterfaceC0150d7 interfaceC0150d7) {
        ve1 lifecycle = bf1Var.getLifecycle();
        if (((df1) lifecycle).nvkl.compareTo(ue1.f8310b) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(bf1Var);
            ue1 ue1Var = ((df1) lifecycle).nvkl;
            sb.append(" is attempting to register while current state is ");
            sb.append(ue1Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString());
        }
        bgdu(str);
        HashMap map = this.nvkl;
        C0553k7 c0553k7 = (C0553k7) map.get(str);
        if (c0553k7 == null) {
            c0553k7 = new C0553k7(lifecycle);
        }
        C0441h7 c0441h7 = new C0441h7(this, str, interfaceC0150d7, abstractC0203e7, 0);
        c0553k7.xwzp.xwzp(c0441h7);
        c0553k7.rqym.add(c0441h7);
        map.put(str, c0553k7);
        return new C0478i7(this, str, abstractC0203e7, 0);
    }

    public final boolean xwzp(int i, int i2, Intent intent) {
        InterfaceC0150d7 interfaceC0150d7;
        String str = (String) this.xwzp.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        C0516j7 c0516j7 = (C0516j7) this.bgdu.get(str);
        if (c0516j7 == null || (interfaceC0150d7 = c0516j7.xwzp) == null || !this.tfhs.contains(str)) {
            this.cjea.remove(str);
            this.mpow.putParcelable(str, new C0099c7(i2, intent));
            return true;
        }
        interfaceC0150d7.rqym(c0516j7.rqym.nvkl(i2, intent));
        this.tfhs.remove(str);
        return true;
    }
}
