package p000;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uf3 extends wf3 {

    /* JADX INFO: renamed from: a */
    public static uf3 f8332a;

    /* JADX INFO: renamed from: b */
    public static final y90 f8333b = new y90(29);
    public final Application mpow;

    public uf3(Application application) {
        this.mpow = application;
    }

    /* JADX INFO: renamed from: a */
    public final sf3 m4117a(Class cls, Application application) {
        if (!AbstractC1059xe.class.isAssignableFrom(cls)) {
            return su2.m3833g(cls);
        }
        try {
            sf3 sf3Var = (sf3) cls.getConstructor(Application.class).newInstance(application);
            sf3Var.getClass();
            return sf3Var;
        } catch (IllegalAccessException e) {
            g42.m1488i("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            g42.m1488i("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            g42.m1488i("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            g42.m1488i("Cannot create an instance of ", cls, e4);
            return null;
        }
    }

    @Override // p000.wf3, p000.vf3
    public final sf3 rqym(Class cls, wq1 wq1Var) {
        if (this.mpow != null) {
            return xwzp(cls);
        }
        Application application = (Application) wq1Var.xwzp.get(f8333b);
        if (application != null) {
            return m4117a(cls, application);
        }
        if (!AbstractC1059xe.class.isAssignableFrom(cls)) {
            return su2.m3833g(cls);
        }
        g42.m1487h("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    @Override // p000.wf3, p000.vf3
    public final sf3 xwzp(Class cls) {
        Application application = this.mpow;
        if (application != null) {
            return m4117a(cls, application);
        }
        s30.m3750k("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }
}
