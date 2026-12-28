package p000;

import androidx.preference.Preference;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: renamed from: ox */
/* JADX INFO: loaded from: classes2.dex */
public final class C0745ox {

    /* JADX INFO: renamed from: F */
    public static final byte[] f6661F;

    /* JADX INFO: renamed from: A */
    public to1 f6662A;

    /* JADX INFO: renamed from: B */
    public to1 f6663B;

    /* JADX INFO: renamed from: C */
    public boolean f6664C;

    /* JADX INFO: renamed from: D */
    public boolean f6665D;

    /* JADX INFO: renamed from: E */
    public boolean f6666E;

    /* JADX INFO: renamed from: c */
    public d81[] f6669c;

    /* JADX INFO: renamed from: d */
    public short f6670d;

    /* JADX INFO: renamed from: e */
    public int f6671e;

    /* JADX INFO: renamed from: f */
    public int f6672f;

    /* JADX INFO: renamed from: g */
    public String f6673g;

    /* JADX INFO: renamed from: h */
    public int f6674h;

    /* JADX INFO: renamed from: i */
    public int f6675i;

    /* JADX INFO: renamed from: j */
    public int f6676j;

    /* JADX INFO: renamed from: k */
    public int[] f6677k;

    /* JADX INFO: renamed from: l */
    public int f6678l;

    /* JADX INFO: renamed from: m */
    public C1037wt f6679m;

    /* JADX INFO: renamed from: n */
    public int f6680n;

    /* JADX INFO: renamed from: o */
    public int f6681o;

    /* JADX INFO: renamed from: p */
    public C1135zg f6682p;

    /* JADX INFO: renamed from: q */
    public C1135zg f6683q;

    /* JADX INFO: renamed from: r */
    public C1135zg f6684r;

    /* JADX INFO: renamed from: s */
    public C1135zg f6685s;

    /* JADX INFO: renamed from: t */
    public C1048x3 f6686t;

    /* JADX INFO: renamed from: u */
    public int f6687u;

    /* JADX INFO: renamed from: v */
    public C1037wt f6688v;

    /* JADX INFO: renamed from: w */
    public int f6689w;

    /* JADX INFO: renamed from: x */
    public C1037wt f6690x;
    public int xwzp;

    /* JADX INFO: renamed from: y */
    public pl0 f6691y;

    /* JADX INFO: renamed from: z */
    public pl0 f6692z;
    public int rqym = 1;
    public final C1037wt nvkl = new C1037wt();
    public d81[] tfhs = new d81[256];
    public int bgdu = 192;
    public final d81 cjea = new d81();
    public final d81 mpow = new d81();

    /* JADX INFO: renamed from: a */
    public final d81 f6667a = new d81();

    /* JADX INFO: renamed from: b */
    public final d81 f6668b = new d81();

    static {
        byte[] bArr = new byte[220];
        for (int i = 0; i < 220; i++) {
            bArr[i] = (byte) ("AAAAAAAAAAAAAAAABCLMMDDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAADDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAANAAAAAAAAAAAAAAAAAAAAJJJJJJJJJJJJJJJJDOPAAAAAAGGGGGGGHIFBFAAFFAARQJJKKJJJJJJJJJJJJJJJJJJ".charAt(i) - 'A');
        }
        f6661F = bArr;
    }

    public C0745ox(int i) {
        this.f6664C = (i & 1) != 0;
        this.f6665D = false;
    }

    /* JADX INFO: renamed from: a */
    public final d81 m2983a(Object obj) {
        if (obj instanceof Integer) {
            return tfhs(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return tfhs(((Byte) obj).intValue());
        }
        if (obj instanceof Character) {
            return tfhs(((Character) obj).charValue());
        }
        if (obj instanceof Short) {
            return tfhs(((Short) obj).intValue());
        }
        if (obj instanceof Boolean) {
            return tfhs(((Boolean) obj).booleanValue() ? 1 : 0);
        }
        if (obj instanceof Float) {
            return nvkl(((Float) obj).floatValue());
        }
        if (obj instanceof Long) {
            return cjea(((Long) obj).longValue());
        }
        if (obj instanceof Double) {
            return rqym(((Double) obj).doubleValue());
        }
        boolean z = obj instanceof String;
        C1037wt c1037wt = this.nvkl;
        d81 d81Var = this.mpow;
        if (z) {
            String str = (String) obj;
            d81Var.xwzp(8, str, null, null);
            d81 d81VarMpow = mpow(d81Var);
            if (d81VarMpow != null) {
                return d81VarMpow;
            }
            c1037wt.nvkl(8, m2991i(str));
            int i = this.rqym;
            this.rqym = i + 1;
            d81 d81Var2 = new d81(i, d81Var);
            m2987e(d81Var2);
            return d81Var2;
        }
        if (!(obj instanceof h93)) {
            if (obj instanceof d11) {
                d11 d11Var = (d11) obj;
                return bgdu(d11Var.xwzp, d11Var.rqym, d11Var.nvkl, d11Var.tfhs);
            }
            StringBuffer stringBuffer = new StringBuffer("value ");
            stringBuffer.append(obj);
            throw new IllegalArgumentException(stringBuffer.toString());
        }
        h93 h93Var = (h93) obj;
        int i2 = h93Var.xwzp;
        if (i2 == 10) {
            return m2984b(new String(h93Var.rqym, h93Var.nvkl, h93Var.tfhs));
        }
        String strBgdu = h93Var.bgdu();
        if (i2 != 11) {
            return m2984b(strBgdu);
        }
        d81Var.xwzp(16, strBgdu, null, null);
        d81 d81VarMpow2 = mpow(d81Var);
        if (d81VarMpow2 != null) {
            return d81VarMpow2;
        }
        c1037wt.nvkl(16, m2991i(strBgdu));
        int i3 = this.rqym;
        this.rqym = i3 + 1;
        d81 d81Var3 = new d81(i3, d81Var);
        m2987e(d81Var3);
        return d81Var3;
    }

    /* JADX INFO: renamed from: b */
    public final d81 m2984b(String str) {
        d81 d81Var = this.mpow;
        d81Var.xwzp(7, str, null, null);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow != null) {
            return d81VarMpow;
        }
        this.nvkl.nvkl(7, m2991i(str));
        int i = this.rqym;
        this.rqym = i + 1;
        d81 d81Var2 = new d81(i, d81Var);
        m2987e(d81Var2);
        return d81Var2;
    }

