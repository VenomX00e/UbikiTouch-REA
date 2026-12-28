package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: mw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0670mw {

    /* JADX INFO: renamed from: b */
    public final ArrayList f6027b;
    public float xwzp = -3.4028235E38f;
    public float rqym = Float.MAX_VALUE;
    public float nvkl = -3.4028235E38f;
    public float tfhs = Float.MAX_VALUE;
    public float bgdu = -3.4028235E38f;
    public float cjea = Float.MAX_VALUE;
    public float mpow = -3.4028235E38f;

    /* JADX INFO: renamed from: a */
    public float f6026a = Float.MAX_VALUE;

    public AbstractC0670mw(b31... b31VarArr) {
        ArrayList arrayList = new ArrayList();
        for (b31 b31Var : b31VarArr) {
            arrayList.add(b31Var);
        }
        this.f6027b = arrayList;
        xwzp();
    }

    public cj0 bgdu(l21 l21Var) {
        int i = l21Var.cjea;
        ArrayList arrayList = this.f6027b;
        if (i >= arrayList.size()) {
            return null;
        }
        return ((v70) ((b31) arrayList.get(l21Var.cjea))).bgdu(l21Var.xwzp, l21Var.rqym);
    }

    public final float cjea(int i) {
        if (i == 1) {
            float f = this.bgdu;
            return f == -3.4028235E38f ? this.mpow : f;
        }
        float f2 = this.mpow;
        return f2 == -3.4028235E38f ? this.bgdu : f2;
    }

    public final float mpow(int i) {
        if (i == 1) {
            float f = this.cjea;
            return f == Float.MAX_VALUE ? this.f6026a : f;
        }
        float f2 = this.f6026a;
        return f2 == Float.MAX_VALUE ? this.cjea : f2;
    }

    public final int nvkl() {
        ArrayList arrayList = this.f6027b;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public b31 rqym(int i) {
        ArrayList arrayList = this.f6027b;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return null;
        }
        return (b31) arrayList.get(i);
    }

    public final int tfhs() {
        ArrayList arrayList = this.f6027b;
        int size = arrayList.size();
        int size2 = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            size2 += ((v70) ((b31) obj)).f8483b.size();
        }
        return size2;
    }

    public final void xwzp() {
        b31 b31Var;
        ArrayList arrayList = this.f6027b;
        if (arrayList == null) {
            return;
        }
        this.xwzp = -3.4028235E38f;
        this.rqym = Float.MAX_VALUE;
        this.nvkl = -3.4028235E38f;
        this.tfhs = Float.MAX_VALUE;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            b31 b31Var2 = (b31) obj;
            if (this.xwzp < ((v70) b31Var2).f8484c) {
                this.xwzp = ((v70) b31Var2).f8484c;
            }
            float f = this.rqym;
            v70 v70Var = (v70) b31Var2;
            float f2 = v70Var.f8485d;
            if (f > f2) {
                this.rqym = f2;
            }
            float f3 = this.nvkl;
            float f4 = v70Var.f8486e;
            if (f3 < f4) {
                this.nvkl = f4;
            }
            float f5 = this.tfhs;
            float f6 = v70Var.f8487f;
            if (f5 > f6) {
                this.tfhs = f6;
            }
            float f7 = this.bgdu;
            float f8 = v70Var.f8484c;
            if (f7 < f8) {
                this.bgdu = f8;
            }
            if (this.cjea > f2) {
                this.cjea = f2;
            }
        }
        this.bgdu = -3.4028235E38f;
        this.cjea = Float.MAX_VALUE;
        this.mpow = -3.4028235E38f;
        this.f6026a = Float.MAX_VALUE;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            b31Var = (b31) it.next();
            ((v70) b31Var).getClass();
        } else {
            b31Var = null;
        }
        if (b31Var != null) {
            v70 v70Var2 = (v70) b31Var;
            this.bgdu = v70Var2.f8484c;
            this.cjea = v70Var2.f8485d;
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                b31 b31Var3 = (b31) obj2;
                ((v70) b31Var3).getClass();
                v70 v70Var3 = (v70) b31Var3;
                float f9 = v70Var3.f8485d;
                if (f9 < this.cjea) {
                    this.cjea = f9;
                }
                float f10 = v70Var3.f8484c;
                if (f10 > this.bgdu) {
                    this.bgdu = f10;
                }
            }
        }
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            ((v70) ((b31) obj3)).getClass();
        }
    }
}
