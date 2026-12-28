package p000;

import androidx.preference.Preference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.model.preferences.MenuPref;

/* JADX INFO: loaded from: classes2.dex */
public final class cx0 {

    /* JADX INFO: renamed from: b */
    public static final int[] f2448b;

    /* JADX INFO: renamed from: a */
    public int[] f2449a;
    public int[] bgdu;
    public int cjea;
    public int mpow;
    public int[] nvkl;
    public int[] rqym;
    public int[] tfhs;
    public pa1 xwzp;

    static {
        int[] iArr = new int[202];
        for (int i = 0; i < 202; i++) {
            iArr[i] = "EFFFFFFFFGGFFFGGFFFEEFGFGFEEEEEEEEEEEEEEEEEEEEDEDEDDDDDCDCDEEEEEEEEEEEEEEEEEEEEBABABBBBDCFFFGGGEDCDCDCDCDCDCDCDCDCDCEEEEDDDDDDDCDCDCEFEFDDEEFFDEDEEEBDDBBDDDDDDCCCCCCCCEFEDDDCDCDEEEEEEEEEEFEEEEEEDDEEDDEE".charAt(i) - 'E';
        }
        f2448b = iArr;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m1000a(C0745ox c0745ox, int i, int[] iArr, int i2) {
        int i3;
        int iMin;
        int i4 = iArr[i2];
        if (i4 != i) {
            if ((268435455 & i) != 16777221) {
                i3 = i;
            } else if (i4 != 16777221) {
                i3 = 16777221;
            }
            if (i4 == 0) {
                iArr[i2] = i3;
                return true;
            }
            int i5 = i4 & 267386880;
            int iM2988f = 16777216;
            if (i5 == 24117248 || (i4 & (-268435456)) != 0) {
                if (i3 != 16777221) {
                    String strReplace = "java/lang/Object";
                    if ((i3 & (-1048576)) != ((-1048576) & i4)) {
                        int i6 = i3 & 267386880;
                        if (i6 == 24117248 || (i3 & (-268435456)) != 0) {
                            int i7 = i3 & (-268435456);
                            int i8 = ((i7 == 0 || i6 == 24117248) ? 0 : -268435456) + i7;
                            int i9 = i4 & (-268435456);
                            iMin = Math.min(i8, ((i9 == 0 || i5 == 24117248) ? 0 : -268435456) + i9);
                            iM2988f = iMin | 24117248 | c0745ox.m2988f("java/lang/Object");
                        }
                    } else if (i5 == 24117248) {
                        int i10 = (i3 & (-268435456)) | 24117248;
                        int i11 = i3 & 1048575;
                        int i12 = 1048575 & i4;
                        d81 d81Var = c0745ox.mpow;
                        d81Var.rqym = 32;
                        d81Var.tfhs = ((long) i11) | (((long) i12) << 32);
                        d81Var.f2591a = (i11 + 32 + i12) & Preference.DEFAULT_ORDER;
                        d81 d81VarMpow = c0745ox.mpow(d81Var);
                        if (d81VarMpow == null) {
                            d81[] d81VarArr = c0745ox.f6669c;
                            String str = d81VarArr[i11].bgdu;
                            String str2 = d81VarArr[i12].bgdu;
                            ClassLoader classLoader = C0745ox.class.getClassLoader();
                            try {
                                Class<?> cls = Class.forName(str.replace('/', '.'), false, classLoader);
                                Class<?> cls2 = Class.forName(str2.replace('/', '.'), false, classLoader);
                                if (cls.isAssignableFrom(cls2)) {
                                    strReplace = str;
                                } else if (cls2.isAssignableFrom(cls)) {
                                    strReplace = str2;
                                } else if (!cls.isInterface() && !cls2.isInterface()) {
                                    do {
                                        cls = cls.getSuperclass();
                                    } while (!cls.isAssignableFrom(cls2));
                                    strReplace = cls.getName().replace('.', '/');
                                }
                                d81Var.nvkl = c0745ox.m2988f(strReplace);
                                d81VarMpow = new d81(0, d81Var);
                                c0745ox.m2987e(d81VarMpow);
                            } catch (Exception e) {
                                throw new RuntimeException(e.toString());
                            }
                        }
                        iM2988f = i10 | d81VarMpow.nvkl;
                    } else {
                        iMin = (i4 & (-268435456)) - 268435456;
                        iM2988f = iMin | 24117248 | c0745ox.m2988f("java/lang/Object");
                    }
                }
            } else if (i4 == 16777221) {
                if ((i3 & 267386880) != 24117248 && (i3 & (-268435456)) == 0) {
                    i3 = 16777216;
                }
                iM2988f = i3;
            }
            if (i4 != iM2988f) {
                iArr[i2] = iM2988f;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static int m1001b(C0745ox c0745ox, String str) {
        int iIndexOf = str.charAt(0) == '(' ? str.indexOf(41) + 1 : 0;
        char cCharAt = str.charAt(iIndexOf);
        int iM2988f = 16777218;
        if (cCharAt == 'F') {
            return 16777218;
        }
        if (cCharAt == 'L') {
            return c0745ox.m2988f(str.substring(iIndexOf + 1, str.length() - 1)) | 24117248;
        }
        if (cCharAt != 'S') {
            if (cCharAt == 'V') {
                return 0;
            }
            if (cCharAt != 'Z' && cCharAt != 'I') {
                if (cCharAt == 'J') {
                    return 16777220;
                }
                switch (cCharAt) {
                    case 'B':
                    case 'C':
                        break;
                    case 'D':
                        return 16777219;
                    default:
                        int i = iIndexOf + 1;
                        while (str.charAt(i) == '[') {
                            i++;
                        }
                        char cCharAt2 = str.charAt(i);
                        if (cCharAt2 != 'F') {
                            if (cCharAt2 == 'S') {
                                iM2988f = 16777228;
                            } else if (cCharAt2 == 'Z') {
                                iM2988f = 16777225;
                            } else if (cCharAt2 == 'I') {
                                iM2988f = 16777217;
                            } else if (cCharAt2 != 'J') {
                                switch (cCharAt2) {
                                    case 'B':
                                        iM2988f = 16777226;
                                        break;
                                    case 'C':
                                        iM2988f = 16777227;
                                        break;
                                    case 'D':
                                        iM2988f = 16777219;
                                        break;
                                    default:
                                        iM2988f = c0745ox.m2988f(str.substring(i + 1, str.length() - 1)) | 24117248;
                                        break;
                                }
                            } else {
                                iM2988f = 16777220;
                            }
                        }
                        return ((i - iIndexOf) << 28) | iM2988f;
                }
            }
        }
        return 16777217;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0295  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:171:0x0310  */
    /* JADX WARN: Code duplicated, block: B:173:0x0317  */
    /* JADX WARN: Code duplicated, block: B:175:0x031b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0322  */
    public final void bgdu(int i, int i2, C0745ox c0745ox, d81 d81Var) {
        if (i != 198 && i != 199) {
            switch (i) {
                case 0:
                    break;
                case 1:
                    m1002c(16777221);
                    break;
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case PreferenceStyle.COLOR_NONE /* 7 */:
                case 8:
                case 16:
                case 17:
                    m1002c(16777217);
                    break;
                case 9:
                case 10:
                    m1002c(16777220);
                    m1002c(16777216);
                    break;
                case 11:
                case 12:
                case 13:
                    m1002c(16777218);
                    break;
                case 14:
                case 15:
                    m1002c(16777219);
                    m1002c(16777216);
                    break;
                case 18:
                    int i3 = d81Var.rqym;
                    if (i3 != 16) {
                        switch (i3) {
                            case 3:
                                m1002c(16777217);
                                break;
                            case 4:
                                m1002c(16777218);
                                break;
                            case 5:
                                m1002c(16777220);
                                m1002c(16777216);
                                break;
                            case 6:
                                m1002c(16777219);
                                m1002c(16777216);
                                break;
                            case PreferenceStyle.COLOR_NONE /* 7 */:
                                m1002c(c0745ox.m2988f("java/lang/Class") | 24117248);
                                break;
                            case 8:
                                m1002c(c0745ox.m2988f("java/lang/String") | 24117248);
                                break;
                            default:
                                m1002c(c0745ox.m2988f("java/lang/invoke/MethodHandle") | 24117248);
                                break;
                        }
                    } else {
                        m1002c(c0745ox.m2988f("java/lang/invoke/MethodType") | 24117248);
                        break;
                    }
                    break;
                default:
                    switch (i) {
                        case 21:
                            m1002c(16777217);
                            break;
                        case 22:
                            m1002c(16777220);
                            m1002c(16777216);
                            break;
                        case 23:
                            m1002c(16777218);
                            break;
                        case 24:
                            m1002c(16777219);
                            m1002c(16777216);
                            break;
                        case 25:
                            m1002c(rqym(i2));
                            break;
                        default:
                            switch (i) {
                                case 46:
                                case 51:
                                case 52:
                                case 53:
                                    m1003d(2);
                                    m1002c(16777217);
                                    break;
                                case 47:
                                    m1003d(2);
                                    m1002c(16777220);
                                    m1002c(16777216);
                                    break;
                                case 48:
                                    m1003d(2);
                                    m1002c(16777218);
                                    break;
                                case 49:
                                    m1003d(2);
                                    m1002c(16777219);
                                    m1002c(16777216);
                                    break;
                                case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                                    m1003d(1);
                                    m1002c(xwzp() - 268435456);
                                    break;
                                case 54:
                                case 56:
                                case 58:
                                    tfhs(i2, xwzp());
                                    if (i2 > 0) {
                                        int i4 = i2 - 1;
                                        int iRqym = rqym(i4);
                                        if (iRqym == 16777220 || iRqym == 16777219) {
                                            tfhs(i4, 16777216);
                                        } else if ((iRqym & 251658240) != 16777216) {
                                            tfhs(i4, iRqym | 8388608);
                                        }
                                    }
                                    break;
                                case 55:
                                case 57:
                                    m1003d(1);
                                    tfhs(i2, xwzp());
                                    tfhs(i2 + 1, 16777216);
                                    if (i2 > 0) {
                                        int i5 = i2 - 1;
                                        int iRqym2 = rqym(i5);
                                        if (iRqym2 == 16777220 || iRqym2 == 16777219) {
                                            tfhs(i5, 16777216);
                                        } else if ((iRqym2 & 251658240) != 16777216) {
                                            tfhs(i5, iRqym2 | 8388608);
                                        }
                                    }
                                    break;
                                default:
                                    switch (i) {
                                        case 79:
                                        case 81:
                                        case 83:
                                        case 84:
                                        case 85:
                                        case 86:
                                            m1003d(3);
                                            break;
                                        case 80:
                                        case 82:
                                            m1003d(4);
                                            break;
                                        case 87:
                                        case 153:
                                        case 154:
                                        case 155:
                                        case 156:
                                        case 157:
                                        case 158:
                                        case 170:
                                        case 171:
                                        case 172:
                                        case 174:
                                        case 176:
                                        case 191:
                                        case 194:
                                        case 195:
                                            break;
                                        case 88:
                                        case 159:
                                        case 160:
                                        case 161:
                                        case 162:
                                        case 163:
                                        case 164:
                                        case 165:
                                        case 166:
                                        case 173:
                                        case 175:
                                            m1003d(2);
                                            break;
                                        case 89:
                                            int iXwzp = xwzp();
                                            m1002c(iXwzp);
                                            m1002c(iXwzp);
                                            break;
                                        case 90:
                                            int iXwzp2 = xwzp();
                                            int iXwzp3 = xwzp();
                                            m1002c(iXwzp2);
                                            m1002c(iXwzp3);
                                            m1002c(iXwzp2);
                                            break;
                                        case 91:
                                            int iXwzp4 = xwzp();
                                            int iXwzp5 = xwzp();
                                            int iXwzp6 = xwzp();
                                            m1002c(iXwzp4);
                                            m1002c(iXwzp6);
                                            m1002c(iXwzp5);
                                            m1002c(iXwzp4);
                                            break;
                                        case 92:
                                            int iXwzp7 = xwzp();
                                            int iXwzp8 = xwzp();
                                            m1002c(iXwzp8);
                                            m1002c(iXwzp7);
                                            m1002c(iXwzp8);
                                            m1002c(iXwzp7);
                                            break;
                                        case 93:
                                            int iXwzp9 = xwzp();
                                            int iXwzp10 = xwzp();
                                            int iXwzp11 = xwzp();
                                            m1002c(iXwzp10);
                                            m1002c(iXwzp9);
                                            m1002c(iXwzp11);
                                            m1002c(iXwzp10);
                                            m1002c(iXwzp9);
                                            break;
                                        case 94:
                                            int iXwzp12 = xwzp();
                                            int iXwzp13 = xwzp();
                                            int iXwzp14 = xwzp();
                                            int iXwzp15 = xwzp();
                                            m1002c(iXwzp13);
                                            m1002c(iXwzp12);
                                            m1002c(iXwzp15);
                                            m1002c(iXwzp14);
                                            m1002c(iXwzp13);
                                            m1002c(iXwzp12);
                                            break;
                                        case 95:
                                            int iXwzp16 = xwzp();
                                            int iXwzp17 = xwzp();
                                            m1002c(iXwzp16);
                                            m1002c(iXwzp17);
                                            break;
                                        case 96:
                                        case 100:
                                        case 104:
                                        case 108:
                                        case 112:
                                        case 120:
                                        case 122:
                                        case 124:
                                        case 126:
                                        case 128:
                                        case 130:
                                        case 136:
                                        case 142:
                                        case 149:
                                        case 150:
                                            m1003d(2);
                                            m1002c(16777217);
                                            break;
                                        case 97:
                                        case 101:
                                        case 105:
                                        case 109:
                                        case 113:
                                        case 127:
                                        case 129:
                                        case 131:
                                            m1003d(4);
                                            m1002c(16777220);
                                            m1002c(16777216);
                                            break;
                                        case 98:
                                        case 102:
                                        case 106:
                                        case 110:
                                        case 114:
                                        case 137:
                                        case 144:
                                            m1003d(2);
                                            m1002c(16777218);
                                            break;
                                        case 99:
                                        case 103:
                                        case 107:
                                        case 111:
                                        case 115:
                                            m1003d(4);
                                            m1002c(16777219);
                                            m1002c(16777216);
                                            break;
                                        case 116:
                                        case 117:
                                        case 118:
                                        case 119:
                                        case 145:
                                        case 146:
                                        case 147:
                                        case 167:
                                        case 177:
                                            break;
                                        case 121:
                                        case 123:
                                        case 125:
                                            m1003d(3);
                                            m1002c(16777220);
                                            m1002c(16777216);
                                            break;
                                        case 132:
                                            tfhs(i2, 16777217);
                                            break;
                                        case 133:
                                        case 140:
                                            m1003d(1);
                                            m1002c(16777220);
                                            m1002c(16777216);
                                            break;
                                        case 134:
                                            m1003d(1);
                                            m1002c(16777218);
                                            break;
                                        case 135:
                                        case 141:
                                            m1003d(1);
                                            m1002c(16777219);
                                            m1002c(16777216);
                                            break;
                                        case 138:
                                            m1003d(2);
                                            m1002c(16777219);
                                            m1002c(16777216);
                                            break;
                                        case 139:
                                        case 190:
                                        case 193:
                                            m1003d(1);
                                            m1002c(16777217);
                                            break;
                                        case 143:
                                            m1003d(2);
                                            m1002c(16777220);
                                            m1002c(16777216);
                                            break;
                                        case 148:
                                        case 151:
                                        case 152:
                                            m1003d(4);
                                            m1002c(16777217);
                                            break;
                                        case 168:
                                        case 169:
                                            s30.m3756q("JSR/RET are not supported with computeFrames option");
                                            break;
                                        case 178:
                                            cjea(c0745ox, d81Var.mpow);
                                            break;
                                        case 179:
                                            mpow(d81Var.mpow);
                                            break;
                                        case MenuPref.TOTAL_ANGLE /* 180 */:
                                            m1003d(1);
                                            cjea(c0745ox, d81Var.mpow);
                                            break;
                                        case 181:
                                            mpow(d81Var.mpow);
                                            xwzp();
                                            break;
                                        case 182:
                                        case 183:
                                        case 184:
                                        case 185:
                                            mpow(d81Var.mpow);
                                            if (i != 184) {
                                                int iXwzp18 = xwzp();
                                                if (i == 183 && d81Var.cjea.charAt(0) == '<') {
                                                    if (this.f2449a == null) {
                                                        this.f2449a = new int[2];
                                                    }
                                                    int length = this.f2449a.length;
                                                    int i6 = this.mpow;
                                                    if (i6 >= length) {
                                                        int[] iArr = new int[Math.max(i6 + 1, length * 2)];
                                                        System.arraycopy(this.f2449a, 0, iArr, 0, length);
                                                        this.f2449a = iArr;
                                                    }
                                                    int[] iArr2 = this.f2449a;
                                                    int i7 = this.mpow;
                                                    this.mpow = i7 + 1;
                                                    iArr2[i7] = iXwzp18;
                                                }
                                            }
                                            cjea(c0745ox, d81Var.mpow);
                                            break;
                                        case 186:
                                            mpow(d81Var.cjea);
                                            cjea(c0745ox, d81Var.cjea);
                                            break;
                                        case 187:
                                            m1002c(c0745ox.xwzp(i2, d81Var.bgdu) | 25165824);
                                            break;
                                        case 188:
                                            xwzp();
                                            switch (i2) {
                                                case 4:
                                                    m1002c(285212681);
                                                    break;
                                                case 5:
                                                    m1002c(285212683);
                                                    break;
                                                case 6:
                                                    m1002c(285212674);
                                                    break;
                                                case PreferenceStyle.COLOR_NONE /* 7 */:
                                                    m1002c(285212675);
                                                    break;
                                                case 8:
                                                    m1002c(285212682);
                                                    break;
                                                case 9:
                                                    m1002c(285212684);
                                                    break;
                                                case 10:
                                                    m1002c(285212673);
                                                    break;
                                                default:
                                                    m1002c(285212676);
                                                    break;
                                            }
                                            break;
                                        case 189:
                                            String str = d81Var.bgdu;
                                            xwzp();
                                            if (str.charAt(0) != '[') {
                                                m1002c(c0745ox.m2988f(str) | 292552704);
                                            } else {
                                                cjea(c0745ox, "[".concat(str));
                                            }
                                            break;
                                        case 192:
                                            String str2 = d81Var.bgdu;
                                            xwzp();
                                            if (str2.charAt(0) != '[') {
                                                m1002c(c0745ox.m2988f(str2) | 24117248);
                                            } else {
                                                cjea(c0745ox, str2);
                                            }
                                            break;
                                        default:
                                            m1003d(i2);
                                            cjea(c0745ox, d81Var.bgdu);
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
            return;
        }
        m1003d(1);
    }

    /* JADX INFO: renamed from: c */
    public final void m1002c(int i) {
        if (this.bgdu == null) {
            this.bgdu = new int[10];
        }
        int length = this.bgdu.length;
        int i2 = this.cjea;
        if (i2 >= length) {
            int[] iArr = new int[Math.max(i2 + 1, length * 2)];
            System.arraycopy(this.bgdu, 0, iArr, 0, length);
            this.bgdu = iArr;
        }
        int[] iArr2 = this.bgdu;
        int i3 = this.cjea;
        int i4 = i3 + 1;
        this.cjea = i4;
        iArr2[i3] = i;
        pa1 pa1Var = this.xwzp;
        int i5 = pa1Var.cjea + i4;
        if (i5 > pa1Var.mpow) {
            pa1Var.mpow = i5;
        }
    }

    public final void cjea(C0745ox c0745ox, String str) {
        int iM1001b = m1001b(c0745ox, str);
        if (iM1001b != 0) {
            m1002c(iM1001b);
            if (iM1001b == 16777220 || iM1001b == 16777219) {
                m1002c(16777216);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1003d(int i) {
        int i2 = this.cjea;
        if (i2 >= i) {
            this.cjea = i2 - i;
            return;
        }
        this.xwzp.cjea -= i - i2;
        this.cjea = 0;
    }

    public final void mpow(String str) {
        char cCharAt = str.charAt(0);
        if (cCharAt == '(') {
            m1003d((h93.nvkl(str) >> 2) - 1);
        } else if (cCharAt == 'J' || cCharAt == 'D') {
            m1003d(2);
        } else {
            m1003d(1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004d A[LOOP:0: B:10:0x0022->B:21:0x004d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x004c A[SYNTHETIC] */
    public final int nvkl(C0745ox c0745ox, int i) {
        String str;
        int i2;
        if (i != 16777222) {
            if (((-1048576) & i) == 25165824) {
                str = c0745ox.f6669c[1048575 & i].bgdu;
            }
            return i;
        }
        str = c0745ox.f6673g;
        int iM2988f = c0745ox.m2988f(str) | 24117248;
        for (int i3 = 0; i3 < this.mpow; i3++) {
            int i4 = this.f2449a[i3];
            int i5 = (-268435456) & i4;
            int i6 = 251658240 & i4;
            if (i6 == 33554432) {
                i2 = this.rqym[i4 & 8388607];
            } else {
                if (i6 == 50331648) {
                    int[] iArr = this.nvkl;
                    i2 = iArr[iArr.length - (i4 & 8388607)];
                }
                if (i == i4) {
                    return iM2988f;
                }
            }
            i4 = i2 + i5;
            if (i == i4) {
                return iM2988f;
            }
        }
        return i;
    }

    public final int rqym(int i) {
        int[] iArr = this.tfhs;
        if (iArr == null || i >= iArr.length) {
            return i | 33554432;
        }
        int i2 = iArr[i];
        if (i2 != 0) {
            return i2;
        }
        int i3 = 33554432 | i;
        iArr[i] = i3;
        return i3;
    }

    public final void tfhs(int i, int i2) {
        if (this.tfhs == null) {
            this.tfhs = new int[10];
        }
        int length = this.tfhs.length;
        if (i >= length) {
            int[] iArr = new int[Math.max(i + 1, length * 2)];
            System.arraycopy(this.tfhs, 0, iArr, 0, length);
            this.tfhs = iArr;
        }
        this.tfhs[i] = i2;
    }

    public final int xwzp() {
        int i = this.cjea;
        if (i > 0) {
            int[] iArr = this.bgdu;
            int i2 = i - 1;
            this.cjea = i2;
            return iArr[i2];
        }
        pa1 pa1Var = this.xwzp;
        int i3 = pa1Var.cjea - 1;
        pa1Var.cjea = i3;
        return (-i3) | 50331648;
    }
}
