package p000;

/* JADX INFO: loaded from: classes2.dex */
public final class d11 {
    public final String nvkl;
    public final String rqym;
    public final String tfhs;
    public final int xwzp;

    public d11(int i, String str, String str2, String str3) {
        this.xwzp = i;
        this.rqym = str;
        this.nvkl = str2;
        this.tfhs = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d11)) {
            return false;
        }
        d11 d11Var = (d11) obj;
        return this.xwzp == d11Var.xwzp && this.rqym.equals(d11Var.rqym) && this.nvkl.equals(d11Var.nvkl) && this.tfhs.equals(d11Var.tfhs);
    }

    public final int hashCode() {
        return (this.tfhs.hashCode() * this.nvkl.hashCode() * this.rqym.hashCode()) + this.xwzp;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(this.rqym);
        stringBuffer.append('.');
        stringBuffer.append(this.nvkl);
        stringBuffer.append(this.tfhs);
        stringBuffer.append(" (");
        stringBuffer.append(this.xwzp);
        stringBuffer.append(')');
        return stringBuffer.toString();
    }
}