    public final d81 bgdu(int i, String str, String str2, String str3) {
        int i2;
        d81 d81Var = this.f6668b;
        d81Var.xwzp(i + 20, str, str2, str3);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow != null) {
            return d81VarMpow;
        }
        C1037wt c1037wt = this.nvkl;
        if (i <= 4) {
            i2 = m2985c(str, str2, str3).xwzp;
        } else {
            i2 = m2986d(str, str2, str3, i == 9).xwzp;
        }
        c1037wt.rqym(15, i);
        c1037wt.m4430b(i2);
        int i3 = this.rqym;
        this.rqym = i3 + 1;
        d81 d81Var2 = new d81(i3, d81Var);
        m2987e(d81Var2);
        return d81Var2;
    }

    /* JADX INFO: renamed from: c */
    public final d81 m2985c(String str, String str2, String str3) {
        d81 d81Var = this.f6667a;
        d81Var.xwzp(9, str, str2, str3);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow != null) {
            return d81VarMpow;
        }
        int i = m2984b(str).xwzp;
        int iM2990h = m2990h(str2, str3);
        C1037wt c1037wt = this.nvkl;
        c1037wt.nvkl(9, i);
        c1037wt.m4430b(iM2990h);
        int i2 = this.rqym;
        this.rqym = i2 + 1;
        d81 d81Var2 = new d81(i2, d81Var);
        m2987e(d81Var2);
        return d81Var2;
    }

    public final d81 cjea(long j) {
        d81 d81Var = this.cjea;
        d81Var.rqym = 5;
        d81Var.tfhs = j;
        d81Var.f2591a = (((int) j) + 5) & Preference.DEFAULT_ORDER;
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow != null) {
            return d81VarMpow;
        }
        C1037wt c1037wt = this.nvkl;
        c1037wt.bgdu(5);
        c1037wt.m4429a(j);
        d81 d81Var2 = new d81(this.rqym, d81Var);
        this.rqym += 2;
        m2987e(d81Var2);
        return d81Var2;
    }

    /* JADX INFO: renamed from: d */
    public final d81 m2986d(String str, String str2, String str3, boolean z) {
        int i = z ? 11 : 10;
        d81 d81Var = this.f6667a;
        d81Var.xwzp(i, str, str2, str3);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow != null) {
            return d81VarMpow;
        }
        int i2 = m2984b(str).xwzp;
        int iM2990h = m2990h(str2, str3);
        C1037wt c1037wt = this.nvkl;
        c1037wt.nvkl(i, i2);
        c1037wt.m4430b(iM2990h);
        int i3 = this.rqym;
        this.rqym = i3 + 1;
        d81 d81Var2 = new d81(i3, d81Var);
        m2987e(d81Var2);
        return d81Var2;
    }

    /* JADX INFO: renamed from: e */
    public final void m2987e(d81 d81Var) {
        if (this.rqym + this.f6670d > this.bgdu) {
            int length = this.tfhs.length;
            int i = (length * 2) + 1;
            d81[] d81VarArr = new d81[i];
            for (int i2 = length - 1; i2 >= 0; i2--) {
                d81 d81Var2 = this.tfhs[i2];
                while (d81Var2 != null) {
                    int i3 = d81Var2.f2591a % i;
                    d81 d81Var3 = d81Var2.f2592b;
                    d81Var2.f2592b = d81VarArr[i3];
                    d81VarArr[i3] = d81Var2;
                    d81Var2 = d81Var3;
                }
            }
            this.tfhs = d81VarArr;
            this.bgdu = (int) (((double) i) * 0.75d);
        }
        int i4 = d81Var.f2591a;
        d81[] d81VarArr2 = this.tfhs;
        int length2 = i4 % d81VarArr2.length;
        d81Var.f2592b = d81VarArr2[length2];
        d81VarArr2[length2] = d81Var;
    }

    /* JADX INFO: renamed from: f */
    public final int m2988f(String str) {
        d81 d81Var = this.cjea;
        d81Var.xwzp(30, str, null, null);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow == null) {
            d81VarMpow = m2989g();
        }
        return d81VarMpow.xwzp;
    }

    /* JADX INFO: renamed from: g */
    public final d81 m2989g() {
        short s = (short) (this.f6670d + 1);
        this.f6670d = s;
        d81 d81Var = new d81(s, this.cjea);
        m2987e(d81Var);
        if (this.f6669c == null) {
            this.f6669c = new d81[16];
        }
        short s2 = this.f6670d;
        d81[] d81VarArr = this.f6669c;
        if (s2 == d81VarArr.length) {
            d81[] d81VarArr2 = new d81[d81VarArr.length * 2];
            System.arraycopy(d81VarArr, 0, d81VarArr2, 0, d81VarArr.length);
            this.f6669c = d81VarArr2;
        }
        this.f6669c[this.f6670d] = d81Var;
        return d81Var;
    }

    /* JADX INFO: renamed from: h */
    public final int m2990h(String str, String str2) {
        d81 d81Var = this.mpow;
        d81Var.xwzp(12, str, str2, null);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow == null) {
            int iM2991i = m2991i(str);
            int iM2991i2 = m2991i(str2);
            C1037wt c1037wt = this.nvkl;
            c1037wt.nvkl(12, iM2991i);
            c1037wt.m4430b(iM2991i2);
            int i = this.rqym;
            this.rqym = i + 1;
            d81VarMpow = new d81(i, d81Var);
            m2987e(d81VarMpow);
        }
        return d81VarMpow.xwzp;
    }

    /* JADX INFO: renamed from: i */
    public final int m2991i(String str) {
        d81 d81Var = this.cjea;
        d81Var.xwzp(1, str, null, null);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow == null) {
            C1037wt c1037wt = this.nvkl;
            c1037wt.bgdu(1);
            int length = str.length();
            if (length > 65535) {
                throw new IllegalArgumentException();
            }
            int i = c1037wt.nvkl;
            int i2 = i + 2;
            if (i2 + length > c1037wt.rqym.length) {
                c1037wt.xwzp(length + 2);
            }
            byte[] bArr = c1037wt.rqym;
            bArr[i] = (byte) (length >>> 8);
            bArr[i + 1] = (byte) length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    c1037wt.nvkl = i2;
                    break;
                }
                char cCharAt = str.charAt(i3);
                if (cCharAt < 1 || cCharAt > 127) {
                    c1037wt.nvkl = i2;
                    c1037wt.tfhs(str, i3, 65535);
                    break;
                }
                bArr[i2] = (byte) cCharAt;
                i3++;
                i2++;
            }
            int i4 = this.rqym;
            this.rqym = i4 + 1;
            d81VarMpow = new d81(i4, d81Var);
            m2987e(d81VarMpow);
        }
        return d81VarMpow.xwzp;
    }

    /* JADX WARN: Code duplicated, block: B:263:0x0567  */
    /* JADX WARN: Code duplicated, block: B:265:0x056b  */
    /* JADX WARN: Code duplicated, block: B:268:0x0573  */
    /* JADX WARN: Code duplicated, block: B:271:0x0579  */
    /* JADX WARN: Code duplicated, block: B:274:0x057f  */
    /* JADX WARN: Code duplicated, block: B:277:0x0585  */
    /* JADX WARN: Code duplicated, block: B:280:0x058b  */
    /* JADX WARN: Code duplicated, block: B:283:0x0591  */
    /* JADX WARN: Code duplicated, block: B:286:0x0597  */
    /* JADX WARN: Code duplicated, block: B:289:0x059d  */
    /* JADX WARN: Code duplicated, block: B:292:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:294:0x05a7 A[LOOP:9: B:293:0x05a5->B:294:0x05a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:298:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:300:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:303:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:306:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:309:0x05df  */
    /* JADX WARN: Code duplicated, block: B:312:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:315:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:318:0x062a  */
    /* JADX WARN: Code duplicated, block: B:320:0x062e A[LOOP:10: B:319:0x062c->B:320:0x062e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:323:0x0657  */
    /* JADX WARN: Code duplicated, block: B:324:0x065a  */
    /* JADX WARN: Code duplicated, block: B:327:0x065f  */
    /* JADX WARN: Code duplicated, block: B:330:0x0665  */
    /* JADX WARN: Code duplicated, block: B:333:0x066b  */
    /* JADX WARN: Code duplicated, block: B:336:0x0671  */
    /* JADX WARN: Code duplicated, block: B:339:0x0677  */
    /* JADX WARN: Code duplicated, block: B:342:0x0680  */
    /* JADX WARN: Code duplicated, block: B:345:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:348:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:351:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:353:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:354:0x0700  */
    /* JADX WARN: Code duplicated, block: B:358:0x0727  */
    /* JADX WARN: Code duplicated, block: B:361:0x0737  */
    /* JADX WARN: Code duplicated, block: B:362:0x0744  */
    /* JADX WARN: Code duplicated, block: B:365:0x074a  */
    /* JADX WARN: Code duplicated, block: B:367:0x0760 A[LOOP:11: B:366:0x075e->B:367:0x0760, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:373:0x0777  */
    /* JADX WARN: Code duplicated, block: B:376:0x0786  */
    /* JADX WARN: Code duplicated, block: B:378:0x0792  */
    /* JADX WARN: Code duplicated, block: B:381:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:382:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:385:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:386:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:389:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:392:0x0805  */
    /* JADX WARN: Code duplicated, block: B:395:0x0815  */
    /* JADX WARN: Code duplicated, block: B:398:0x0825  */
    /* JADX WARN: Code duplicated, block: B:401:0x0835  */
    /* JADX WARN: Code duplicated, block: B:402:0x0846  */
    /* JADX WARN: Code duplicated, block: B:405:0x084c  */
    /* JADX WARN: Code duplicated, block: B:406:0x085d  */
    /* JADX WARN: Code duplicated, block: B:409:0x0863  */
    /* JADX WARN: Code duplicated, block: B:511:0x0868 A[SYNTHETIC] */
    /* JADX INFO: renamed from: j */
    public final byte[] m2992j() {
        String str;
        String str2;
        String str3;
        int i;
        int iM4481c;
        int i2;
        int i3;
        byte b;
        int i4;
        int i5;
        int i6;
        C1048x3 c1048x3;
        int i7;
        String str4;
        String str5;
        int i8;
        String str6;
        String str7;
        String str8;
        C1048x3 c1048x4;
        int i9;
        int iXwzp;
        C1037wt c1037wt;
        C1037wt c1037wt2;
        C1037wt c1037wt3;
        C1037wt c1037wt4;
        C1135zg c1135zg;
        C1135zg c1135zg2;
        int i10;
        String str9;
        C1017w9 c1017w9;
        int i11;
        int i12;
        int i13;
        int iM4481c2;
        int iM4481c3;
        int i14 = 65535;
        if (this.rqym > 65535) {
            s30.m3756q("Class file too large!");
            return null;
        }
        int i15 = 2;
        int i16 = (this.f6676j * 2) + 24;
        pl0 pl0Var = this.f6691y;
        int i17 = 0;
        while (true) {
            str = "ConstantValue";
            str2 = "RuntimeInvisibleAnnotations";
            str3 = "RuntimeVisibleAnnotations";
            i = i14;
            if (pl0Var == null) {
                break;
            }
            C0745ox c0745ox = pl0Var.rqym;
            i17++;
            int i18 = i15;
            int i19 = pl0Var.nvkl;
            if (pl0Var.mpow != 0) {
                c0745ox.m2991i("ConstantValue");
                iM4481c3 = 16;
            } else {
                iM4481c3 = 8;
            }
            if ((i19 & 4096) != 0 && ((c0745ox.xwzp & i) < 49 || (i19 & 262144) != 0)) {
                c0745ox.m2991i("Synthetic");
                iM4481c3 += 6;
            }
            if ((i19 & 131072) != 0) {
                c0745ox.m2991i("Deprecated");
                iM4481c3 += 6;
            }
            if (pl0Var.cjea != 0) {
                c0745ox.m2991i("Signature");
                iM4481c3 += 8;
            }
            if (pl0Var.f6903a != null) {
                c0745ox.m2991i("RuntimeVisibleAnnotations");
                iM4481c3 += pl0Var.f6903a.xwzp() + 8;
            }
            if (pl0Var.f6904b != null) {
                c0745ox.m2991i("RuntimeInvisibleAnnotations");
                iM4481c3 += pl0Var.f6904b.xwzp() + 8;
            }
            if (pl0Var.f6905c != null) {
                c0745ox.m2991i("RuntimeVisibleTypeAnnotations");
                iM4481c3 += pl0Var.f6905c.xwzp() + 8;
            }
            if (pl0Var.f6906d != null) {
                c0745ox.m2991i("RuntimeInvisibleTypeAnnotations");
                iM4481c3 += pl0Var.f6906d.xwzp() + 8;
            }
            C1048x3 c1048x5 = pl0Var.f6907e;
            if (c1048x5 != null) {
                iM4481c3 += c1048x5.m4481c(c0745ox);
            }
            i16 += iM4481c3;
            pl0Var = pl0Var.xwzp;
            i14 = i;
            i15 = i18;
        }
        int i20 = i15;
        to1 to1Var = this.f6662A;
        int i21 = 0;
        while (true) {
            byte b2 = 18;
            int i22 = i16;
            int i23 = i21;
            String str10 = str;
            String str11 = "LineNumberTable";
            int i24 = i17;
            String str12 = "LocalVariableTypeTable";
            String str13 = "LocalVariableTable";
            String str14 = "RuntimeInvisibleParameterAnnotations";
            String str15 = "Code";
            String str16 = "RuntimeVisibleParameterAnnotations";
            if (to1Var == null) {
                String str17 = str2;
                C1037wt c1037wt5 = this.f6690x;
                String str18 = "AnnotationDefault";
                if (c1037wt5 != null) {
                    int i25 = c1037wt5.nvkl + 8 + i22;
                    m2991i("BootstrapMethods");
                    iM4481c = i25;
                    i2 = 1;
                } else {
                    iM4481c = i22;
                    i2 = 0;
                }
                if (this.f6674h != 0) {
                    i2++;
                    m2991i("Signature");
                    iM4481c += 8;
                }
                if (this.f6678l != 0) {
                    i2++;
                    iM4481c += 8;
                    m2991i("SourceFile");
                }
                C1037wt c1037wt6 = this.f6679m;
                if (c1037wt6 != null) {
                    i2++;
                    iM4481c = c1037wt6.nvkl + 6 + iM4481c;
                    m2991i("SourceDebugExtension");
                }
                if (this.f6680n != 0) {
                    i2++;
                    iM4481c += 10;
                    m2991i("EnclosingMethod");
                }
                if ((this.f6671e & 131072) != 0) {
                    i2++;
                    iM4481c += 6;
                    m2991i("Deprecated");
                }
                int i26 = this.f6671e;
                if ((i26 & 4096) != 0 && ((this.xwzp & i) < 49 || (i26 & 262144) != 0)) {
                    i2++;
                    iM4481c += 6;
                    m2991i("Synthetic");
                }
                C1037wt c1037wt7 = this.f6688v;
                if (c1037wt7 != null) {
                    i2++;
                    iM4481c = c1037wt7.nvkl + 8 + iM4481c;
                    m2991i("InnerClasses");
                }
                C1135zg c1135zg3 = this.f6682p;
                if (c1135zg3 != null) {
                    i2++;
                    iM4481c = c1135zg3.xwzp() + 8 + iM4481c;
                    m2991i(str3);
                }
                C1135zg c1135zg4 = this.f6683q;
                if (c1135zg4 != null) {
                    i2++;
                    iM4481c = c1135zg4.xwzp() + 8 + iM4481c;
                    m2991i(str17);
                }
                C1135zg c1135zg5 = this.f6684r;
                if (c1135zg5 != null) {
                    i2++;
                    iM4481c = c1135zg5.xwzp() + 8 + iM4481c;
                    m2991i("RuntimeVisibleTypeAnnotations");
                }
                C1135zg c1135zg6 = this.f6685s;
                if (c1135zg6 != null) {
                    i2++;
                    iM4481c = c1135zg6.xwzp() + 8 + iM4481c;
                    m2991i("RuntimeInvisibleTypeAnnotations");
                }
                C1048x3 c1048x6 = this.f6686t;
                if (c1048x6 != null) {
                    int i27 = 0;
                    while (c1048x6 != null) {
                        i27++;
                        c1048x6 = (C1048x3) c1048x6.f9016b;
                    }
                    i2 = i27 + i2;
                    iM4481c = this.f6686t.m4481c(this) + iM4481c;
                }
                int i28 = i2;
                C1037wt c1037wt8 = this.nvkl;
                int i29 = iM4481c + c1037wt8.nvkl;
                String str19 = "MethodParameters";
                C1037wt c1037wt9 = new C1037wt(i29);
                c1037wt9.mpow(-889275714);
                c1037wt9.mpow(this.xwzp);
                c1037wt9.m4430b(this.rqym);
                String str20 = "Exceptions";
                c1037wt9.cjea(c1037wt8.rqym, 0, c1037wt8.nvkl);
                int i30 = this.f6671e;
                int i31 = 393216;
                c1037wt9.m4430b(i30 & (~(((i30 & 262144) / 64) | 393216)));
                c1037wt9.m4430b(this.f6672f);
                c1037wt9.m4430b(this.f6675i);
                c1037wt9.m4430b(this.f6676j);
                for (int i32 = 0; i32 < this.f6676j; i32++) {
                    c1037wt9.m4430b(this.f6677k[i32]);
                }
                c1037wt9.m4430b(i24);
                pl0 pl0Var2 = this.f6691y;
                while (pl0Var2 != null) {
                    C0745ox c0745ox2 = pl0Var2.rqym;
                    int i33 = i31;
                    int i34 = pl0Var2.cjea;
                    String str21 = str11;
                    int i35 = pl0Var2.nvkl;
                    int i36 = i35 & 262144;
                    String str22 = str12;
                    c1037wt9.m4430b((~((i36 / 64) | i33)) & i35);
                    c1037wt9.m4430b(pl0Var2.tfhs);
                    c1037wt9.m4430b(pl0Var2.bgdu);
                    int i37 = pl0Var2.mpow;
                    int i38 = i37 != 0 ? 1 : 0;
                    String str23 = str13;
                    int i39 = i35 & 4096;
                    if (i39 != 0) {
                        i12 = i35;
                        if ((c0745ox2.xwzp & i) < 49 || i36 != 0) {
                            i38++;
                        }
                    } else {
                        i12 = i35;
                    }
                    int i40 = i12 & 131072;
                    if (i40 != 0) {
                        i38++;
                    }
                    if (i34 != 0) {
                        i38++;
                    }
                    if (pl0Var2.f6903a != null) {
                        i38++;
                    }
                    if (pl0Var2.f6904b != null) {
                        i38++;
                    }
                    if (pl0Var2.f6905c != null) {
                        i38++;
                    }
                    if (pl0Var2.f6906d != null) {
                        i38++;
                    }
                    C1048x3 c1048x7 = pl0Var2.f6907e;
                    if (c1048x7 != null) {
                        int i41 = 0;
                        while (c1048x7 != null) {
                            i41++;
                            c1048x7 = (C1048x3) c1048x7.f9016b;
                        }
                        i38 = i41 + i38;
                    }
                    c1037wt9.m4430b(i38);
                    String str24 = str10;
                    if (i37 != 0) {
                        c1037wt9.m4430b(c0745ox2.m2991i(str24));
                        c1037wt9.mpow(i20);
                        c1037wt9.m4430b(i37);
                    }
                    if (i39 == 0 || ((c0745ox2.xwzp & i) >= 49 && i36 == 0)) {
                        i13 = 0;
                    } else {
                        c1037wt9.m4430b(c0745ox2.m2991i("Synthetic"));
                        i13 = 0;
                        c1037wt9.mpow(0);
                    }
                    if (i40 != 0) {
                        c1037wt9.m4430b(c0745ox2.m2991i("Deprecated"));
                        c1037wt9.mpow(i13);
                    }
                    if (i34 != 0) {
                        c1037wt9.m4430b(c0745ox2.m2991i("Signature"));
                        c1037wt9.mpow(2);
                        c1037wt9.m4430b(i34);
                    }
                    if (pl0Var2.f6903a != null) {
                        c1037wt9.m4430b(c0745ox2.m2991i(str3));
                        pl0Var2.f6903a.nvkl(c1037wt9);
                    }
                    if (pl0Var2.f6904b != null) {
                        c1037wt9.m4430b(c0745ox2.m2991i(str17));
                        pl0Var2.f6904b.nvkl(c1037wt9);
                    }
                    if (pl0Var2.f6905c != null) {
                        c1037wt9.m4430b(c0745ox2.m2991i("RuntimeVisibleTypeAnnotations"));
                        pl0Var2.f6905c.nvkl(c1037wt9);
                    }
                    if (pl0Var2.f6906d != null) {
                        c1037wt9.m4430b(c0745ox2.m2991i("RuntimeInvisibleTypeAnnotations"));
                        pl0Var2.f6906d.nvkl(c1037wt9);
                    }
                    C1048x3 c1048x8 = pl0Var2.f6907e;
                    if (c1048x8 != null) {
                        c1048x8.m4482e(c0745ox2, c1037wt9);
                    }
                    pl0Var2 = pl0Var2.xwzp;
                    str10 = str24;
                    i31 = i33;
                    str11 = str21;
                    str12 = str22;
                    str13 = str23;
                    i20 = 2;
                }
                String str25 = str13;
                String str26 = str12;
                String str27 = str11;
                c1037wt9.m4430b(i23);
                to1 to1Var2 = this.f6662A;
                while (to1Var2 != null) {
                    String str28 = to1Var2.mpow;
                    int i42 = to1Var2.f8049a;
                    C0745ox c0745ox3 = to1Var2.rqym;
                    int i43 = to1Var2.nvkl;
                    int i44 = i43 & 262144;
                    c1037wt9.m4430b((~((i44 / 64) | 917504)) & i43);
                    c1037wt9.m4430b(to1Var2.tfhs);
                    c1037wt9.m4430b(to1Var2.bgdu);
                    int i45 = to1Var2.f8060l.nvkl > 0 ? 1 : 0;
                    if (i42 > 0) {
                        i45++;
                    }
                    int i46 = i45;
                    int i47 = i43 & 4096;
                    if (i47 != 0) {
                        i4 = i47;
                        if ((c0745ox3.xwzp & i) < 49 || i44 != 0) {
                            i5 = i46 + 1;
                        }
                        i6 = i43 & 131072;
                        if (i6 != 0) {
                            i5++;
                        }
                        if (str28 != null) {
                            i5++;
                        }
                        if (to1Var2.f8073y != null) {
                            i5++;
                        }
                        if (to1Var2.f8051c != null) {
                            i5++;
                        }
                        if (to1Var2.f8052d != null) {
                            i5++;
                        }
                        if (to1Var2.f8053e != null) {
                            i5++;
                        }
                        if (to1Var2.f8054f != null) {
                            i5++;
                        }
                        if (to1Var2.f8055g != null) {
                            i5++;
                        }
                        if (to1Var2.f8056h != null) {
                            i5++;
                        }
                        if (to1Var2.f8057i != null) {
                            i5++;
                        }
                        c1048x3 = to1Var2.f8059k;
                        if (c1048x3 != null) {
                            i11 = 0;
                            while (c1048x3 != null) {
                                i11++;
                                c1048x3 = (C1048x3) c1048x3.f9016b;
                            }
                            i5 = i11 + i5;
                        }
                        c1037wt9.m4430b(i5);
                        i7 = to1Var2.f8060l.nvkl;
                        if (i7 > 0) {
                            iXwzp = (to1Var2.f8069u * 8) + i7 + 12;
                            c1037wt = to1Var2.f8033A;
                            if (c1037wt != null) {
                                iXwzp += c1037wt.nvkl + 8;
                            }
                            c1037wt2 = to1Var2.f8035C;
                            if (c1037wt2 != null) {
                                iXwzp += c1037wt2.nvkl + 8;
                            }
                            c1037wt3 = to1Var2.f8037E;
                            if (c1037wt3 != null) {
                                iXwzp += c1037wt3.nvkl + 8;
                            }
                            c1037wt4 = to1Var2.f8065q;
                            if (c1037wt4 != null) {
                                iXwzp += c1037wt4.nvkl + 8;
                            }
                            c1135zg = to1Var2.f8039G;
                            if (c1135zg != null) {
                                iXwzp += c1135zg.xwzp() + 8;
                            }
                            c1135zg2 = to1Var2.f8040H;
                            if (c1135zg2 != null) {
                                iXwzp += c1135zg2.xwzp() + 8;
                            }
                            c1037wt9.m4430b(c0745ox3.m2991i(str15));
                            c1037wt9.mpow(iXwzp);
                            c1037wt9.m4430b(to1Var2.f8061m);
                            c1037wt9.m4430b(to1Var2.f8062n);
                            c1037wt9.mpow(to1Var2.f8060l.nvkl);
                            C1037wt c1037wt10 = to1Var2.f8060l;
                            str4 = str15;
                            c1037wt9.cjea(c1037wt10.rqym, 0, c1037wt10.nvkl);
                            c1037wt9.m4430b(to1Var2.f8069u);
                            if (to1Var2.f8069u > 0) {
                                for (c1017w9 = to1Var2.f8070v; c1017w9 != null; c1017w9 = (C1017w9) c1017w9.cjea) {
                                    c1037wt9.m4430b(((pa1) c1017w9.rqym).nvkl);
                                    c1037wt9.m4430b(((pa1) c1017w9.nvkl).nvkl);
                                    c1037wt9.m4430b(((pa1) c1017w9.tfhs).nvkl);
                                    c1037wt9.m4430b(c1017w9.xwzp);
                                }
                            }
                            if (to1Var2.f8033A != null) {
                                i10 = 1;
                            } else {
                                i10 = 0;
                            }
                            if (to1Var2.f8035C != null) {
                                i10++;
                            }
                            if (to1Var2.f8037E != null) {
                                i10++;
                            }
                            if (to1Var2.f8065q != null) {
                                i10++;
                            }
                            if (to1Var2.f8039G != null) {
                                i10++;
                            }
                            if (to1Var2.f8040H != null) {
                                i10++;
                            }
                            c1037wt9.m4430b(i10);
                            if (to1Var2.f8033A != null) {
                                c1037wt9.m4430b(c0745ox3.m2991i(str25));
                                c1037wt9.mpow(to1Var2.f8033A.nvkl + 2);
                                c1037wt9.m4430b(to1Var2.f8074z);
                                C1037wt c1037wt11 = to1Var2.f8033A;
                                c1037wt9.cjea(c1037wt11.rqym, 0, c1037wt11.nvkl);
                            }
                            if (to1Var2.f8035C != null) {
                                c1037wt9.m4430b(c0745ox3.m2991i(str26));
                                c1037wt9.mpow(to1Var2.f8035C.nvkl + 2);
                                c1037wt9.m4430b(to1Var2.f8034B);
                                C1037wt c1037wt12 = to1Var2.f8035C;
                                c1037wt9.cjea(c1037wt12.rqym, 0, c1037wt12.nvkl);
                            }
                            if (to1Var2.f8037E != null) {
                                c1037wt9.m4430b(c0745ox3.m2991i(str27));
                                c1037wt9.mpow(to1Var2.f8037E.nvkl + 2);
                                c1037wt9.m4430b(to1Var2.f8036D);
                                C1037wt c1037wt13 = to1Var2.f8037E;
                                c1037wt9.cjea(c1037wt13.rqym, 0, c1037wt13.nvkl);
                            }
                            if (to1Var2.f8065q != null) {
                                if ((c0745ox3.xwzp & i) >= 50) {
                                    str9 = "StackMapTable";
                                } else {
                                    str9 = "StackMap";
                                }
                                c1037wt9.m4430b(c0745ox3.m2991i(str9));
                                c1037wt9.mpow(to1Var2.f8065q.nvkl + 2);
                                c1037wt9.m4430b(to1Var2.f8064p);
                                C1037wt c1037wt14 = to1Var2.f8065q;
                                c1037wt9.cjea(c1037wt14.rqym, 0, c1037wt14.nvkl);
                            }
                            if (to1Var2.f8039G != null) {
                                c1037wt9.m4430b(c0745ox3.m2991i("RuntimeVisibleTypeAnnotations"));
                                to1Var2.f8039G.nvkl(c1037wt9);
                            }
                            if (to1Var2.f8040H != null) {
                                c1037wt9.m4430b(c0745ox3.m2991i("RuntimeInvisibleTypeAnnotations"));
                                to1Var2.f8040H.nvkl(c1037wt9);
                            }
                        } else {
                            str4 = str15;
                        }
                        str5 = str20;
                        if (i42 > 0) {
                            c1037wt9.m4430b(c0745ox3.m2991i(str5));
                            c1037wt9.mpow((i42 * 2) + 2);
                            c1037wt9.m4430b(i42);
                            for (i9 = 0; i9 < i42; i9++) {
                                c1037wt9.m4430b(to1Var2.f8050b[i9]);
                            }
                        }
                        if (i4 != 0 || ((c0745ox3.xwzp & i) >= 49 && i44 == 0)) {
                            i8 = 0;
                        } else {
                            c1037wt9.m4430b(c0745ox3.m2991i("Synthetic"));
                            i8 = 0;
                            c1037wt9.mpow(0);
                        }
                        if (i6 != 0) {
                            c1037wt9.m4430b(c0745ox3.m2991i("Deprecated"));
                            c1037wt9.mpow(i8);
                        }
                        if (str28 != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i("Signature"));
                            c1037wt9.mpow(2);
                            c1037wt9.m4430b(c0745ox3.m2991i(str28));
                        }
                        if (to1Var2.f8073y != null) {
                            str19 = str19;
                            c1037wt9.m4430b(c0745ox3.m2991i(str19));
                            c1037wt9.mpow(to1Var2.f8073y.nvkl + 1);
                            c1037wt9.bgdu(to1Var2.f8072x);
                            C1037wt c1037wt15 = to1Var2.f8073y;
                            c1037wt9.cjea(c1037wt15.rqym, 0, c1037wt15.nvkl);
                        } else {
                            str19 = str19;
                        }
                        if (to1Var2.f8051c != null) {
                            str6 = str18;
                            c1037wt9.m4430b(c0745ox3.m2991i(str6));
                            c1037wt9.mpow(to1Var2.f8051c.nvkl);
                            C1037wt c1037wt16 = to1Var2.f8051c;
                            c1037wt9.cjea(c1037wt16.rqym, 0, c1037wt16.nvkl);
                        } else {
                            str6 = str18;
                        }
                        if (to1Var2.f8052d != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i(str3));
                            to1Var2.f8052d.nvkl(c1037wt9);
                        }
                        if (to1Var2.f8053e != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i(str17));
                            to1Var2.f8053e.nvkl(c1037wt9);
                        }
                        if (to1Var2.f8054f != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i("RuntimeVisibleTypeAnnotations"));
                            to1Var2.f8054f.nvkl(c1037wt9);
                        }
                        if (to1Var2.f8055g != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i("RuntimeInvisibleTypeAnnotations"));
                            to1Var2.f8055g.nvkl(c1037wt9);
                        }
                        if (to1Var2.f8056h != null) {
                            str7 = str16;
                            c1037wt9.m4430b(c0745ox3.m2991i(str7));
                            C1135zg.tfhs(to1Var2.f8056h, to1Var2.f8058j, c1037wt9);
                        } else {
                            str7 = str16;
                        }
                        if (to1Var2.f8057i != null) {
                            str8 = str14;
                            c1037wt9.m4430b(c0745ox3.m2991i(str8));
                            C1135zg.tfhs(to1Var2.f8057i, to1Var2.f8058j, c1037wt9);
                        } else {
                            str8 = str14;
                        }
                        c1048x4 = to1Var2.f8059k;
                        if (c1048x4 != null) {
                            c1048x4.m4482e(to1Var2.rqym, c1037wt9);
                        }
                        to1Var2 = to1Var2.xwzp;
                        str16 = str7;
                        str14 = str8;
                        str20 = str5;
                        str18 = str6;
                        str15 = str4;
                    } else {
                        i4 = i47;
                    }
                    i5 = i46;
                    i6 = i43 & 131072;
                    if (i6 != 0) {
                        i5++;
                    }
                    if (str28 != null) {
                        i5++;
                    }
                    if (to1Var2.f8073y != null) {
                        i5++;
                    }
                    if (to1Var2.f8051c != null) {
                        i5++;
                    }
                    if (to1Var2.f8052d != null) {
                        i5++;
                    }
                    if (to1Var2.f8053e != null) {
                        i5++;
                    }
                    if (to1Var2.f8054f != null) {
                        i5++;
                    }
                    if (to1Var2.f8055g != null) {
                        i5++;
                    }
                    if (to1Var2.f8056h != null) {
                        i5++;
                    }
                    if (to1Var2.f8057i != null) {
                        i5++;
                    }
                    c1048x3 = to1Var2.f8059k;
                    if (c1048x3 != null) {
                        i11 = 0;
                        while (c1048x3 != null) {
                            i11++;
                            c1048x3 = (C1048x3) c1048x3.f9016b;
                        }
                        i5 = i11 + i5;
                    }
                    c1037wt9.m4430b(i5);
                    i7 = to1Var2.f8060l.nvkl;
                    if (i7 > 0) {
                        iXwzp = (to1Var2.f8069u * 8) + i7 + 12;
                        c1037wt = to1Var2.f8033A;
                        if (c1037wt != null) {
                            iXwzp += c1037wt.nvkl + 8;
                        }
                        c1037wt2 = to1Var2.f8035C;
                        if (c1037wt2 != null) {
                            iXwzp += c1037wt2.nvkl + 8;
                        }
                        c1037wt3 = to1Var2.f8037E;
                        if (c1037wt3 != null) {
                            iXwzp += c1037wt3.nvkl + 8;
                        }
                        c1037wt4 = to1Var2.f8065q;
                        if (c1037wt4 != null) {
                            iXwzp += c1037wt4.nvkl + 8;
                        }
                        c1135zg = to1Var2.f8039G;
                        if (c1135zg != null) {
                            iXwzp += c1135zg.xwzp() + 8;
                        }
                        c1135zg2 = to1Var2.f8040H;
                        if (c1135zg2 != null) {
                            iXwzp += c1135zg2.xwzp() + 8;
                        }
                        c1037wt9.m4430b(c0745ox3.m2991i(str15));
                        c1037wt9.mpow(iXwzp);
                        c1037wt9.m4430b(to1Var2.f8061m);
                        c1037wt9.m4430b(to1Var2.f8062n);
                        c1037wt9.mpow(to1Var2.f8060l.nvkl);
                        C1037wt c1037wt17 = to1Var2.f8060l;
                        str4 = str15;
                        c1037wt9.cjea(c1037wt17.rqym, 0, c1037wt17.nvkl);
                        c1037wt9.m4430b(to1Var2.f8069u);
                        if (to1Var2.f8069u > 0) {
                            while (c1017w9 != null) {
                                c1037wt9.m4430b(((pa1) c1017w9.rqym).nvkl);
                                c1037wt9.m4430b(((pa1) c1017w9.nvkl).nvkl);
                                c1037wt9.m4430b(((pa1) c1017w9.tfhs).nvkl);
                                c1037wt9.m4430b(c1017w9.xwzp);
                            }
                        }
                        if (to1Var2.f8033A != null) {
                            i10 = 1;
                        } else {
                            i10 = 0;
                        }
                        if (to1Var2.f8035C != null) {
                            i10++;
                        }
                        if (to1Var2.f8037E != null) {
                            i10++;
                        }
                        if (to1Var2.f8065q != null) {
                            i10++;
                        }
                        if (to1Var2.f8039G != null) {
                            i10++;
                        }
                        if (to1Var2.f8040H != null) {
                            i10++;
                        }
                        c1037wt9.m4430b(i10);
                        if (to1Var2.f8033A != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i(str25));
                            c1037wt9.mpow(to1Var2.f8033A.nvkl + 2);
                            c1037wt9.m4430b(to1Var2.f8074z);
                            C1037wt c1037wt18 = to1Var2.f8033A;
                            c1037wt9.cjea(c1037wt18.rqym, 0, c1037wt18.nvkl);
                        }
                        if (to1Var2.f8035C != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i(str26));
                            c1037wt9.mpow(to1Var2.f8035C.nvkl + 2);
                            c1037wt9.m4430b(to1Var2.f8034B);
                            C1037wt c1037wt19 = to1Var2.f8035C;
                            c1037wt9.cjea(c1037wt19.rqym, 0, c1037wt19.nvkl);
                        }
                        if (to1Var2.f8037E != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i(str27));
                            c1037wt9.mpow(to1Var2.f8037E.nvkl + 2);
                            c1037wt9.m4430b(to1Var2.f8036D);
                            C1037wt c1037wt110 = to1Var2.f8037E;
                            c1037wt9.cjea(c1037wt110.rqym, 0, c1037wt110.nvkl);
                        }
                        if (to1Var2.f8065q != null) {
                            if ((c0745ox3.xwzp & i) >= 50) {
                                str9 = "StackMapTable";
                            } else {
                                str9 = "StackMap";
                            }
                            c1037wt9.m4430b(c0745ox3.m2991i(str9));
                            c1037wt9.mpow(to1Var2.f8065q.nvkl + 2);
                            c1037wt9.m4430b(to1Var2.f8064p);
                            C1037wt c1037wt111 = to1Var2.f8065q;
                            c1037wt9.cjea(c1037wt111.rqym, 0, c1037wt111.nvkl);
                        }
                        if (to1Var2.f8039G != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i("RuntimeVisibleTypeAnnotations"));
                            to1Var2.f8039G.nvkl(c1037wt9);
                        }
                        if (to1Var2.f8040H != null) {
                            c1037wt9.m4430b(c0745ox3.m2991i("RuntimeInvisibleTypeAnnotations"));
                            to1Var2.f8040H.nvkl(c1037wt9);
                        }
                    } else {
                        str4 = str15;
                    }
                    str5 = str20;
                    if (i42 > 0) {
                        c1037wt9.m4430b(c0745ox3.m2991i(str5));
                        c1037wt9.mpow((i42 * 2) + 2);
                        c1037wt9.m4430b(i42);
                        while (i9 < i42) {
                            c1037wt9.m4430b(to1Var2.f8050b[i9]);
                        }
                    }
                    if (i4 != 0) {
                        i8 = 0;
                    } else {
                        i8 = 0;
                    }
                    if (i6 != 0) {
                        c1037wt9.m4430b(c0745ox3.m2991i("Deprecated"));
                        c1037wt9.mpow(i8);
                    }
                    if (str28 != null) {
                        c1037wt9.m4430b(c0745ox3.m2991i("Signature"));
                        c1037wt9.mpow(2);
                        c1037wt9.m4430b(c0745ox3.m2991i(str28));
                    }
                    if (to1Var2.f8073y != null) {
                        str19 = str19;
                        c1037wt9.m4430b(c0745ox3.m2991i(str19));
                        c1037wt9.mpow(to1Var2.f8073y.nvkl + 1);
                        c1037wt9.bgdu(to1Var2.f8072x);
                        C1037wt c1037wt112 = to1Var2.f8073y;
                        c1037wt9.cjea(c1037wt112.rqym, 0, c1037wt112.nvkl);
                    } else {
                        str19 = str19;
                    }
                    if (to1Var2.f8051c != null) {
                        str6 = str18;
                        c1037wt9.m4430b(c0745ox3.m2991i(str6));
                        c1037wt9.mpow(to1Var2.f8051c.nvkl);
                        C1037wt c1037wt113 = to1Var2.f8051c;
                        c1037wt9.cjea(c1037wt113.rqym, 0, c1037wt113.nvkl);
                    } else {
                        str6 = str18;
                    }
                    if (to1Var2.f8052d != null) {
                        c1037wt9.m4430b(c0745ox3.m2991i(str3));
                        to1Var2.f8052d.nvkl(c1037wt9);
                    }
                    if (to1Var2.f8053e != null) {
                        c1037wt9.m4430b(c0745ox3.m2991i(str17));
                        to1Var2.f8053e.nvkl(c1037wt9);
                    }
                    if (to1Var2.f8054f != null) {
                        c1037wt9.m4430b(c0745ox3.m2991i("RuntimeVisibleTypeAnnotations"));
                        to1Var2.f8054f.nvkl(c1037wt9);
                    }
                    if (to1Var2.f8055g != null) {
                        c1037wt9.m4430b(c0745ox3.m2991i("RuntimeInvisibleTypeAnnotations"));
                        to1Var2.f8055g.nvkl(c1037wt9);
                    }
                    if (to1Var2.f8056h != null) {
                        str7 = str16;
                        c1037wt9.m4430b(c0745ox3.m2991i(str7));
                        C1135zg.tfhs(to1Var2.f8056h, to1Var2.f8058j, c1037wt9);
                    } else {
                        str7 = str16;
                    }
                    if (to1Var2.f8057i != null) {
                        str8 = str14;
                        c1037wt9.m4430b(c0745ox3.m2991i(str8));
                        C1135zg.tfhs(to1Var2.f8057i, to1Var2.f8058j, c1037wt9);
                    } else {
                        str8 = str14;
                    }
                    c1048x4 = to1Var2.f8059k;
                    if (c1048x4 != null) {
                        c1048x4.m4482e(to1Var2.rqym, c1037wt9);
                    }
                    to1Var2 = to1Var2.xwzp;
                    str16 = str7;
                    str14 = str8;
                    str20 = str5;
                    str18 = str6;
                    str15 = str4;
                }
                c1037wt9.m4430b(i28);
                if (this.f6690x != null) {
                    c1037wt9.m4430b(m2991i("BootstrapMethods"));
                    c1037wt9.mpow(this.f6690x.nvkl + 2);
                    c1037wt9.m4430b(this.f6689w);
                    C1037wt c1037wt20 = this.f6690x;
                    c1037wt9.cjea(c1037wt20.rqym, 0, c1037wt20.nvkl);
                }
                if (this.f6674h != 0) {
                    c1037wt9.m4430b(m2991i("Signature"));
                    i3 = 2;
                    c1037wt9.mpow(2);
                    c1037wt9.m4430b(this.f6674h);
                } else {
                    i3 = 2;
                }
                if (this.f6678l != 0) {
                    c1037wt9.m4430b(m2991i("SourceFile"));
                    c1037wt9.mpow(i3);
                    c1037wt9.m4430b(this.f6678l);
                }
                C1037wt c1037wt21 = this.f6679m;
                if (c1037wt21 != null) {
                    int i48 = c1037wt21.nvkl;
                    c1037wt9.m4430b(m2991i("SourceDebugExtension"));
                    c1037wt9.mpow(i48);
                    c1037wt9.cjea(this.f6679m.rqym, 0, i48);
                }
                if (this.f6680n != 0) {
                    c1037wt9.m4430b(m2991i("EnclosingMethod"));
                    c1037wt9.mpow(4);
                    c1037wt9.m4430b(this.f6680n);
                    c1037wt9.m4430b(this.f6681o);
                }
                if ((this.f6671e & 131072) != 0) {
                    c1037wt9.m4430b(m2991i("Deprecated"));
                    c1037wt9.mpow(0);
                }
                int i49 = this.f6671e;
                if ((i49 & 4096) != 0 && ((this.xwzp & i) < 49 || (i49 & 262144) != 0)) {
                    c1037wt9.m4430b(m2991i("Synthetic"));
                    c1037wt9.mpow(0);
                }
                if (this.f6688v != null) {
                    c1037wt9.m4430b(m2991i("InnerClasses"));
                    c1037wt9.mpow(this.f6688v.nvkl + 2);
                    c1037wt9.m4430b(this.f6687u);
                    C1037wt c1037wt22 = this.f6688v;
                    c1037wt9.cjea(c1037wt22.rqym, 0, c1037wt22.nvkl);
                }
                if (this.f6682p != null) {
                    c1037wt9.m4430b(m2991i(str3));
                    this.f6682p.nvkl(c1037wt9);
                }
                if (this.f6683q != null) {
                    c1037wt9.m4430b(m2991i(str17));
                    this.f6683q.nvkl(c1037wt9);
                }
                if (this.f6684r != null) {
                    c1037wt9.m4430b(m2991i("RuntimeVisibleTypeAnnotations"));
                    this.f6684r.nvkl(c1037wt9);
                }
                if (this.f6685s != null) {
                    c1037wt9.m4430b(m2991i("RuntimeInvisibleTypeAnnotations"));
                    this.f6685s.nvkl(c1037wt9);
                }
                C1048x3 c1048x9 = this.f6686t;
                if (c1048x9 != null) {
                    c1048x9.m4482e(this, c1037wt9);
                }
                if (!this.f6666E) {
                    return c1037wt9.rqym;
                }
                this.f6682p = null;
                this.f6683q = null;
                this.f6686t = null;
                this.f6687u = 0;
                this.f6688v = null;
                this.f6689w = 0;
                this.f6690x = null;
                this.f6691y = null;
                this.f6692z = null;
                this.f6662A = null;
                this.f6663B = null;
                this.f6664C = false;
                this.f6665D = true;
                this.f6666E = false;
                byte[] bArr = c1037wt9.rqym;
                int length = bArr.length;
                C0689ne c0689ne = new C0689ne();
                c0689ne.tfhs = bArr;
                if (c0689ne.m2782m(6) > 52) {
                    throw new IllegalArgumentException();
                }
                int iM2784o = c0689ne.m2784o(8);
                c0689ne.xwzp = new int[iM2784o];
                c0689ne.bgdu = new String[iM2784o];
                int i50 = 0;
                int i51 = 10;
                int i52 = 1;
                while (i52 < iM2784o) {
                    int i53 = i51 + 1;
                    ((int[]) c0689ne.xwzp)[i52] = i53;
                    byte b3 = bArr[i51];
                    int iM2784o2 = 3;
                    if (b3 == 1) {
                        b = b2;
                        iM2784o2 = 3 + c0689ne.m2784o(i53);
                        if (iM2784o2 > i50) {
                            i50 = iM2784o2;
                        }
                    } else if (b3 != 15) {
                        b = b2;
                        if (b3 != b && b3 != 3 && b3 != 4) {
                            if (b3 == 5 || b3 == 6) {
                                i52++;
                                iM2784o2 = 9;
                            } else {
                                switch (b3) {
                                }
                            }
                        }
                        iM2784o2 = 5;
                    } else {
                        b = b2;
                        iM2784o2 = 4;
                    }
                    i51 += iM2784o2;
                    i52++;
                    b2 = b;
                }
                c0689ne.rqym = i50;
                c0689ne.nvkl = i51;
                c0689ne.m2771a(this);
                return m2992j();
            }
            C0745ox c0745ox4 = to1Var.rqym;
            int i54 = i23 + 1;
            String str29 = str2;
            String str30 = to1Var.mpow;
            String str31 = str3;
            int i55 = to1Var.nvkl;
            int i56 = to1Var.f8049a;
            int i57 = to1Var.f8060l.nvkl;
            if (i57 <= 0) {
                iM4481c2 = 8;
            } else {
                if (i57 > 65536) {
                    s30.m3756q("Method code too large!");
                    return null;
                }
                c0745ox4.m2991i("Code");
                iM4481c2 = (to1Var.f8069u * 8) + to1Var.f8060l.nvkl + 18 + 8;
                if (to1Var.f8033A != null) {
                    c0745ox4.m2991i("LocalVariableTable");
                    iM4481c2 += to1Var.f8033A.nvkl + 8;
                }
                if (to1Var.f8035C != null) {
                    c0745ox4.m2991i("LocalVariableTypeTable");
                    iM4481c2 += to1Var.f8035C.nvkl + 8;
                }
                if (to1Var.f8037E != null) {
                    c0745ox4.m2991i("LineNumberTable");
                    iM4481c2 += to1Var.f8037E.nvkl + 8;
                }
                if (to1Var.f8065q != null) {
                    c0745ox4.m2991i((c0745ox4.xwzp & i) >= 50 ? "StackMapTable" : "StackMap");
                    iM4481c2 += to1Var.f8065q.nvkl + 8;
                }
                if (to1Var.f8039G != null) {
                    c0745ox4.m2991i("RuntimeVisibleTypeAnnotations");
                    iM4481c2 += to1Var.f8039G.xwzp() + 8;
                }
                if (to1Var.f8040H != null) {
                    c0745ox4.m2991i("RuntimeInvisibleTypeAnnotations");
                    iM4481c2 += to1Var.f8040H.xwzp() + 8;
                }
            }
            if (i56 > 0) {
                c0745ox4.m2991i("Exceptions");
                iM4481c2 += (i56 * 2) + 8;
            }
            if ((i55 & 4096) != 0 && ((c0745ox4.xwzp & i) < 49 || (i55 & 262144) != 0)) {
                c0745ox4.m2991i("Synthetic");
                iM4481c2 += 6;
            }
            if ((i55 & 131072) != 0) {
                c0745ox4.m2991i("Deprecated");
                iM4481c2 += 6;
            }
            if (str30 != null) {
                c0745ox4.m2991i("Signature");
                c0745ox4.m2991i(str30);
                iM4481c2 += 8;
            }
            if (to1Var.f8073y != null) {
                c0745ox4.m2991i("MethodParameters");
                iM4481c2 += to1Var.f8073y.nvkl + 7;
            }
            if (to1Var.f8051c != null) {
                c0745ox4.m2991i("AnnotationDefault");
                iM4481c2 += to1Var.f8051c.nvkl + 6;
            }
            str3 = str31;
            if (to1Var.f8052d != null) {
                c0745ox4.m2991i(str3);
                iM4481c2 += to1Var.f8052d.xwzp() + 8;
            }
            if (to1Var.f8053e != null) {
                c0745ox4.m2991i(str29);
                iM4481c2 += to1Var.f8053e.xwzp() + 8;
            }
            if (to1Var.f8054f != null) {
                c0745ox4.m2991i("RuntimeVisibleTypeAnnotations");
                iM4481c2 += to1Var.f8054f.xwzp() + 8;
            }
            if (to1Var.f8055g != null) {
                c0745ox4.m2991i("RuntimeInvisibleTypeAnnotations");
                iM4481c2 += to1Var.f8055g.xwzp() + 8;
            }
            if (to1Var.f8056h != null) {
                c0745ox4.m2991i(str16);
                C1135zg[] c1135zgArr = to1Var.f8056h;
                int length2 = ((c1135zgArr.length - to1Var.f8058j) * 2) + 7 + iM4481c2;
                iM4481c2 = length2;
                for (int length3 = c1135zgArr.length - 1; length3 >= to1Var.f8058j; length3--) {
                    C1135zg c1135zg7 = to1Var.f8056h[length3];
                    iM4481c2 += c1135zg7 == null ? 0 : c1135zg7.xwzp();
                }
            }
            if (to1Var.f8057i != null) {
                c0745ox4.m2991i(str14);
                C1135zg[] c1135zgArr2 = to1Var.f8057i;
                int length4 = ((c1135zgArr2.length - to1Var.f8058j) * 2) + 7 + iM4481c2;
                iM4481c2 = length4;
                for (int length5 = c1135zgArr2.length - 1; length5 >= to1Var.f8058j; length5--) {
                    C1135zg c1135zg8 = to1Var.f8057i[length5];
                    iM4481c2 += c1135zg8 == null ? 0 : c1135zg8.xwzp();
                }
            }
            C1048x3 c1048x10 = to1Var.f8059k;
            if (c1048x10 != null) {
                iM4481c2 += c1048x10.m4481c(c0745ox4);
            }
            i16 = i22 + iM4481c2;
            to1Var = to1Var.xwzp;
            str2 = str29;
            i21 = i54;
            str = str10;
            i17 = i24;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m2993k(int i, int i2, String str, String str2, String str3, String[] strArr) {
        this.xwzp = i;
        this.f6671e = i2;
        this.f6672f = m2984b(str).xwzp;
        this.f6673g = str;
        if (str2 != null) {
            this.f6674h = m2991i(str2);
        }
        this.f6675i = str3 == null ? 0 : m2984b(str3).xwzp;
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        int length = strArr.length;
        this.f6676j = length;
        this.f6677k = new int[length];
        for (int i3 = 0; i3 < this.f6676j; i3++) {
            this.f6677k[i3] = m2984b(strArr[i3]).xwzp;
        }
    }

    /* JADX INFO: renamed from: l */
    public final C1135zg m2994l(String str, boolean z) {
        C1037wt c1037wt = new C1037wt();
        c1037wt.m4430b(m2991i(str));
        c1037wt.m4430b(0);
        C1135zg c1135zg = new C1135zg(this, true, c1037wt, c1037wt, 2);
        if (z) {
            c1135zg.mpow = this.f6682p;
            this.f6682p = c1135zg;
            return c1135zg;
        }
        c1135zg.mpow = this.f6683q;
        this.f6683q = c1135zg;
        return c1135zg;
    }

    /* JADX INFO: renamed from: m */
    public final to1 m2995m(int i, String str, String str2, String str3, String[] strArr) {
        return new to1(this, i, str, str2, str3, strArr, this.f6664C, this.f6665D);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    public final d81 mpow(d81 d81Var) {
        d81[] d81VarArr = this.tfhs;
        for (d81 d81Var2 = d81VarArr[d81Var.f2591a % d81VarArr.length]; d81Var2 != null; d81Var2 = d81Var2.f2592b) {
            int i = d81Var2.rqym;
            int i2 = d81Var.rqym;
            if (i == i2) {
                boolean zEquals = true;
                if (i2 == 1) {
                    zEquals = d81Var2.bgdu.equals(d81Var.bgdu);
                } else if (i2 != 12) {
                    if (i2 == 16) {
                        zEquals = d81Var2.bgdu.equals(d81Var.bgdu);
                    } else if (i2 != 18) {
                        switch (i2) {
                            case 3:
                            case 4:
                                if (d81Var2.nvkl != d81Var.nvkl) {
                                    zEquals = false;
                                }
                                break;
                            case 5:
                            case 6:
                                if (d81Var2.tfhs != d81Var.tfhs) {
                                    zEquals = false;
                                }
                                break;
                            case PreferenceStyle.COLOR_NONE /* 7 */:
                            case 8:
                                zEquals = d81Var2.bgdu.equals(d81Var.bgdu);
                                break;
                            default:
                                switch (i2) {
                                    case 30:
                                        zEquals = d81Var2.bgdu.equals(d81Var.bgdu);
                                        break;
                                    case 31:
                                        if (d81Var2.nvkl != d81Var.nvkl || !d81Var2.bgdu.equals(d81Var.bgdu)) {
                                            zEquals = false;
                                        }
                                        break;
                                    case 32:
                                        if (d81Var2.tfhs != d81Var.tfhs) {
                                            zEquals = false;
                                        }
                                        break;
                                    default:
                                        if (!d81Var2.bgdu.equals(d81Var.bgdu) || !d81Var2.cjea.equals(d81Var.cjea) || !d81Var2.mpow.equals(d81Var.mpow)) {
                                            zEquals = false;
                                        }
                                        break;
                                }
                                break;
                        }
                    } else if (d81Var2.tfhs != d81Var.tfhs || !d81Var2.bgdu.equals(d81Var.bgdu) || !d81Var2.cjea.equals(d81Var.cjea)) {
                        zEquals = false;
                    }
                } else if (!d81Var2.bgdu.equals(d81Var.bgdu) || !d81Var2.cjea.equals(d81Var.cjea)) {
                    zEquals = false;
                }
                if (zEquals) {
                    return d81Var2;
                }
            }
        }
        return d81Var2;
    }

    /* JADX INFO: renamed from: n */
    public final C1135zg m2996n(int i, C1037wt c1037wt, String str, boolean z) {
        C1037wt c1037wt2 = new C1037wt();
        C1135zg.rqym(i, c1037wt, c1037wt2);
        c1037wt2.m4430b(m2991i(str));
        c1037wt2.m4430b(0);
        C1135zg c1135zg = new C1135zg(this, true, c1037wt2, c1037wt2, c1037wt2.nvkl - 2);
        if (z) {
            c1135zg.mpow = this.f6684r;
            this.f6684r = c1135zg;
            return c1135zg;
        }
        c1135zg.mpow = this.f6685s;
        this.f6685s = c1135zg;
        return c1135zg;
    }

    public final d81 nvkl(float f) {
        d81 d81Var = this.cjea;
        d81Var.rqym = 4;
        d81Var.nvkl = Float.floatToRawIntBits(f);
        d81Var.f2591a = Integer.MAX_VALUE & (d81Var.rqym + ((int) f));
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow != null) {
            return d81VarMpow;
        }
        C1037wt c1037wt = this.nvkl;
        c1037wt.bgdu(4);
        c1037wt.mpow(d81Var.nvkl);
        int i = this.rqym;
        this.rqym = i + 1;
        d81 d81Var2 = new d81(i, d81Var);
        m2987e(d81Var2);
        return d81Var2;
    }

    public final d81 rqym(double d) {
        d81 d81Var = this.cjea;
        d81Var.rqym = 6;
        d81Var.tfhs = Double.doubleToRawLongBits(d);
        d81Var.f2591a = Integer.MAX_VALUE & (d81Var.rqym + ((int) d));
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow != null) {
            return d81VarMpow;
        }
        C1037wt c1037wt = this.nvkl;
        c1037wt.bgdu(6);
        c1037wt.m4429a(d81Var.tfhs);
        d81 d81Var2 = new d81(this.rqym, d81Var);
        this.rqym += 2;
        m2987e(d81Var2);
        return d81Var2;
    }

    public final d81 tfhs(int i) {
        d81 d81Var = this.cjea;
        d81Var.rqym = 3;
        d81Var.nvkl = i;
        d81Var.f2591a = Integer.MAX_VALUE & (3 + i);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow != null) {
            return d81VarMpow;
        }
        C1037wt c1037wt = this.nvkl;
        c1037wt.bgdu(3);
        c1037wt.mpow(i);
        int i2 = this.rqym;
        this.rqym = i2 + 1;
        d81 d81Var2 = new d81(i2, d81Var);
        m2987e(d81Var2);
        return d81Var2;
    }

    public final int xwzp(int i, String str) {
        d81 d81Var = this.cjea;
        d81Var.rqym = 31;
        d81Var.nvkl = i;
        d81Var.bgdu = str;
        d81Var.f2591a = Integer.MAX_VALUE & (str.hashCode() + 31 + i);
        d81 d81VarMpow = mpow(d81Var);
        if (d81VarMpow == null) {
            d81VarMpow = m2989g();
        }
        return d81VarMpow.xwzp;
    }
}
