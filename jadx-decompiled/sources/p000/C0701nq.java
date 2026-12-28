package p000;

import android.text.SpannableStringBuilder;

/* JADX INFO: renamed from: nq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0701nq {
    public static final C0701nq bgdu;
    public static final String nvkl;
    public static final String rqym;
    public static final C0701nq tfhs;
    public final boolean xwzp;

    static {
        C0961ur c0961ur = k33.nvkl;
        rqym = Character.toString((char) 8206);
        nvkl = Character.toString((char) 8207);
        tfhs = new C0701nq(false);
        bgdu = new C0701nq(true);
    }

    public C0701nq(boolean z) {
        C0961ur c0961ur = k33.xwzp;
        this.xwzp = z;
    }

    public static int rqym(CharSequence charSequence) {
        C0664mq c0664mq = new C0664mq(charSequence);
        c0664mq.nvkl = c0664mq.rqym;
        int i = 0;
        while (true) {
            int i2 = i;
            while (c0664mq.nvkl > 0) {
                byte bXwzp = c0664mq.xwzp();
                if (bXwzp == 0) {
                    if (i == 0) {
                        return -1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bXwzp == 1 || bXwzp == 2) {
                    if (i == 0) {
                        return 1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bXwzp != 9) {
                    switch (bXwzp) {
                        case 14:
                        case 15:
                            if (i2 == i) {
                                return -1;
                            }
                            i--;
                            break;
                        case 16:
                        case 17:
                            if (i2 == i) {
                                return 1;
                            }
                            i--;
                            break;
                        case 18:
                            i++;
                            break;
                        default:
                            if (i2 != 0) {
                            }
                            break;
                    }
                } else {
                    continue;
                }
            }
            return 0;
        }
    }

    public static int xwzp(CharSequence charSequence) {
        byte directionality;
        C0664mq c0664mq = new C0664mq(charSequence);
        c0664mq.nvkl = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = c0664mq.nvkl;
            if (i4 < c0664mq.rqym && i == 0) {
                CharSequence charSequence2 = c0664mq.xwzp;
                char cCharAt = charSequence2.charAt(i4);
                c0664mq.tfhs = cCharAt;
                boolean zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
                int i5 = c0664mq.nvkl;
                if (zIsHighSurrogate) {
                    int iCodePointAt = Character.codePointAt(charSequence2, i5);
                    c0664mq.nvkl = Character.charCount(iCodePointAt) + c0664mq.nvkl;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    c0664mq.nvkl = i5 + 1;
                    char c = c0664mq.tfhs;
                    directionality = c < 1792 ? C0664mq.bgdu[c] : Character.getDirectionality(c);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i3 == 0) {
                            return 1;
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                i3++;
                                i2 = -1;
                                continue;
                            case 16:
                            case 17:
                                i3++;
                                i2 = 1;
                                continue;
                            case 18:
                                i3--;
                                i2 = 0;
                                continue;
                        }
                    }
                } else if (i3 == 0) {
                    return -1;
                }
                i = i3;
            }
        }
        if (i != 0) {
            if (i2 == 0) {
                while (c0664mq.nvkl > 0) {
                    switch (c0664mq.xwzp()) {
                        case 14:
                        case 15:
                            if (i == i3) {
                                return -1;
                            }
                            i3--;
                            break;
                        case 16:
                        case 17:
                            if (i == i3) {
                                return 1;
                            }
                            i3--;
                            break;
                        case 18:
                            i3++;
                            break;
                        default:
                            break;
                    }
                }
            } else {
                return i2;
            }
        }
        return 0;
    }

    public final SpannableStringBuilder nvkl(CharSequence charSequence) {
        String str;
        C0961ur c0961ur = k33.nvkl;
        if (charSequence == null) {
            return null;
        }
        boolean zNvkl = c0961ur.nvkl(charSequence, charSequence.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean zNvkl2 = (zNvkl ? k33.rqym : k33.xwzp).nvkl(charSequence, charSequence.length());
        String str2 = "";
        String str3 = nvkl;
        String str4 = rqym;
        boolean z = this.xwzp;
        if (z || !(zNvkl2 || xwzp(charSequence) == 1)) {
            str = (!z || (zNvkl2 && xwzp(charSequence) != -1)) ? "" : str3;
        } else {
            str = str4;
        }
        spannableStringBuilder.append((CharSequence) str);
        if (zNvkl != z) {
            spannableStringBuilder.append(zNvkl ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        boolean zNvkl3 = (zNvkl ? k33.rqym : k33.xwzp).nvkl(charSequence, charSequence.length());
        if (!z && (zNvkl3 || rqym(charSequence) == 1)) {
            str2 = str4;
        } else if (z && (!zNvkl3 || rqym(charSequence) == -1)) {
            str2 = str3;
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}
