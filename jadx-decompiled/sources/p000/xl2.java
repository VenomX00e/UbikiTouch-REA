package p000;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xl2 {
    public C0692nh rqym;
    public final am2 xwzp;

    public xl2(am2 am2Var) {
        this.xwzp = am2Var;
    }

    public final void nvkl(String str, wl2 wl2Var) {
        wl2Var.getClass();
        am2 am2Var = this.xwzp;
        synchronized (am2Var.nvkl) {
            if (am2Var.tfhs.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            am2Var.tfhs.put(str, wl2Var);
        }
    }

    public final wl2 rqym(String str) {
        wl2 wl2Var;
        am2 am2Var = this.xwzp;
        synchronized (am2Var.nvkl) {
            Iterator it = am2Var.tfhs.entrySet().iterator();
            do {
                wl2Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                wl2 wl2Var2 = (wl2) entry.getValue();
                if (r71.m3586c(str2, str)) {
                    wl2Var = wl2Var2;
                }
            } while (wl2Var == null);
        }
        return wl2Var;
    }

    public final void tfhs() {
        if (!this.xwzp.f195a) {
            s30.m3754o("Can not perform this action after onSaveInstanceState");
            return;
        }
        C0692nh c0692nh = this.rqym;
        if (c0692nh == null) {
            c0692nh = new C0692nh(this);
        }
        this.rqym = c0692nh;
        try {
            je1.class.getDeclaredConstructor(null);
            C0692nh c0692nh2 = this.rqym;
            if (c0692nh2 != null) {
                ((LinkedHashSet) c0692nh2.rqym).add(je1.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + je1.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public final Bundle xwzp(String str) {
        am2 am2Var = this.xwzp;
        if (!am2Var.mpow) {
            s30.m3754o("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = am2Var.cjea;
        if (bundle == null) {
            return null;
        }
        Bundle bundleM4124a = bundle.containsKey(str) ? ul2.m4124a(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            am2Var.cjea = null;
        }
        return bundleM4124a;
    }
}
