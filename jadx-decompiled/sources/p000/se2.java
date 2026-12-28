package p000;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class se2 implements ye1 {
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public /* synthetic */ se2(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                bm2 bm2Var = (bm2) obj;
                if (te1Var != te1.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                bf1Var.getLifecycle().rqym(this);
                Bundle bundleXwzp = bm2Var.getSavedStateRegistry().xwzp("androidx.savedstate.Restarter");
                if (bundleXwzp == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleXwzp.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    s30.m3754o("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    String str = stringArrayList.get(i2);
                    i2++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, se2.class.getClassLoader()).asSubclass(vl2.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(bm2Var instanceof zf3)) {
                                    g42.mpow(bm2Var, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                    return;
                                }
                                yf3 viewModelStore = ((zf3) bm2Var).getViewModelStore();
                                xl2 savedStateRegistry = bm2Var.getSavedStateRegistry();
                                viewModelStore.getClass();
                                LinkedHashMap linkedHashMap = viewModelStore.xwzp;
                                for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                    str3.getClass();
                                    sf3 sf3Var = (sf3) linkedHashMap.get(str3);
                                    if (sf3Var != null) {
                                        vj1.m4256c(sf3Var, savedStateRegistry, bm2Var.getLifecycle());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    savedStateRegistry.tfhs();
                                }
                            } catch (Exception e) {
                                g42.m1483d(rw2.m3704e("Failed to instantiate ", str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        g42.m1483d(rw2.m3705f("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                new HashMap();
                ty0[] ty0VarArr = (ty0[]) obj;
                if (ty0VarArr.length > 0) {
                    ty0 ty0Var = ty0VarArr[0];
                    throw null;
                }
                if (ty0VarArr.length <= 0) {
                    return;
                }
                ty0 ty0Var2 = ty0VarArr[0];
                throw null;
            case 2:
                ((pu0) obj).rqym(false);
                return;
            default:
                if (te1Var != te1.ON_CREATE) {
                    g42.mpow(te1Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    bf1Var.getLifecycle().rqym(this);
                    ((sl2) obj).rqym();
                    return;
                }
        }
    }
}
