package p000;

import android.content.Context;

/* JADX INFO: renamed from: an */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0024an extends u50 {
    public final InterfaceC0543jy nvkl;
    public final InterfaceC0543jy rqym;
    public final String tfhs;
    public final Context xwzp;

    public C0024an(Context context, InterfaceC0543jy interfaceC0543jy, InterfaceC0543jy interfaceC0543jy2, String str) {
        if (context == null) {
            g42.m1481b("Null applicationContext");
            throw null;
        }
        this.xwzp = context;
        if (interfaceC0543jy == null) {
            g42.m1481b("Null wallClock");
            throw null;
        }
        this.rqym = interfaceC0543jy;
        if (interfaceC0543jy2 == null) {
            g42.m1481b("Null monotonicClock");
            throw null;
        }
        this.nvkl = interfaceC0543jy2;
        if (str != null) {
            this.tfhs = str;
        } else {
            g42.m1481b("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u50) {
            C0024an c0024an = (C0024an) ((u50) obj);
            if (this.xwzp.equals(c0024an.xwzp) && this.rqym.equals(c0024an.rqym) && this.nvkl.equals(c0024an.nvkl) && this.tfhs.equals(c0024an.tfhs)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.tfhs.hashCode() ^ ((((((this.xwzp.hashCode() ^ 1000003) * 1000003) ^ this.rqym.hashCode()) * 1000003) ^ this.nvkl.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.xwzp);
        sb.append(", wallClock=");
        sb.append(this.rqym);
        sb.append(", monotonicClock=");
        sb.append(this.nvkl);
        sb.append(", backendName=");
        return yv1.m4697i(sb, this.tfhs, "}");
    }
}
