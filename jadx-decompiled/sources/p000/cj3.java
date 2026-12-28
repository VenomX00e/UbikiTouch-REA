package p000;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cj3 extends jj3 {

    /* JADX INFO: renamed from: a */
    public static boolean f1383a = false;

    /* JADX INFO: renamed from: b */
    public static Constructor f1384b = null;

    /* JADX INFO: renamed from: c */
    public static boolean f1385c = false;
    public static Field mpow;
    public WindowInsets bgdu;
    public m61 cjea;

    public cj3() {
        this.bgdu = m762c();
    }

    /* JADX INFO: renamed from: c */
    private static WindowInsets m762c() {
        if (!f1383a) {
            try {
                mpow = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            f1383a = true;
        }
        Field field = mpow;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException unused2) {
            }
        }
        if (!f1385c) {
            try {
                f1384b = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            f1385c = true;
        }
        Constructor constructor = f1384b;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException unused4) {
            }
        }
        return null;
    }

    @Override // p000.jj3
    /* JADX INFO: renamed from: a */
    public void mo763a(m61 m61Var) {
        WindowInsets windowInsets = this.bgdu;
        if (windowInsets != null) {
            this.bgdu = windowInsets.replaceSystemWindowInsets(m61Var.xwzp, m61Var.rqym, m61Var.nvkl, m61Var.tfhs);
        }
    }

    @Override // p000.jj3
    public void cjea(m61 m61Var) {
        this.cjea = m61Var;
    }

    @Override // p000.jj3
    public vj3 rqym() {
        xwzp();
        vj3 vj3VarM4283a = vj3.m4283a(null, this.bgdu);
        m61[] m61VarArr = this.rqym;
        sj3 sj3Var = vj3VarM4283a.xwzp;
        sj3Var.mo2205p(m61VarArr);
        sj3Var.mo2429s(this.cjea);
        sj3Var.mo2204o(null);
        sj3Var.mo2209u(this.nvkl);
        sj3Var.mo2210v(this.tfhs);
        return vj3VarM4283a;
    }

    public cj3(vj3 vj3Var) {
        super(vj3Var);
        this.bgdu = vj3Var.mpow();
    }
}
