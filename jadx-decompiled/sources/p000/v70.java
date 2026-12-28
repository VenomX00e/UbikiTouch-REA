package p000;

import android.graphics.Color;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class v70 implements b31 {

    /* JADX INFO: renamed from: b */
    public final ArrayList f8483b;

    /* JADX INFO: renamed from: c */
    public float f8484c;

    /* JADX INFO: renamed from: d */
    public float f8485d;

    /* JADX INFO: renamed from: e */
    public float f8486e;

    /* JADX INFO: renamed from: f */
    public float f8487f;
    public final String nvkl;
    public final ArrayList rqym;
    public transient vc3 tfhs;
    public ArrayList xwzp;
    public boolean bgdu = true;
    public final sj1 cjea = new sj1();
    public final float mpow = 17.0f;

    /* JADX INFO: renamed from: a */
    public final boolean f8482a = true;

    public v70(ArrayList arrayList) {
        this.xwzp = null;
        this.rqym = null;
        this.nvkl = "DataSet";
        this.xwzp = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.rqym = arrayList2;
        this.xwzp.add(Integer.valueOf(Color.rgb(140, 234, MenuActionBroadcast.MAX_PACKAGE_LENGTH)));
        arrayList2.add(-16777216);
        this.nvkl = "";
        this.f8484c = -3.4028235E38f;
        this.f8485d = Float.MAX_VALUE;
        this.f8486e = -3.4028235E38f;
        this.f8487f = Float.MAX_VALUE;
        this.f8483b = arrayList;
        if (arrayList.isEmpty()) {
            return;
        }
        this.f8484c = -3.4028235E38f;
        this.f8485d = Float.MAX_VALUE;
        this.f8486e = -3.4028235E38f;
        this.f8487f = Float.MAX_VALUE;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xwzp((cj0) obj);
        }
    }

    public final cj0 bgdu(float f, float f2) {
        int iCjea = cjea(f, f2, 3);
        if (iCjea > -1) {
            return (cj0) this.f8483b.get(iCjea);
        }
        return null;
    }

    public final int cjea(float f, float f2, int i) {
        int i2;
        cj0 cj0Var;
        ArrayList arrayList = this.f8483b;
        if (arrayList == null || arrayList.isEmpty()) {
            return -1;
        }
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 < size) {
            int i4 = (i3 + size) / 2;
            float fNvkl = ((cj0) arrayList.get(i4)).nvkl() - f;
            int i5 = i4 + 1;
            float fNvkl2 = ((cj0) arrayList.get(i5)).nvkl() - f;
            float fAbs = Math.abs(fNvkl);
            float fAbs2 = Math.abs(fNvkl2);
            if (fAbs2 >= fAbs) {
                if (fAbs >= fAbs2) {
                    double d = fNvkl;
                    if (d < 0.0d) {
                        if (d < 0.0d) {
                        }
                    }
                }
                size = i4;
            }
            i3 = i5;
        }
        if (size != -1) {
            float fNvkl3 = ((cj0) arrayList.get(size)).nvkl();
            if (i == 1) {
                if (fNvkl3 < f && size < arrayList.size() - 1) {
                    size++;
                }
            } else if (i == 2 && fNvkl3 > f && size > 0) {
                size--;
            }
            if (!Float.isNaN(f2)) {
                while (size > 0 && ((cj0) arrayList.get(size - 1)).nvkl() == fNvkl3) {
                    size--;
                }
                float fTfhs = ((cj0) arrayList.get(size)).tfhs();
                loop2: while (true) {
                    i2 = size;
                    do {
                        size++;
                        if (size >= arrayList.size()) {
                            break loop2;
                        }
                        cj0Var = (cj0) arrayList.get(size);
                        if (cj0Var.nvkl() != fNvkl3) {
                            break loop2;
                        }
                    } while (Math.abs(cj0Var.tfhs() - f2) >= Math.abs(fTfhs - f2));
                    fTfhs = f2;
                }
                return i2;
            }
        }
        return size;
    }

    public final int mpow(int i) {
        ArrayList arrayList = this.rqym;
        return ((Integer) arrayList.get(i % arrayList.size())).intValue();
    }

    public final ArrayList nvkl(float f) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f8483b;
        int size = arrayList2.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (size + i) / 2;
            cj0 cj0Var = (cj0) arrayList2.get(i2);
            if (f == cj0Var.nvkl()) {
                while (i2 > 0 && ((cj0) arrayList2.get(i2 - 1)).nvkl() == f) {
                    i2--;
                }
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    cj0 cj0Var2 = (cj0) arrayList2.get(i2);
                    if (cj0Var2.nvkl() != f) {
                        break;
                    }
                    arrayList.add(cj0Var2);
                    i2++;
                }
                break;
            }
            if (f > cj0Var.nvkl()) {
                i = i2 + 1;
            } else {
                size = i2 - 1;
            }
        }
        return arrayList;
    }

    public final void rqym(cj0 cj0Var) {
        if (cj0Var.tfhs() < this.f8485d) {
            this.f8485d = cj0Var.tfhs();
        }
        if (cj0Var.tfhs() > this.f8484c) {
            this.f8484c = cj0Var.tfhs();
        }
    }

    public final cj0 tfhs(int i) {
        return (cj0) this.f8483b.get(i);
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer();
        StringBuilder sb = new StringBuilder("DataSet, label: ");
        String str = this.nvkl;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append(", entries: ");
        ArrayList arrayList = this.f8483b;
        sb.append(arrayList.size());
        sb.append("\n");
        stringBuffer.append(sb.toString());
        for (int i = 0; i < arrayList.size(); i++) {
            stringBuffer.append(((cj0) arrayList.get(i)).toString().concat(" "));
        }
        return stringBuffer.toString();
    }

    public abstract void xwzp(cj0 cj0Var);
}
