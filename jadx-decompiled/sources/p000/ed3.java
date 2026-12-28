package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ed3 extends fd3 {

    /* JADX INFO: renamed from: a */
    public float f2973a;

    /* JADX INFO: renamed from: b */
    public float f2974b;
    public float bgdu;

    /* JADX INFO: renamed from: c */
    public final Matrix f2975c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public String f2976d;
    public float mpow;
    public float nvkl;
    public final ArrayList rqym;
    public float tfhs;
    public final Matrix xwzp;

    public ed3(ed3 ed3Var, C0696nl c0696nl) {
        gd3 cd3Var;
        this.xwzp = new Matrix();
        this.rqym = new ArrayList();
        this.nvkl = 0.0f;
        this.tfhs = 0.0f;
        this.bgdu = 0.0f;
        this.cjea = 1.0f;
        this.mpow = 1.0f;
        this.f2973a = 0.0f;
        this.f2974b = 0.0f;
        Matrix matrix = new Matrix();
        this.f2975c = matrix;
        this.f2976d = null;
        this.nvkl = ed3Var.nvkl;
        this.tfhs = ed3Var.tfhs;
        this.bgdu = ed3Var.bgdu;
        this.cjea = ed3Var.cjea;
        this.mpow = ed3Var.mpow;
        this.f2973a = ed3Var.f2973a;
        this.f2974b = ed3Var.f2974b;
        String str = ed3Var.f2976d;
        this.f2976d = str;
        if (str != null) {
            c0696nl.put(str, this);
        }
        matrix.set(ed3Var.f2975c);
        ArrayList arrayList = ed3Var.rqym;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof ed3) {
                this.rqym.add(new ed3((ed3) obj, c0696nl));
            } else {
                if (obj instanceof dd3) {
                    dd3 dd3Var = (dd3) obj;
                    dd3 dd3Var2 = new dd3(dd3Var);
                    dd3Var2.bgdu = 0.0f;
                    dd3Var2.mpow = 1.0f;
                    dd3Var2.f2602a = 1.0f;
                    dd3Var2.f2603b = 0.0f;
                    dd3Var2.f2604c = 1.0f;
                    dd3Var2.f2605d = 0.0f;
                    dd3Var2.f2606e = Paint.Cap.BUTT;
                    dd3Var2.f2607f = Paint.Join.MITER;
                    dd3Var2.f2608g = 4.0f;
                    dd3Var2.tfhs = dd3Var.tfhs;
                    dd3Var2.bgdu = dd3Var.bgdu;
                    dd3Var2.mpow = dd3Var.mpow;
                    dd3Var2.cjea = dd3Var.cjea;
                    dd3Var2.nvkl = dd3Var.nvkl;
                    dd3Var2.f2602a = dd3Var.f2602a;
                    dd3Var2.f2603b = dd3Var.f2603b;
                    dd3Var2.f2604c = dd3Var.f2604c;
                    dd3Var2.f2605d = dd3Var.f2605d;
                    dd3Var2.f2606e = dd3Var.f2606e;
                    dd3Var2.f2607f = dd3Var.f2607f;
                    dd3Var2.f2608g = dd3Var.f2608g;
                    cd3Var = dd3Var2;
                } else {
                    if (!(obj instanceof cd3)) {
                        s30.m3754o("Unknown object in the tree!");
                        throw null;
                    }
                    cd3Var = new cd3((cd3) obj);
                }
                this.rqym.add(cd3Var);
                Object obj2 = cd3Var.rqym;
                if (obj2 != null) {
                    c0696nl.put(obj2, cd3Var);
                }
            }
        }
    }

    public String getGroupName() {
        return this.f2976d;
    }

    public Matrix getLocalMatrix() {
        return this.f2975c;
    }

    public float getPivotX() {
        return this.tfhs;
    }

    public float getPivotY() {
        return this.bgdu;
    }

    public float getRotation() {
        return this.nvkl;
    }

    public float getScaleX() {
        return this.cjea;
    }

    public float getScaleY() {
        return this.mpow;
    }

    public float getTranslateX() {
        return this.f2973a;
    }

    public float getTranslateY() {
        return this.f2974b;
    }

    public final void nvkl() {
        Matrix matrix = this.f2975c;
        matrix.reset();
        matrix.postTranslate(-this.tfhs, -this.bgdu);
        matrix.postScale(this.cjea, this.mpow);
        matrix.postRotate(this.nvkl, 0.0f, 0.0f);
        matrix.postTranslate(this.f2973a + this.tfhs, this.f2974b + this.bgdu);
    }

    @Override // p000.fd3
    public final boolean rqym(int[] iArr) {
        int i = 0;
        boolean zRqym = false;
        while (true) {
            ArrayList arrayList = this.rqym;
            if (i >= arrayList.size()) {
                return zRqym;
            }
            zRqym |= ((fd3) arrayList.get(i)).rqym(iArr);
            i++;
        }
    }

    public void setPivotX(float f) {
        if (f != this.tfhs) {
            this.tfhs = f;
            nvkl();
        }
    }

    public void setPivotY(float f) {
        if (f != this.bgdu) {
            this.bgdu = f;
            nvkl();
        }
    }

    public void setRotation(float f) {
        if (f != this.nvkl) {
            this.nvkl = f;
            nvkl();
        }
    }

    public void setScaleX(float f) {
        if (f != this.cjea) {
            this.cjea = f;
            nvkl();
        }
    }

    public void setScaleY(float f) {
        if (f != this.mpow) {
            this.mpow = f;
            nvkl();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.f2973a) {
            this.f2973a = f;
            nvkl();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.f2974b) {
            this.f2974b = f;
            nvkl();
        }
    }

    @Override // p000.fd3
    public final boolean xwzp() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.rqym;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((fd3) arrayList.get(i)).xwzp()) {
                return true;
            }
            i++;
        }
    }

    public ed3() {
        this.xwzp = new Matrix();
        this.rqym = new ArrayList();
        this.nvkl = 0.0f;
        this.tfhs = 0.0f;
        this.bgdu = 0.0f;
        this.cjea = 1.0f;
        this.mpow = 1.0f;
        this.f2973a = 0.0f;
        this.f2974b = 0.0f;
        this.f2975c = new Matrix();
        this.f2976d = null;
    }
}
