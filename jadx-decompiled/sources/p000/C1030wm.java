package p000;

/* JADX INFO: renamed from: wm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1030wm extends AbstractC0760pb {

    /* JADX INFO: renamed from: a */
    public final String f8862a;

    /* JADX INFO: renamed from: b */
    public final String f8863b;
    public final String bgdu;

    /* JADX INFO: renamed from: c */
    public final String f8864c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public final String f8865d;

    /* JADX INFO: renamed from: e */
    public final String f8866e;
    public final String mpow;
    public final String nvkl;
    public final String rqym;
    public final String tfhs;
    public final Integer xwzp;

    public C1030wm(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.xwzp = num;
        this.rqym = str;
        this.nvkl = str2;
        this.tfhs = str3;
        this.bgdu = str4;
        this.cjea = str5;
        this.mpow = str6;
        this.f8862a = str7;
        this.f8863b = str8;
        this.f8864c = str9;
        this.f8865d = str10;
        this.f8866e = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0760pb)) {
            return false;
        }
        AbstractC0760pb abstractC0760pb = (AbstractC0760pb) obj;
        if (!this.xwzp.equals(((C1030wm) abstractC0760pb).xwzp)) {
            return false;
        }
        if (!this.rqym.equals(((C1030wm) abstractC0760pb).rqym)) {
            return false;
        }
        if (!this.nvkl.equals(((C1030wm) abstractC0760pb).nvkl)) {
            return false;
        }
        if (!this.tfhs.equals(((C1030wm) abstractC0760pb).tfhs)) {
            return false;
        }
        if (!this.bgdu.equals(((C1030wm) abstractC0760pb).bgdu)) {
            return false;
        }
        if (!this.cjea.equals(((C1030wm) abstractC0760pb).cjea)) {
            return false;
        }
        if (!this.mpow.equals(((C1030wm) abstractC0760pb).mpow)) {
            return false;
        }
        if (!this.f8862a.equals(((C1030wm) abstractC0760pb).f8862a)) {
            return false;
        }
        if (!this.f8863b.equals(((C1030wm) abstractC0760pb).f8863b)) {
            return false;
        }
        if (!this.f8864c.equals(((C1030wm) abstractC0760pb).f8864c)) {
            return false;
        }
        if (this.f8865d.equals(((C1030wm) abstractC0760pb).f8865d)) {
            return this.f8866e.equals(((C1030wm) abstractC0760pb).f8866e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8866e.hashCode() ^ ((((((((((((((((((((((this.xwzp.hashCode() ^ 1000003) * 1000003) ^ this.rqym.hashCode()) * 1000003) ^ this.nvkl.hashCode()) * 1000003) ^ this.tfhs.hashCode()) * 1000003) ^ this.bgdu.hashCode()) * 1000003) ^ this.cjea.hashCode()) * 1000003) ^ this.mpow.hashCode()) * 1000003) ^ this.f8862a.hashCode()) * 1000003) ^ this.f8863b.hashCode()) * 1000003) ^ this.f8864c.hashCode()) * 1000003) ^ this.f8865d.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.xwzp);
        sb.append(", model=");
        sb.append(this.rqym);
        sb.append(", hardware=");
        sb.append(this.nvkl);
        sb.append(", device=");
        sb.append(this.tfhs);
        sb.append(", product=");
        sb.append(this.bgdu);
        sb.append(", osBuild=");
        sb.append(this.cjea);
        sb.append(", manufacturer=");
        sb.append(this.mpow);
        sb.append(", fingerprint=");
        sb.append(this.f8862a);
        sb.append(", locale=");
        sb.append(this.f8863b);
        sb.append(", country=");
        sb.append(this.f8864c);
        sb.append(", mccMnc=");
        sb.append(this.f8865d);
        sb.append(", applicationBuild=");
        return yv1.m4697i(sb, this.f8866e, "}");
    }
}
