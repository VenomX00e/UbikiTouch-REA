package p000;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class z91 implements Closeable, Flushable {

    /* JADX INFO: renamed from: j */
    public static final Pattern f9703j = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: k */
    public static final String[] f9704k = new String[128];

    /* JADX INFO: renamed from: l */
    public static final String[] f9705l;

    /* JADX INFO: renamed from: a */
    public int f9706a;

    /* JADX INFO: renamed from: b */
    public iq0 f9707b;

    /* JADX INFO: renamed from: c */
    public String f9708c;
    public final Writer cjea;

    /* JADX INFO: renamed from: d */
    public String f9709d;

    /* JADX INFO: renamed from: e */
    public boolean f9710e;

    /* JADX INFO: renamed from: f */
    public int f9711f;

    /* JADX INFO: renamed from: g */
    public boolean f9712g;

    /* JADX INFO: renamed from: h */
    public String f9713h;

    /* JADX INFO: renamed from: i */
    public boolean f9714i;
    public int[] mpow;

    static {
        for (int i = 0; i <= 31; i++) {
            f9704k[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = f9704k;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        f9705l = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public z91(Writer writer) {
        int[] iArr = new int[32];
        this.mpow = iArr;
        this.f9706a = 0;
        if (iArr.length == 0) {
            this.mpow = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.mpow;
        int i = this.f9706a;
        this.f9706a = i + 1;
        iArr2[i] = 6;
        this.f9711f = 2;
        this.f9714i = true;
        Objects.requireNonNull(writer, "out == null");
        this.cjea = writer;
        m4770d(iq0.tfhs);
    }

    /* JADX INFO: renamed from: a */
    public final void m4767a() throws IOException {
        if (this.f9710e) {
            return;
        }
        String str = this.f9707b.xwzp;
        Writer writer = this.cjea;
        writer.write(str);
        int i = this.f9706a;
        for (int i2 = 1; i2 < i; i2++) {
            writer.write(this.f9707b.rqym);
        }
    }

    /* JADX INFO: renamed from: b */
    public z91 m4768b() {
        if (this.f9713h != null) {
            if (!this.f9714i) {
                this.f9713h = null;
                return this;
            }
            m4777k();
        }
        xwzp();
        this.cjea.write("null");
        return this;
    }

    public void bgdu() {
        tfhs(1, 2, ']');
    }

    /* JADX INFO: renamed from: c */
    public final int m4769c() {
        int i = this.f9706a;
        if (i != 0) {
            return this.mpow[i - 1];
        }
        s30.m3754o("JsonWriter is closed.");
        return 0;
    }

    public void cjea() {
        tfhs(3, 5, '}');
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.cjea.close();
        int i = this.f9706a;
        if (i > 1 || (i == 1 && this.mpow[i - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f9706a = 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m4770d(iq0 iq0Var) {
        Objects.requireNonNull(iq0Var);
        this.f9707b = iq0Var;
        this.f9709d = ",";
        if (iq0Var.nvkl) {
            this.f9708c = ": ";
            if (iq0Var.xwzp.isEmpty()) {
                this.f9709d = ", ";
            }
        } else {
            this.f9708c = ":";
        }
        this.f9710e = this.f9707b.xwzp.isEmpty() && this.f9707b.rqym.isEmpty();
    }

    /* JADX INFO: renamed from: e */
    public final void m4771e(int i) {
        if (i == 0) {
            throw null;
        }
        this.f9711f = i;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    /* JADX INFO: renamed from: f */
    public final void m4772f(String str) throws IOException {
        String str2;
        String[] strArr = this.f9712g ? f9705l : f9704k;
        Writer writer = this.cjea;
        writer.write(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        writer.write(str, i, i2 - i);
                    }
                    writer.write(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    writer.write(str, i, i2 - i);
                }
                writer.write(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            writer.write(str, i, length - i);
        }
        writer.write(34);
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.f9706a != 0) {
            this.cjea.flush();
        } else {
            s30.m3754o("JsonWriter is closed.");
        }
    }

    /* JADX INFO: renamed from: g */
    public void m4773g(long j) throws IOException {
        m4777k();
        xwzp();
        this.cjea.write(Long.toString(j));
    }

    /* JADX INFO: renamed from: h */
    public void m4774h(Number number) {
        if (number == null) {
            m4768b();
            return;
        }
        m4777k();
        String string = number.toString();
        Class<?> cls = number.getClass();
        if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
            if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                if (this.f9711f != 1) {
                    g42.m1487h("Numeric values must be finite, but was ".concat(string));
                    return;
                }
            } else if (cls != Float.class && cls != Double.class && !f9703j.matcher(string).matches()) {
                s30.m3751l("String created by ", cls, " is not a valid JSON number: ", string);
                return;
            }
        }
        xwzp();
        this.cjea.append((CharSequence) string);
    }

    /* JADX INFO: renamed from: i */
    public void m4775i(String str) {
        if (str == null) {
            m4768b();
            return;
        }
        m4777k();
        xwzp();
        m4772f(str);
    }

    /* JADX INFO: renamed from: j */
    public void m4776j(boolean z) {
        m4777k();
        xwzp();
        this.cjea.write(z ? "true" : "false");
    }

    /* JADX INFO: renamed from: k */
    public final void m4777k() throws IOException {
        if (this.f9713h != null) {
            int iM4769c = m4769c();
            if (iM4769c == 5) {
                this.cjea.write(this.f9709d);
            } else if (iM4769c != 3) {
                s30.m3754o("Nesting problem.");
                return;
            }
            m4767a();
            this.mpow[this.f9706a - 1] = 4;
            m4772f(this.f9713h);
            this.f9713h = null;
        }
    }

    public void mpow(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.f9713h != null) {
            s30.m3754o("Already wrote a name, expecting a value.");
            return;
        }
        int iM4769c = m4769c();
        if (iM4769c == 3 || iM4769c == 5) {
            this.f9713h = str;
        } else {
            s30.m3754o("Please begin an object before writing a name.");
        }
    }

    public void nvkl() {
        m4777k();
        xwzp();
        int i = this.f9706a;
        int[] iArr = this.mpow;
        if (i == iArr.length) {
            this.mpow = Arrays.copyOf(iArr, i * 2);
        }
        int[] iArr2 = this.mpow;
        int i2 = this.f9706a;
        this.f9706a = i2 + 1;
        iArr2[i2] = 3;
        this.cjea.write(123);
    }

    public void rqym() {
        m4777k();
        xwzp();
        int i = this.f9706a;
        int[] iArr = this.mpow;
        if (i == iArr.length) {
            this.mpow = Arrays.copyOf(iArr, i * 2);
        }
        int[] iArr2 = this.mpow;
        int i2 = this.f9706a;
        this.f9706a = i2 + 1;
        iArr2[i2] = 1;
        this.cjea.write(91);
    }

    public final void tfhs(int i, int i2, char c) throws IOException {
        int iM4769c = m4769c();
        if (iM4769c != i2 && iM4769c != i) {
            s30.m3754o("Nesting problem.");
            return;
        }
        if (this.f9713h != null) {
            s30.m3757r(this.f9713h, "Dangling name: ");
            return;
        }
        this.f9706a--;
        if (iM4769c == i2) {
            m4767a();
        }
        this.cjea.write(c);
    }

    public final void xwzp() throws IOException {
        int iM4769c = m4769c();
        if (iM4769c == 1) {
            this.mpow[this.f9706a - 1] = 2;
            m4767a();
            return;
        }
        Writer writer = this.cjea;
        if (iM4769c == 2) {
            writer.append((CharSequence) this.f9709d);
            m4767a();
            return;
        }
        if (iM4769c == 4) {
            writer.append((CharSequence) this.f9708c);
            this.mpow[this.f9706a - 1] = 5;
            return;
        }
        if (iM4769c != 6) {
            if (iM4769c != 7) {
                s30.m3754o("Nesting problem.");
                return;
            } else if (this.f9711f != 1) {
                s30.m3754o("JSON must have only one top-level value.");
                return;
            }
        }
        this.mpow[this.f9706a - 1] = 7;
    }
}
