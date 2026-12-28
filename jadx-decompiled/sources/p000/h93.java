package p000;

import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: loaded from: classes.dex */
public final class h93 {
    public final int nvkl;
    public final char[] rqym;
    public final int tfhs;
    public final int xwzp;
    public static final h93 bgdu = new h93(0, null, 1443168256, 1);
    public static final h93 cjea = new h93(1, null, 1509950721, 1);
    public static final h93 mpow = new h93(2, null, 1124075009, 1);

    /* JADX INFO: renamed from: a */
    public static final h93 f4101a = new h93(3, null, 1107297537, 1);

    /* JADX INFO: renamed from: b */
    public static final h93 f4102b = new h93(4, null, 1392510721, 1);

    /* JADX INFO: renamed from: c */
    public static final h93 f4103c = new h93(5, null, 1224736769, 1);

    /* JADX INFO: renamed from: d */
    public static final h93 f4104d = new h93(6, null, 1174536705, 1);

    /* JADX INFO: renamed from: e */
    public static final h93 f4105e = new h93(7, null, 1241579778, 1);

    /* JADX INFO: renamed from: f */
    public static final h93 f4106f = new h93(8, null, 1141048066, 1);

    public h93(int i, char[] cArr, int i2, int i3) {
        this.xwzp = i;
        this.rqym = cArr;
        this.nvkl = i2;
        this.tfhs = i3;
    }

