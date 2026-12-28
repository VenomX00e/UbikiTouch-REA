package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ha0 implements fa0 {
    public int cjea;
    public int mpow;
    public final ji3 tfhs;
    public ji3 xwzp = null;
    public boolean rqym = false;
    public boolean nvkl = false;
    public int bgdu = 1;

    /* JADX INFO: renamed from: a */
    public int f4107a = 1;

    /* JADX INFO: renamed from: b */
    public vb0 f4108b = null;

    /* JADX INFO: renamed from: c */
    public boolean f4109c = false;

    /* JADX INFO: renamed from: d */
    public final ArrayList f4110d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final ArrayList f4111e = new ArrayList();

    public ha0(ji3 ji3Var) {
        this.tfhs = ji3Var;
    }

    public final void nvkl() {
        this.f4111e.clear();
        this.f4110d.clear();
        this.f4109c = false;
        this.mpow = 0;
        this.nvkl = false;
        this.rqym = false;
    }

    public final void rqym(ji3 ji3Var) {
        this.f4110d.add(ji3Var);
        if (this.f4109c) {
            ji3Var.xwzp(ji3Var);
        }
    }

    public void tfhs(int i) {
        if (this.f4109c) {
            return;
        }
        this.f4109c = true;
        this.mpow = i;
        ArrayList arrayList = this.f4110d;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            fa0 fa0Var = (fa0) obj;
            fa0Var.xwzp(fa0Var);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.tfhs.rqym.f6126a0);
        sb.append(":");
        switch (this.bgdu) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append("(");
        sb.append(this.f4109c ? Integer.valueOf(this.mpow) : "unresolved");
        sb.append(") <t=");
        sb.append(this.f4111e.size());
        sb.append(":d=");
        sb.append(this.f4110d.size());
        sb.append(">");
        return sb.toString();
    }

    @Override // p000.fa0
    public final void xwzp(fa0 fa0Var) {
        ArrayList arrayList = this.f4111e;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!((ha0) obj).f4109c) {
                return;
            }
        }
        this.nvkl = true;
        ji3 ji3Var = this.xwzp;
        if (ji3Var != null) {
            ji3Var.xwzp(this);
        }
        if (this.rqym) {
            this.tfhs.xwzp(this);
            return;
        }
        int size2 = arrayList.size();
        ha0 ha0Var = null;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            ha0 ha0Var2 = (ha0) obj2;
            if (!(ha0Var2 instanceof vb0)) {
                i++;
                ha0Var = ha0Var2;
            }
        }
        if (ha0Var != null && i == 1 && ha0Var.f4109c) {
            vb0 vb0Var = this.f4108b;
            if (vb0Var != null) {
                if (!vb0Var.f4109c) {
                    return;
                } else {
                    this.cjea = this.f4107a * vb0Var.mpow;
                }
            }
            tfhs(ha0Var.mpow + this.cjea);
        }
        ji3 ji3Var2 = this.xwzp;
        if (ji3Var2 != null) {
            ji3Var2.xwzp(this);
        }
    }
}
