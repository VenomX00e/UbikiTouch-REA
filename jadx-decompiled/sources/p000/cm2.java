package p000;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cm2 implements vf3 {

    /* JADX INFO: renamed from: a */
    public final Bundle f1419a;

    /* JADX INFO: renamed from: b */
    public final ve1 f1420b;

    /* JADX INFO: renamed from: c */
    public final xl2 f1421c;
    public final Application cjea;
    public final uf3 mpow;

    public cm2(Application application, bm2 bm2Var, Bundle bundle) {
        uf3 uf3Var;
        this.f1421c = bm2Var.getSavedStateRegistry();
        this.f1420b = bm2Var.getLifecycle();
        this.f1419a = bundle;
        this.cjea = application;
        if (application != null) {
            if (uf3.f8332a == null) {
                uf3.f8332a = new uf3(application);
            }
            uf3Var = uf3.f8332a;
            uf3Var.getClass();
        } else {
            uf3Var = new uf3(null);
        }
        this.mpow = uf3Var;
    }

    public final sf3 nvkl(Class cls, String str) {
        pl2 pl2Var;
        AutoCloseable autoCloseable;
        Application application;
        ve1 ve1Var = this.f1420b;
        if (ve1Var == null) {
            s30.m3750k("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = AbstractC1059xe.class.isAssignableFrom(cls);
        Constructor constructorXwzp = (!zIsAssignableFrom || this.cjea == null) ? dm2.xwzp(cls, dm2.rqym) : dm2.xwzp(cls, dm2.xwzp);
        if (constructorXwzp == null) {
            if (this.cjea != null) {
                return this.mpow.xwzp(cls);
            }
            if (wf3.cjea == null) {
                wf3.cjea = new wf3();
            }
            wf3.cjea.getClass();
            return su2.m3833g(cls);
        }
        xl2 xl2Var = this.f1421c;
        xl2Var.getClass();
        Bundle bundle = this.f1419a;
        Bundle bundleXwzp = xl2Var.xwzp(str);
        if (bundleXwzp != null) {
            bundle = bundleXwzp;
        }
        if (bundle == null) {
            pl2Var = new pl2();
        } else {
            ClassLoader classLoader = pl2.class.getClassLoader();
            classLoader.getClass();
            bundle.setClassLoader(classLoader);
            Map mapCreateMapBuilder = MapsKt.createMapBuilder(bundle.size());
            for (String str2 : bundle.keySet()) {
                str2.getClass();
                mapCreateMapBuilder.put(str2, bundle.get(str2));
            }
            pl2Var = new pl2(MapsKt.build(mapCreateMapBuilder));
        }
        ql2 ql2Var = new ql2(str, pl2Var);
        ql2Var.bgdu(xl2Var, ve1Var);
        ue1 ue1Var = ((df1) ve1Var).nvkl;
        if (ue1Var == ue1.mpow || ue1Var.compareTo(ue1.f8310b) >= 0) {
            xl2Var.tfhs();
        } else {
            ve1Var.xwzp(new i90(ve1Var, 3, xl2Var));
        }
        sf3 sf3VarRqym = (!zIsAssignableFrom || (application = this.cjea) == null) ? dm2.rqym(cls, constructorXwzp, pl2Var) : dm2.rqym(cls, constructorXwzp, application, pl2Var);
        sf3VarRqym.getClass();
        tf3 tf3Var = sf3VarRqym.xwzp;
        if (tf3Var == null) {
            return sf3VarRqym;
        }
        if (tf3Var.tfhs) {
            tf3.xwzp(ql2Var);
            return sf3VarRqym;
        }
        synchronized (tf3Var.xwzp) {
            autoCloseable = (AutoCloseable) tf3Var.rqym.put("androidx.lifecycle.savedstate.vm.tag", ql2Var);
        }
        tf3.xwzp(autoCloseable);
        return sf3VarRqym;
    }

    @Override // p000.vf3
    public final sf3 rqym(Class cls, wq1 wq1Var) {
        xf3 xf3Var = vj1.f8575k;
        LinkedHashMap linkedHashMap = wq1Var.xwzp;
        String str = (String) linkedHashMap.get(xf3Var);
        if (str == null) {
            s30.m3754o("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(vl1.f8611e) == null || linkedHashMap.get(vl1.f8612f) == null) {
            if (this.f1420b != null) {
                return nvkl(cls, str);
            }
            s30.m3754o("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(uf3.f8333b);
        boolean zIsAssignableFrom = AbstractC1059xe.class.isAssignableFrom(cls);
        Constructor constructorXwzp = (!zIsAssignableFrom || application == null) ? dm2.xwzp(cls, dm2.rqym) : dm2.xwzp(cls, dm2.xwzp);
        if (constructorXwzp == null) {
            return this.mpow.rqym(cls, wq1Var);
        }
        return (!zIsAssignableFrom || application == null) ? dm2.rqym(cls, constructorXwzp, vl1.m4304g(wq1Var)) : dm2.rqym(cls, constructorXwzp, application, vl1.m4304g(wq1Var));
    }

    @Override // p000.vf3
    public final sf3 tfhs(C0708nx c0708nx, wq1 wq1Var) {
        return rqym(vl1.m4311n(c0708nx), wq1Var);
    }

    @Override // p000.vf3
    public final sf3 xwzp(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return nvkl(cls, canonicalName);
        }
        g42.m1487h("Local and anonymous classes can not be ViewModels");
        return null;
    }
}