    public static String cjea(Class cls) {
        char c;
        StringBuffer stringBuffer = new StringBuffer();
        while (!cls.isPrimitive()) {
            if (!cls.isArray()) {
                stringBuffer.append('L');
                String name = cls.getName();
                int length = name.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = name.charAt(i);
                    if (cCharAt == '.') {
                        cCharAt = '/';
                    }
                    stringBuffer.append(cCharAt);
                }
                c = ';';
                stringBuffer.append(c);
                return stringBuffer.toString();
            }
            stringBuffer.append('[');
            cls = cls.getComponentType();
        }
        if (cls == Integer.TYPE) {
            c = 'I';
        } else if (cls == Void.TYPE) {
            c = 'V';
        } else if (cls == Boolean.TYPE) {
            c = 'Z';
        } else if (cls == Byte.TYPE) {
            c = 'B';
        } else if (cls == Character.TYPE) {
            c = 'C';
        } else if (cls == Short.TYPE) {
            c = 'S';
        } else if (cls == Double.TYPE) {
            c = 'D';
        } else {
            c = cls == Float.TYPE ? 'F' : 'J';
        }
        stringBuffer.append(c);
        return stringBuffer.toString();
    }

    public static h93 mpow(Class cls) {
        if (!cls.isPrimitive()) {
            return xwzp(cjea(cls).toCharArray(), 0);
        }
        if (cls == Integer.TYPE) {
            return f4103c;
        }
        if (cls == Void.TYPE) {
            return bgdu;
        }
        if (cls == Boolean.TYPE) {
            return cjea;
        }
        if (cls == Byte.TYPE) {
            return f4101a;
        }
        if (cls == Character.TYPE) {
            return mpow;
        }
        if (cls == Short.TYPE) {
            return f4102b;
        }
        if (cls == Double.TYPE) {
            return f4106f;
        }
        return cls == Float.TYPE ? f4104d : f4105e;
    }

    public static int nvkl(String str) {
        int i;
        char cCharAt;
        int i2 = 1;
        int i3 = 1;
        int i4 = 1;
        while (true) {
            i = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 == ')') {
                break;
            }
            if (cCharAt2 == 'L') {
                while (true) {
                    i3 = i + 1;
                    if (str.charAt(i) == ';') {
                        break;
                    }
                    i = i3;
                }
                i4++;
            } else {
                if (cCharAt2 == '[') {
                    while (true) {
                        cCharAt = str.charAt(i);
                        if (cCharAt != '[') {
                            break;
                        }
                        i++;
                    }
                    if (cCharAt == 'D' || cCharAt == 'J') {
                        i4--;
                    }
                } else {
                    i4 = (cCharAt2 == 'D' || cCharAt2 == 'J') ? i4 + 2 : i4 + 1;
                }
                i3 = i;
            }
        }
        char cCharAt3 = str.charAt(i);
        int i5 = i4 << 2;
        if (cCharAt3 == 'V') {
            i2 = 0;
        } else if (cCharAt3 == 'D' || cCharAt3 == 'J') {
            i2 = 2;
        }
        return i5 | i2;
    }

    public static h93[] rqym(String str) {
        char[] charArray = str.toCharArray();
        int i = 1;
        int i2 = 1;
        int i3 = 0;
        while (true) {
            int i4 = i2 + 1;
            char c = charArray[i2];
            if (c == ')') {
                break;
            }
            if (c == 'L') {
                while (true) {
                    i2 = i4 + 1;
                    if (charArray[i4] == ';') {
                        break;
                    }
                    i4 = i2;
                }
                i3++;
            } else {
                if (c != '[') {
                    i3++;
                }
                i2 = i4;
            }
        }
        h93[] h93VarArr = new h93[i3];
        int i5 = 0;
        while (charArray[i] != ')') {
            h93 h93VarXwzp = xwzp(charArray, i);
            h93VarArr[i5] = h93VarXwzp;
            i += h93VarXwzp.tfhs + (h93VarXwzp.xwzp == 10 ? 2 : 0);
            i5++;
        }
        return h93VarArr;
    }

    public static h93 xwzp(char[] cArr, int i) {
        char c;
        char c2 = cArr[i];
        if (c2 == 'F') {
            return f4104d;
        }
        if (c2 == 'L') {
            int i2 = 1;
            while (cArr[i + i2] != ';') {
                i2++;
            }
            return new h93(10, cArr, i + 1, i2 - 1);
        }
        if (c2 == 'S') {
            return f4102b;
        }
        if (c2 == 'V') {
            return bgdu;
        }
        if (c2 == 'I') {
            return f4103c;
        }
        if (c2 == 'J') {
            return f4105e;
        }
        if (c2 == 'Z') {
            return cjea;
        }
        if (c2 != '[') {
            switch (c2) {
                case 'B':
                    return f4101a;
                case 'C':
                    return mpow;
                case 'D':
                    return f4106f;
                default:
                    return new h93(11, cArr, i, cArr.length - i);
            }
        }
        int i3 = 1;
        while (true) {
            c = cArr[i + i3];
            if (c != '[') {
                break;
            }
            i3++;
        }
        if (c == 'L') {
            do {
                i3++;
            } while (cArr[i + i3] != ';');
        }
        return new h93(9, cArr, i, i3 + 1);
    }

    public final String bgdu() {
        char c;
        StringBuffer stringBuffer = new StringBuffer();
        int i = this.nvkl;
        char[] cArr = this.rqym;
        if (cArr != null) {
            int i2 = this.xwzp;
            int i3 = this.tfhs;
            if (i2 == 10) {
                stringBuffer.append('L');
                stringBuffer.append(cArr, i, i3);
                c = ';';
            } else {
                stringBuffer.append(cArr, i, i3);
            }
            return stringBuffer.toString();
        }
        c = (char) (((-16777216) & i) >>> 24);
        stringBuffer.append(c);
        return stringBuffer.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h93)) {
            return false;
        }
        h93 h93Var = (h93) obj;
        int i = h93Var.xwzp;
        int i2 = this.xwzp;
        if (i2 != i) {
            return false;
        }
        if (i2 >= 9) {
            int i3 = h93Var.tfhs;
            int i4 = this.tfhs;
            if (i4 != i3) {
                return false;
            }
            int i5 = h93Var.nvkl;
            int i6 = this.nvkl;
            int i7 = i4 + i6;
            while (i6 < i7) {
                if (this.rqym[i6] != h93Var.rqym[i5]) {
                    return false;
                }
                i6++;
                i5++;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.xwzp;
        int i2 = i * 13;
        if (i >= 9) {
            int i3 = this.tfhs;
            int i4 = this.nvkl;
            int i5 = i3 + i4;
            while (i4 < i5) {
                i2 = (i2 + this.rqym[i4]) * 17;
                i4++;
            }
        }
        return i2;
    }

    public final String tfhs() {
        int i = this.xwzp;
        int i2 = this.nvkl;
        char[] cArr = this.rqym;
        switch (i) {
            case 0:
                return "void";
            case 1:
                return "boolean";
            case 2:
                return "char";
            case 3:
                return "byte";
            case 4:
                return "short";
            case 5:
                return "int";
            case 6:
                return "float";
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return "long";
            case 8:
                return "double";
            case 9:
                int i3 = 1;
                int i4 = 1;
                while (cArr[i2 + i4] == '[') {
                    i4++;
                }
                StringBuffer stringBuffer = new StringBuffer(xwzp(cArr, i4 + i2).tfhs());
                while (cArr[i2 + i3] == '[') {
                    i3++;
                }
                while (i3 > 0) {
                    stringBuffer.append("[]");
                    i3--;
                }
                return stringBuffer.toString();
            case 10:
                return new String(cArr, i2, this.tfhs).replace('/', '.');
            default:
                return null;
        }
    }

    public final String toString() {
        return bgdu();
    }
}
