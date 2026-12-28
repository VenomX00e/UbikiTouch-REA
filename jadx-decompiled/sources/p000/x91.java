package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class x91 implements Closeable {
    public final StringReader cjea;

    /* JADX INFO: renamed from: f */
    public long f9087f;

    /* JADX INFO: renamed from: g */
    public int f9088g;

    /* JADX INFO: renamed from: h */
    public String f9089h;

    /* JADX INFO: renamed from: i */
    public int[] f9090i;

    /* JADX INFO: renamed from: k */
    public String[] f9092k;

    /* JADX INFO: renamed from: l */
    public int[] f9093l;

    /* JADX INFO: renamed from: m */
    public int f9094m = 2;
    public final char[] mpow = new char[1024];

    /* JADX INFO: renamed from: a */
    public int f9082a = 0;

    /* JADX INFO: renamed from: b */
    public int f9083b = 0;

    /* JADX INFO: renamed from: c */
    public int f9084c = 0;

    /* JADX INFO: renamed from: d */
    public int f9085d = 0;

    /* JADX INFO: renamed from: e */
    public int f9086e = 0;

    /* JADX INFO: renamed from: j */
    public int f9091j = 1;

    static {
        m80.mpow = new m80(9);
    }

    public x91(StringReader stringReader) {
        int[] iArr = new int[32];
        this.f9090i = iArr;
        iArr[0] = 6;
        this.f9092k = new String[32];
        this.f9093l = new int[32];
        this.cjea = stringReader;
    }

    /* JADX INFO: renamed from: a */
    public final String m4519a(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.f9091j;
            if (i >= i2) {
                return sb.toString();
            }
            int i3 = this.f9090i[i];
            switch (i3) {
                case 1:
                case 2:
                    int i4 = this.f9093l[i];
                    if (z && i4 > 0 && i == i2 - 1) {
                        i4--;
                    }
                    sb.append('[');
                    sb.append(i4);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.f9092k[i];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case PreferenceStyle.COLOR_NONE /* 7 */:
                case 8:
                    break;
                default:
                    throw new AssertionError(yv1.m4693e(i3, "Unknown scope value: "));
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4520b() throws IOException {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        return (iTfhs == 2 || iTfhs == 4 || iTfhs == 17) ? false : true;
    }

    public final void bgdu() {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs != 4) {
            throw m4541w("END_ARRAY");
        }
        int i = this.f9091j;
        this.f9091j = i - 1;
        int[] iArr = this.f9093l;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.f9086e = 0;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4521c(char c) throws wj1 {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        nvkl();
        return false;
    }

    public final void cjea() {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs != 2) {
            throw m4541w("END_OBJECT");
        }
        int i = this.f9091j;
        int i2 = i - 1;
        this.f9091j = i2;
        this.f9092k[i2] = null;
        int[] iArr = this.f9093l;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.f9086e = 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f9086e = 0;
        this.f9090i[0] = 8;
        this.f9091j = 1;
        this.cjea.close();
    }

    /* JADX INFO: renamed from: d */
    public final String m4522d() {
        StringBuilder sbM3706g = rw2.m3706g(this.f9084c + 1, " at line ", (this.f9082a - this.f9085d) + 1, " column ", " path ");
        sbM3706g.append(m4519a(false));
        return sbM3706g.toString();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m4523e() throws IOException {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs == 5) {
            this.f9086e = 0;
            int[] iArr = this.f9093l;
            int i = this.f9091j - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iTfhs != 6) {
            throw m4541w("a boolean");
        }
        this.f9086e = 0;
        int[] iArr2 = this.f9093l;
        int i2 = this.f9091j - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final double m4524f() throws IOException {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs == 15) {
            this.f9086e = 0;
            int[] iArr = this.f9093l;
            int i = this.f9091j - 1;
            iArr[i] = iArr[i] + 1;
            return this.f9087f;
        }
        if (iTfhs == 16) {
            this.f9089h = new String(this.mpow, this.f9082a, this.f9088g);
            this.f9082a += this.f9088g;
        } else if (iTfhs == 8 || iTfhs == 9) {
            this.f9089h = m4530l(iTfhs == 8 ? '\'' : '\"');
        } else if (iTfhs == 10) {
            this.f9089h = m4532n();
        } else if (iTfhs != 11) {
            throw m4541w("a double");
        }
        this.f9086e = 11;
        double d = Double.parseDouble(this.f9089h);
        if (this.f9094m != 1 && (Double.isNaN(d) || Double.isInfinite(d))) {
            m4540v("JSON forbids NaN and infinities: " + d);
            throw null;
        }
        this.f9089h = null;
        this.f9086e = 0;
        int[] iArr2 = this.f9093l;
        int i2 = this.f9091j - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return d;
    }

    /* JADX INFO: renamed from: g */
    public final int m4525g() throws IOException {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs == 15) {
            long j = this.f9087f;
            int i = (int) j;
            if (j == i) {
                this.f9086e = 0;
                int[] iArr = this.f9093l;
                int i2 = this.f9091j - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new NumberFormatException("Expected an int but was " + this.f9087f + m4522d());
        }
        if (iTfhs == 16) {
            this.f9089h = new String(this.mpow, this.f9082a, this.f9088g);
            this.f9082a += this.f9088g;
        } else {
            if (iTfhs != 8 && iTfhs != 9 && iTfhs != 10) {
                throw m4541w("an int");
            }
            if (iTfhs == 10) {
                this.f9089h = m4532n();
            } else {
                this.f9089h = m4530l(iTfhs == 8 ? '\'' : '\"');
            }
            m4542x(this.f9089h);
            try {
                int i3 = Integer.parseInt(this.f9089h);
                this.f9086e = 0;
                int[] iArr2 = this.f9093l;
                int i4 = this.f9091j - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.f9086e = 11;
        double d = Double.parseDouble(this.f9089h);
        int i5 = (int) d;
        if (i5 == d) {
            this.f9089h = null;
            this.f9086e = 0;
            int[] iArr3 = this.f9093l;
            int i6 = this.f9091j - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        }
        throw new NumberFormatException("Expected an int but was " + this.f9089h + m4522d());
    }

    /* JADX INFO: renamed from: h */
    public final long m4526h() throws IOException {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs == 15) {
            this.f9086e = 0;
            int[] iArr = this.f9093l;
            int i = this.f9091j - 1;
            iArr[i] = iArr[i] + 1;
            return this.f9087f;
        }
        if (iTfhs == 16) {
            this.f9089h = new String(this.mpow, this.f9082a, this.f9088g);
            this.f9082a += this.f9088g;
        } else {
            if (iTfhs != 8 && iTfhs != 9 && iTfhs != 10) {
                throw m4541w("a long");
            }
            if (iTfhs == 10) {
                this.f9089h = m4532n();
            } else {
                this.f9089h = m4530l(iTfhs == 8 ? '\'' : '\"');
            }
            m4542x(this.f9089h);
            try {
                long j = Long.parseLong(this.f9089h);
                this.f9086e = 0;
                int[] iArr2 = this.f9093l;
                int i2 = this.f9091j - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.f9086e = 11;
        double d = Double.parseDouble(this.f9089h);
        long j2 = (long) d;
        if (j2 == d) {
            this.f9089h = null;
            this.f9086e = 0;
            int[] iArr3 = this.f9093l;
            int i3 = this.f9091j - 1;
            iArr3[i3] = iArr3[i3] + 1;
            return j2;
        }
        throw new NumberFormatException("Expected a long but was " + this.f9089h + m4522d());
    }

    /* JADX INFO: renamed from: i */
    public final String m4527i() throws IOException {
        String strM4530l;
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs == 14) {
            strM4530l = m4532n();
        } else if (iTfhs == 12) {
            strM4530l = m4530l('\'');
        } else {
            if (iTfhs != 13) {
                throw m4541w("a name");
            }
            strM4530l = m4530l('\"');
        }
        this.f9086e = 0;
        this.f9092k[this.f9091j - 1] = strM4530l;
        return strM4530l;
    }

    /* JADX INFO: renamed from: j */
    public final int m4528j(boolean z) throws IOException {
        int i = this.f9082a;
        int i2 = this.f9083b;
        while (true) {
            if (i == i2) {
                this.f9082a = i;
                if (!mpow(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(m4522d()));
                    }
                    return -1;
                }
                i = this.f9082a;
                i2 = this.f9083b;
            }
            int i3 = i + 1;
            char[] cArr = this.mpow;
            char c = cArr[i];
            if (c == '\n') {
                this.f9084c++;
                this.f9085d = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.f9082a = i3;
                    if (i3 == i2) {
                        this.f9082a = i;
                        boolean zMpow = mpow(2);
                        this.f9082a++;
                        if (!zMpow) {
                        }
                        return c;
                    }
                    nvkl();
                    int i4 = this.f9082a;
                    char c2 = cArr[i4];
                    if (c2 == '*') {
                        this.f9082a = i4 + 1;
                        while (true) {
                            if (this.f9082a + 2 > this.f9083b && !mpow(2)) {
                                m4540v("Unterminated comment");
                                throw null;
                            }
                            int i5 = this.f9082a;
                            if (cArr[i5] != '\n') {
                                int i6 = 0;
                                while (true) {
                                    int i7 = this.f9082a;
                                    if (i6 >= 2) {
                                        i = i7 + 2;
                                        i2 = this.f9083b;
                                        break;
                                    }
                                    if (cArr[i7 + i6] != "*/".charAt(i6)) {
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                this.f9084c++;
                                this.f9085d = i5 + 1;
                            }
                            this.f9082a++;
                        }
                    } else {
                        if (c2 != '/') {
                            return c;
                        }
                        this.f9082a = i4 + 1;
                        m4537s();
                        i = this.f9082a;
                        i2 = this.f9083b;
                    }
                } else {
                    if (c != '#') {
                        this.f9082a = i3;
                        return c;
                    }
                    this.f9082a = i3;
                    nvkl();
                    m4537s();
                    i = this.f9082a;
                    i2 = this.f9083b;
                }
            }
            i = i3;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m4529k() {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs != 7) {
            throw m4541w("null");
        }
        this.f9086e = 0;
        int[] iArr = this.f9093l;
        int i = this.f9091j - 1;
        iArr[i] = iArr[i] + 1;
    }

    /* JADX INFO: renamed from: l */
    public final String m4530l(char c) throws wj1 {
        int i;
        char[] cArr;
        StringBuilder sb = null;
        do {
            int i2 = this.f9082a;
            int i3 = this.f9083b;
            while (true) {
                int i4 = i3;
                i = i2;
                while (true) {
                    cArr = this.mpow;
                    if (i2 < i4) {
                        int i5 = i2 + 1;
                        char c2 = cArr[i2];
                        if (this.f9094m == 3 && c2 < ' ') {
                            m4540v("Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode");
                            throw null;
                        }
                        if (c2 == c) {
                            this.f9082a = i5;
                            int i6 = (i5 - i) - 1;
                            if (sb == null) {
                                return new String(cArr, i, i6);
                            }
                            sb.append(cArr, i, i6);
                            return sb.toString();
                        }
                        if (c2 == '\\') {
                            this.f9082a = i5;
                            int i7 = i5 - i;
                            int i8 = i7 - 1;
                            if (sb == null) {
                                sb = new StringBuilder(Math.max(i7 * 2, 16));
                            }
                            sb.append(cArr, i, i8);
                            sb.append(m4535q());
                            i2 = this.f9082a;
                            i3 = this.f9083b;
                        } else {
                            if (c2 == '\n') {
                                this.f9084c++;
                                this.f9085d = i5;
                            }
                            i2 = i5;
                        }
                    }
                }
            }
            if (sb == null) {
                sb = new StringBuilder(Math.max((i2 - i) * 2, 16));
            }
            sb.append(cArr, i, i2 - i);
            this.f9082a = i2;
        } while (mpow(1));
        m4540v("Unterminated string");
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public final String m4531m() {
        String str;
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs == 10) {
            str = m4532n();
        } else if (iTfhs == 8) {
            str = m4530l('\'');
        } else if (iTfhs == 9) {
            str = m4530l('\"');
        } else if (iTfhs == 11) {
            str = this.f9089h;
            this.f9089h = null;
        } else if (iTfhs == 15) {
            str = Long.toString(this.f9087f);
        } else {
            if (iTfhs != 16) {
                throw m4541w("a string");
            }
            str = new String(this.mpow, this.f9082a, this.f9088g);
            this.f9082a += this.f9088g;
        }
        this.f9086e = 0;
        int[] iArr = this.f9093l;
        int i = this.f9091j - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    public final boolean mpow(int i) throws IOException {
        int i2;
        int i3;
        int i4 = this.f9085d;
        int i5 = this.f9082a;
        this.f9085d = i4 - i5;
        int i6 = this.f9083b;
        char[] cArr = this.mpow;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.f9083b = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.f9083b = 0;
        }
        this.f9082a = 0;
        do {
            int i8 = this.f9083b;
            int i9 = this.cjea.read(cArr, i8, cArr.length - i8);
            if (i9 == -1) {
                return false;
            }
            i2 = this.f9083b + i9;
            this.f9083b = i2;
            if (this.f9084c == 0 && (i3 = this.f9085d) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.f9082a++;
                this.f9085d = i3 + 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    /* JADX INFO: renamed from: n */
    public final String m4532n() throws wj1 {
        String string;
        StringBuilder sb = null;
        int i = 0;
        while (true) {
            int i2 = 0;
            while (true) {
                int i3 = this.f9082a + i2;
                int i4 = this.f9083b;
                char[] cArr = this.mpow;
                if (i3 < i4) {
                    char c = cArr[i3];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i2++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        nvkl();
                    }
                    i = i2;
                } else if (i2 >= cArr.length) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i2, 16));
                    }
                    sb.append(cArr, this.f9082a, i2);
                    this.f9082a += i2;
                    if (!mpow(1)) {
                    }
                } else if (!mpow(i2 + 1)) {
                    i = i2;
                }
                int i5 = this.f9082a;
                if (sb == null) {
                    string = new String(cArr, i5, i);
                } else {
                    sb.append(cArr, i5, i);
                    string = sb.toString();
                }
                this.f9082a += i;
                return string;
            }
        }
    }

    public final void nvkl() throws wj1 {
        if (this.f9094m == 1) {
            return;
        }
        m4540v("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    /* JADX INFO: renamed from: o */
    public final int m4533o() {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        switch (iTfhs) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            case 17:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m4534p(int i) throws wj1 {
        int i2 = this.f9091j;
        if (i2 - 1 >= 255) {
            throw new wj1("Nesting limit 255 reached".concat(m4522d()));
        }
        int[] iArr = this.f9090i;
        if (i2 == iArr.length) {
            int i3 = i2 * 2;
            this.f9090i = Arrays.copyOf(iArr, i3);
            this.f9093l = Arrays.copyOf(this.f9093l, i3);
            this.f9092k = (String[]) Arrays.copyOf(this.f9092k, i3);
        }
        int[] iArr2 = this.f9090i;
        int i4 = this.f9091j;
        this.f9091j = i4 + 1;
        iArr2[i4] = i;
    }

    /* JADX INFO: renamed from: q */
    public final char m4535q() throws wj1 {
        int i;
        if (this.f9082a == this.f9083b && !mpow(1)) {
            m4540v("Unterminated escape sequence");
            throw null;
        }
        int i2 = this.f9082a;
        int i3 = i2 + 1;
        this.f9082a = i3;
        char[] cArr = this.mpow;
        char c = cArr[i2];
        if (c != '\n') {
            if (c != '\"') {
                if (c != '\'') {
                    if (c != '/' && c != '\\') {
                        if (c == 'b') {
                            return '\b';
                        }
                        if (c == 'f') {
                            return '\f';
                        }
                        if (c == 'n') {
                            return '\n';
                        }
                        if (c == 'r') {
                            return '\r';
                        }
                        if (c == 't') {
                            return '\t';
                        }
                        if (c != 'u') {
                            m4540v("Invalid escape sequence");
                            throw null;
                        }
                        if (i2 + 5 > this.f9083b && !mpow(4)) {
                            m4540v("Unterminated escape sequence");
                            throw null;
                        }
                        int i4 = this.f9082a;
                        int i5 = i4 + 4;
                        int i6 = 0;
                        while (i4 < i5) {
                            char c2 = cArr[i4];
                            int i7 = i6 << 4;
                            if (c2 >= '0' && c2 <= '9') {
                                i = c2 - '0';
                            } else if (c2 >= 'a' && c2 <= 'f') {
                                i = c2 - 'W';
                            } else {
                                if (c2 < 'A' || c2 > 'F') {
                                    m4540v("Malformed Unicode escape \\u".concat(new String(cArr, this.f9082a, 4)));
                                    throw null;
                                }
                                i = c2 - '7';
                            }
                            i6 = i + i7;
                            i4++;
                        }
                        this.f9082a += 4;
                        return (char) i6;
                    }
                }
            }
            return c;
        }
        if (this.f9094m == 3) {
            m4540v("Cannot escape a newline character in strict mode");
            throw null;
        }
        this.f9084c++;
        this.f9085d = i3;
        if (this.f9094m == 3) {
            m4540v("Invalid escaped character \"'\" in strict mode");
            throw null;
        }
        return c;
    }

    /* JADX INFO: renamed from: r */
    public final void m4536r(char c) throws wj1 {
        do {
            int i = this.f9082a;
            int i2 = this.f9083b;
            while (i < i2) {
                int i3 = i + 1;
                char c2 = this.mpow[i];
                if (c2 == c) {
                    this.f9082a = i3;
                    return;
                }
                if (c2 == '\\') {
                    this.f9082a = i3;
                    m4535q();
                    i = this.f9082a;
                    i2 = this.f9083b;
                } else {
                    if (c2 == '\n') {
                        this.f9084c++;
                        this.f9085d = i3;
                    }
                    i = i3;
                }
            }
            this.f9082a = i;
        } while (mpow(1));
        m4540v("Unterminated string");
        throw null;
    }

    public final void rqym() {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs != 1) {
            throw m4541w("BEGIN_OBJECT");
        }
        m4534p(3);
        this.f9086e = 0;
    }

    /* JADX INFO: renamed from: s */
    public final void m4537s() {
        char c;
        do {
            if (this.f9082a >= this.f9083b && !mpow(1)) {
                return;
            }
            int i = this.f9082a;
            int i2 = i + 1;
            this.f9082a = i2;
            c = this.mpow[i];
            if (c == '\n') {
                this.f9084c++;
                this.f9085d = i2;
                return;
            }
        } while (c != '\r');
    }

    /* JADX INFO: renamed from: t */
    public final void m4538t() throws wj1 {
        do {
            int i = 0;
            while (true) {
                int i2 = this.f9082a + i;
                if (i2 < this.f9083b) {
                    char c = this.mpow[i2];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i++;
                                                    break;
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        nvkl();
                    }
                    this.f9082a += i;
                    return;
                }
                this.f9082a = i2;
            }
        } while (mpow(1));
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0184 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:120:0x0185  */
    /* JADX WARN: Code duplicated, block: B:123:0x0196  */
    /* JADX WARN: Code duplicated, block: B:126:0x019c  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ad A[PHI: r1 r10
      0x01ad: PHI (r1v56 int) = (r1v55 int), (r1v72 int) binds: [B:122:0x0194, B:130:0x01a9] A[DONT_GENERATE, DONT_INLINE]
      0x01ad: PHI (r10v6 int) = (r10v5 int), (r10v7 int) binds: [B:122:0x0194, B:130:0x01a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:176:0x0227  */
    /* JADX WARN: Code duplicated, block: B:177:0x0229  */
    /* JADX WARN: Code duplicated, block: B:190:0x024c A[DONT_INVERT, PHI: r8
      0x024c: PHI (r8v20 char) = (r8v19 char), (r8v21 char) binds: [B:175:0x0225, B:181:0x0232] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:191:0x024e  */
    /* JADX WARN: Code duplicated, block: B:204:0x026a  */
    /* JADX WARN: Code duplicated, block: B:206:0x026d  */
    /* JADX WARN: Code duplicated, block: B:209:0x0272 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:213:0x027e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:214:0x027f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0289  */
    /* JADX WARN: Code duplicated, block: B:218:0x0291  */
    /* JADX WARN: Code duplicated, block: B:280:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x01a4 A[SYNTHETIC] */
    public final int tfhs() throws IOException {
        int iM4528j;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        char c;
        int i4;
        int i5;
        boolean z;
        int i6;
        char c2;
        char c3;
        int i7;
        char c4;
        int[] iArr = this.f9090i;
        boolean z2 = true;
        int i8 = this.f9091j - 1;
        int i9 = iArr[i8];
        char[] cArr = this.mpow;
        if (i9 == 1) {
            iArr[i8] = 2;
        } else if (i9 == 2) {
            int iM4528j2 = m4528j(true);
            if (iM4528j2 != 44) {
                if (iM4528j2 != 59) {
                    if (iM4528j2 == 93) {
                        this.f9086e = 4;
                        return 4;
                    }
                    m4540v("Unterminated array");
                    throw null;
                }
                nvkl();
            }
        } else {
            if (i9 == 3 || i9 == 5) {
                iArr[i8] = 4;
                if (i9 == 5 && (iM4528j = m4528j(true)) != 44) {
                    if (iM4528j != 59) {
                        if (iM4528j == 125) {
                            this.f9086e = 2;
                            return 2;
                        }
                        m4540v("Unterminated object");
                        throw null;
                    }
                    nvkl();
                }
                int iM4528j3 = m4528j(true);
                if (iM4528j3 == 34) {
                    this.f9086e = 13;
                    return 13;
                }
                if (iM4528j3 == 39) {
                    nvkl();
                    this.f9086e = 12;
                    return 12;
                }
                if (iM4528j3 == 125) {
                    if (i9 != 5) {
                        this.f9086e = 2;
                        return 2;
                    }
                    m4540v("Expected name");
                    throw null;
                }
                nvkl();
                this.f9082a--;
                if (m4521c((char) iM4528j3)) {
                    this.f9086e = 14;
                    return 14;
                }
                m4540v("Expected name");
                throw null;
            }
            if (i9 == 4) {
                iArr[i8] = 5;
                int iM4528j4 = m4528j(true);
                if (iM4528j4 != 58) {
                    if (iM4528j4 != 61) {
                        m4540v("Expected ':'");
                        throw null;
                    }
                    nvkl();
                    if (this.f9082a < this.f9083b || mpow(1)) {
                        int i10 = this.f9082a;
                        if (cArr[i10] == '>') {
                            this.f9082a = i10 + 1;
                        }
                    }
                }
            } else if (i9 == 6) {
                if (this.f9094m == 1) {
                    m4528j(true);
                    int i11 = this.f9082a;
                    this.f9082a = i11 - 1;
                    if (i11 + 4 <= this.f9083b || mpow(5)) {
                        int i12 = this.f9082a;
                        if (cArr[i12] == ')' && cArr[i12 + 1] == ']' && cArr[i12 + 2] == '}' && cArr[i12 + 3] == '\'' && cArr[i12 + 4] == '\n') {
                            this.f9082a = i12 + 5;
                        }
                    }
                }
                this.f9090i[this.f9091j - 1] = 7;
            } else if (i9 == 7) {
                if (m4528j(false) == -1) {
                    this.f9086e = 17;
                    return 17;
                }
                nvkl();
                this.f9082a--;
            } else if (i9 == 8) {
                s30.m3754o("JsonReader is closed");
                return 0;
            }
        }
        int iM4528j5 = m4528j(true);
        if (iM4528j5 == 34) {
            this.f9086e = 9;
            return 9;
        }
        if (iM4528j5 == 39) {
            nvkl();
            this.f9086e = 8;
            return 8;
        }
        if (iM4528j5 == 44 || iM4528j5 == 59) {
            i = 1;
        } else {
            if (iM4528j5 == 91) {
                this.f9086e = 3;
                return 3;
            }
            if (iM4528j5 != 93) {
                if (iM4528j5 == 123) {
                    this.f9086e = 1;
                    return 1;
                }
                int i13 = this.f9082a - 1;
                this.f9082a = i13;
                char c5 = cArr[i13];
                if (c5 == 't' || c5 == 'T') {
                    str = "true";
                    str2 = "TRUE";
                    i2 = 5;
                } else {
                    if (c5 != 'f' && c5 != 'F') {
                        if (c5 != 'n' && c5 != 'N') {
                            i3 = 0;
                            break;
                        }
                        str = "null";
                        str2 = "NULL";
                        i2 = 7;
                        if (i3 != 0) {
                            return i3;
                        }
                        i4 = this.f9082a;
                        i5 = this.f9083b;
                        z = true;
                        i6 = 0;
                        long j = 0;
                        boolean z3 = false;
                        c2 = 0;
                        while (true) {
                            if (i4 + i6 != i5) {
                                c3 = cArr[i4 + i6];
                                if (c3 != '+') {
                                    if (c3 != 'E' || c3 == 'e') {
                                        if (c2 != 2 || c2 == 4) {
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        }
                                    } else if (c3 == '-') {
                                        if (c2 == 0) {
                                            z3 = true;
                                            c2 = 1;
                                        } else {
                                            if (c2 != 5) {
                                            }
                                            c2 = 6;
                                        }
                                        i6++;
                                        z2 = true;
                                    } else if (c3 != '.') {
                                        if (c3 >= '0' && c3 <= '9') {
                                            if (c2 == z2 || c2 == 0) {
                                                j = -(c3 - '0');
                                                c2 = 2;
                                            } else if (c2 != 2) {
                                                long j2 = j;
                                                if (c2 == 3) {
                                                    j = j2;
                                                    c2 = 4;
                                                } else if (c2 == 5 || c2 == 6) {
                                                    j = j2;
                                                    c2 = 7;
                                                } else {
                                                    j = j2;
                                                }
                                            } else if (j != 0) {
                                                long j3 = j;
                                                long j4 = (10 * j) - ((long) (c3 - '0'));
                                                z &= j3 > -922337203685477580L || (j3 == -922337203685477580L && j4 < j3);
                                                j = j4;
                                            }
                                            i6++;
                                            z2 = true;
                                        } else if (!m4521c(c3)) {
                                            c4 = 2;
                                            if (c2 != 2) {
                                                if (c2 != c4 || c2 == 4 || c2 == 7) {
                                                    this.f9088g = i6;
                                                    i7 = 16;
                                                    this.f9086e = 16;
                                                }
                                            } else if (z || ((j == Long.MIN_VALUE && !z3) || (j == 0 && z3))) {
                                                c4 = 2;
                                                if (c2 != c4) {
                                                }
                                                this.f9088g = i6;
                                                i7 = 16;
                                                this.f9086e = 16;
                                            } else {
                                                long j5 = j;
                                                if (!z3) {
                                                    j5 = -j5;
                                                }
                                                this.f9087f = j5;
                                                this.f9082a += i6;
                                                i7 = 15;
                                                this.f9086e = 15;
                                            }
                                        }
                                    } else if (c2 == 2) {
                                        c2 = 3;
                                        i6++;
                                        z2 = true;
                                    }
                                    if (i7 != 0) {
                                        return i7;
                                    }
                                    if (m4521c(cArr[this.f9082a])) {
                                        m4540v("Expected value");
                                        throw null;
                                    }
                                    nvkl();
                                    this.f9086e = 10;
                                    return 10;
                                }
                                if (c2 != 5) {
                                }
                                c2 = 6;
                                i6++;
                                z2 = true;
                            } else if (i6 != cArr.length) {
                                if (!mpow(i6 + 1)) {
                                    i4 = this.f9082a;
                                    i5 = this.f9083b;
                                    c3 = cArr[i4 + i6];
                                    if (c3 != '+') {
                                        if (c3 != 'E') {
                                            if (c2 != 2) {
                                            }
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        } else {
                                            if (c2 != 2) {
                                            }
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        }
                                        if (i7 != 0) {
                                            return i7;
                                        }
                                        if (m4521c(cArr[this.f9082a])) {
                                            m4540v("Expected value");
                                            throw null;
                                        }
                                        nvkl();
                                        this.f9086e = 10;
                                        return 10;
                                    }
                                    if (c2 != 5) {
                                    }
                                    c2 = 6;
                                    i6++;
                                    z2 = true;
                                }
                                c4 = 2;
                                if (c2 != 2) {
                                    if (c2 != c4) {
                                    }
                                    this.f9088g = i6;
                                    i7 = 16;
                                    this.f9086e = 16;
                                } else {
                                    if (z) {
                                    }
                                    c4 = 2;
                                    if (c2 != c4) {
                                    }
                                    this.f9088g = i6;
                                    i7 = 16;
                                    this.f9086e = 16;
                                }
                                if (i7 != 0) {
                                    return i7;
                                }
                                if (m4521c(cArr[this.f9082a])) {
                                    m4540v("Expected value");
                                    throw null;
                                }
                                nvkl();
                                this.f9086e = 10;
                                return 10;
                            }
                            i7 = 0;
                            if (i7 != 0) {
                                return i7;
                            }
                            if (m4521c(cArr[this.f9082a])) {
                                m4540v("Expected value");
                                throw null;
                            }
                            nvkl();
                            this.f9086e = 10;
                            return 10;
                        }
                    }
                    str = "false";
                    str2 = "FALSE";
                    i2 = 6;
                }
                boolean z4 = this.f9094m != 3;
                int length = str.length();
                int i14 = 0;
                while (true) {
                    int i15 = this.f9082a;
                    int i16 = this.f9083b;
                    if (i14 >= length) {
                        if ((i15 + length >= i16 && !mpow(length + 1)) || !m4521c(cArr[this.f9082a + length])) {
                            this.f9082a += length;
                            this.f9086e = i2;
                            i3 = i2;
                            break;
                        }
                        break;
                    }
                    if ((i15 + i14 < i16 || mpow(i14 + 1)) && ((c = cArr[this.f9082a + i14]) == str.charAt(i14) || (z4 && c == str2.charAt(i14)))) {
                        i14++;
                    }
                    i3 = 0;
                    break;
                }
                if (i3 != 0) {
                    return i3;
                }
                i4 = this.f9082a;
                i5 = this.f9083b;
                z = true;
                i6 = 0;
                long j6 = 0;
                boolean z5 = false;
                c2 = 0;
                while (true) {
                    if (i4 + i6 != i5) {
                        c3 = cArr[i4 + i6];
                        if (c3 != '+') {
                            if (c3 != 'E') {
                                if (c2 != 2) {
                                }
                                c2 = 5;
                                i6++;
                                z2 = true;
                            } else {
                                if (c2 != 2) {
                                }
                                c2 = 5;
                                i6++;
                                z2 = true;
                            }
                            if (i7 != 0) {
                                return i7;
                            }
                            if (m4521c(cArr[this.f9082a])) {
                                m4540v("Expected value");
                                throw null;
                            }
                            nvkl();
                            this.f9086e = 10;
                            return 10;
                        }
                        if (c2 != 5) {
                        }
                        c2 = 6;
                        i6++;
                        z2 = true;
                    } else if (i6 != cArr.length) {
                        if (!mpow(i6 + 1)) {
                            i4 = this.f9082a;
                            i5 = this.f9083b;
                            c3 = cArr[i4 + i6];
                            if (c3 != '+') {
                                if (c3 != 'E') {
                                    if (c2 != 2) {
                                    }
                                    c2 = 5;
                                    i6++;
                                    z2 = true;
                                } else {
                                    if (c2 != 2) {
                                    }
                                    c2 = 5;
                                    i6++;
                                    z2 = true;
                                }
                                if (i7 != 0) {
                                    return i7;
                                }
                                if (m4521c(cArr[this.f9082a])) {
                                    m4540v("Expected value");
                                    throw null;
                                }
                                nvkl();
                                this.f9086e = 10;
                                return 10;
                            }
                            if (c2 != 5) {
                            }
                            c2 = 6;
                            i6++;
                            z2 = true;
                        }
                        c4 = 2;
                        if (c2 != 2) {
                            if (c2 != c4) {
                            }
                            this.f9088g = i6;
                            i7 = 16;
                            this.f9086e = 16;
                        } else {
                            if (z) {
                            }
                            c4 = 2;
                            if (c2 != c4) {
                            }
                            this.f9088g = i6;
                            i7 = 16;
                            this.f9086e = 16;
                        }
                        if (i7 != 0) {
                            return i7;
                        }
                        if (m4521c(cArr[this.f9082a])) {
                            m4540v("Expected value");
                            throw null;
                        }
                        nvkl();
                        this.f9086e = 10;
                        return 10;
                    }
                    i7 = 0;
                    if (i7 != 0) {
                        return i7;
                    }
                    if (m4521c(cArr[this.f9082a])) {
                        m4540v("Expected value");
                        throw null;
                    }
                    nvkl();
                    this.f9086e = 10;
                    return 10;
                }
            }
            i = 1;
            if (i9 == 1) {
                this.f9086e = 4;
                return 4;
            }
        }
        if (i9 != i && i9 != 2) {
            m4540v("Unexpected value");
            throw null;
        }
        nvkl();
        this.f9082a -= i;
        this.f9086e = 7;
        return 7;
    }

    public final String toString() {
        return x91.class.getSimpleName().concat(m4522d());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: u */
    public final void m4539u() throws IOException {
        int i = 0;
        do {
            int iTfhs = this.f9086e;
            if (iTfhs == 0) {
                iTfhs = tfhs();
            }
            switch (iTfhs) {
                case 1:
                    m4534p(3);
                    i++;
                    this.f9086e = 0;
                    break;
                case 2:
                    if (i == 0) {
                        this.f9092k[this.f9091j - 1] = null;
                    }
                    this.f9091j--;
                    i--;
                    this.f9086e = 0;
                    break;
                case 3:
                    m4534p(1);
                    i++;
                    this.f9086e = 0;
                    break;
                case 4:
                    this.f9091j--;
                    i--;
                    this.f9086e = 0;
                    break;
                case 5:
                case 6:
                case PreferenceStyle.COLOR_NONE /* 7 */:
                case 11:
                case 15:
                default:
                    this.f9086e = 0;
                    break;
                case 8:
                    m4536r('\'');
                    this.f9086e = 0;
                    break;
                case 9:
                    m4536r('\"');
                    this.f9086e = 0;
                    break;
                case 10:
                    m4538t();
                    this.f9086e = 0;
                    break;
                case 12:
                    m4536r('\'');
                    if (i == 0) {
                        this.f9092k[this.f9091j - 1] = "<skipped>";
                    }
                    this.f9086e = 0;
                    break;
                case 13:
                    m4536r('\"');
                    if (i == 0) {
                        this.f9092k[this.f9091j - 1] = "<skipped>";
                    }
                    this.f9086e = 0;
                    break;
                case 14:
                    m4538t();
                    if (i == 0) {
                        this.f9092k[this.f9091j - 1] = "<skipped>";
                    }
                    this.f9086e = 0;
                    break;
                case 16:
                    this.f9082a += this.f9088g;
                    this.f9086e = 0;
                    break;
                case 17:
                    break;
            }
            return;
        } while (i > 0);
        int[] iArr = this.f9093l;
        int i2 = this.f9091j - 1;
        iArr[i2] = iArr[i2] + 1;
    }

    /* JADX INFO: renamed from: v */
    public final void m4540v(String str) throws wj1 {
        throw new wj1(str + m4522d() + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("malformed-json"));
    }

    /* JADX INFO: renamed from: w */
    public final IllegalStateException m4541w(String str) {
        String str2 = m4533o() == 9 ? "adapter-not-null-safe" : "unexpected-json-structure";
        StringBuilder sbM3708i = rw2.m3708i("Expected ", str, " but was ");
        sbM3708i.append(rw2.m3718s(m4533o()));
        sbM3708i.append(m4522d());
        sbM3708i.append("\nSee ");
        sbM3708i.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str2));
        return new IllegalStateException(sbM3708i.toString());
    }

    /* JADX INFO: renamed from: x */
    public final void m4542x(String str) throws wj1 {
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) > 127) {
                m4540v("String contains non-ASCII characters: ".concat(str));
                throw null;
            }
        }
    }

    public final void xwzp() {
        int iTfhs = this.f9086e;
        if (iTfhs == 0) {
            iTfhs = tfhs();
        }
        if (iTfhs != 3) {
            throw m4541w("BEGIN_ARRAY");
        }
        m4534p(1);
        this.f9093l[this.f9091j - 1] = 0;
        this.f9086e = 0;
    }
}
