package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n41 {
    public static final /* synthetic */ int bgdu = 0;
    public final int nvkl;
    public final int rqym;
    public final vh1 tfhs;
    public final boolean xwzp;

    static {
        new n41();
    }

    public n41() {
        vh1 vh1Var = vh1.f8558a;
        this.xwzp = true;
        this.rqym = 1;
        this.nvkl = 1;
        this.tfhs = vh1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n41)) {
            return false;
        }
        n41 n41Var = (n41) obj;
        return this.xwzp == n41Var.xwzp && this.rqym == n41Var.rqym && this.nvkl == n41Var.nvkl && r71.m3586c(this.tfhs, n41Var.tfhs);
    }

    public final int hashCode() {
        return this.tfhs.cjea.hashCode() + rw2.bgdu(this.nvkl, rw2.bgdu(this.rqym, yv1.m4689a(rw2.bgdu(0, Boolean.hashCode(false) * 31, 31), 31, this.xwzp), 31), 961);
    }

    public final String toString() {
        String str;
        String str2 = "Invalid";
        int i = this.rqym;
        if (i == 0) {
            str = "Unspecified";
        } else if (i == 1) {
            str = "Text";
        } else if (i == 2) {
            str = "Ascii";
        } else if (i == 3) {
            str = "Number";
        } else if (i == 4) {
            str = "Phone";
        } else if (i == 5) {
            str = "Uri";
        } else if (i == 6) {
            str = "Email";
        } else if (i == 7) {
            str = "Password";
        } else if (i == 8) {
            str = "NumberPassword";
        } else if (i == 9) {
            str = "Decimal";
        } else if (i == 10) {
            str = "PasswordVisible";
        } else if (i == 11) {
            str = "PostalAddress";
        } else if (i == 12) {
            str = "PersonName";
        } else if (i == 13) {
            str = "EmailSubject";
        } else if (i == 14) {
            str = "ShortMessage";
        } else if (i == 15) {
            str = "LongMessage";
        } else if (i == 16) {
            str = "Filter";
        } else if (i == 17) {
            str = "Phonetic";
        } else if (i == 18) {
            str = "DateTime";
        } else if (i == 19) {
            str = "Date";
        } else if (i == 20) {
            str = "Time";
        } else if (i == 21) {
            str = "NumberSigned";
        } else if (i == 22) {
            str = "DecimalSigned";
        } else if (i == 23) {
            str = "DecimalPassword";
        } else if (i == 24) {
            str = "NumberPasswordSigned";
        } else {
            str = i == 25 ? "DecimalPasswordSigned" : "Invalid";
        }
        int i2 = this.nvkl;
        if (i2 == -1) {
            str2 = "Unspecified";
        } else if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Default";
        } else if (i2 == 2) {
            str2 = "Go";
        } else if (i2 == 3) {
            str2 = "Search";
        } else if (i2 == 4) {
            str2 = "Send";
        } else if (i2 == 5) {
            str2 = "Previous";
        } else if (i2 == 6) {
            str2 = "Next";
        } else if (i2 == 7) {
            str2 = "Done";
        }
        StringBuilder sb = new StringBuilder("ImeOptions(singleLine=false, capitalization=");
        sb.append("None");
        sb.append(", autoCorrect=");
        sb.append(this.xwzp);
        sb.append(", keyboardType=");
        yv1.m4702n(sb, str, ", imeAction=", str2, ", platformImeOptions=null, hintLocales=");
        sb.append(this.tfhs);
        sb.append(")");
        return sb.toString();
    }
}
