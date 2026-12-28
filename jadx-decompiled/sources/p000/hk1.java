package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.LeadingMarginSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class hk1 {
    public static final Pattern xwzp = Pattern.compile("^ {0,3}(#{1,6})\\s+(.*?)(?:\\s+#+)?\\s*$");
    public static final Pattern rqym = Pattern.compile("^(\\s*)[-*+]\\s+(.*)$");
    public static final Pattern nvkl = Pattern.compile("^(\\s*)(\\d{1,9})[.)]\\s+(.*)$");
    public static final Pattern tfhs = Pattern.compile("^ {0,3}([-*_])(?:\\s*\\1){2,}\\s*$");
    public static final Pattern bgdu = Pattern.compile("^\\[([^\\]]*)]\\(([^)\\s]+)(?:\\s+\"[^\"]*\")?\\)");
    public static final Pattern cjea = Pattern.compile("^https?://[^\\s<>\"]+", 2);
    public static final Pattern mpow = Pattern.compile("^<(https?://[^\\s<>]+)>", 2);

    /* JADX INFO: renamed from: a */
    public static final Pattern f4212a = Pattern.compile("^<a\\s[^>]*?href\\s*=\\s*[\"']([^\"']*)[\"'][^>]*>(.*?)</a\\s*>", 2);

    /* JADX INFO: renamed from: b */
    public static final float[] f4213b = {1.4f, 1.25f, 1.12f, 1.05f, 1.0f, 1.0f};

    public static SpannableStringBuilder rqym(Context context, CharSequence charSequence) {
        char c;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (charSequence != null && charSequence.length() != 0) {
            float f = context.getResources().getDisplayMetrics().density;
            int iRound = Math.round(12.0f * f);
            int iMax = Math.max(2, Math.round(2.5f * f));
            int iRound2 = Math.round(f * 8.0f);
            String[] strArrSplit = charSequence.toString().replace("\r\n", "\n").replace('\r', '\n').split("\n", -1);
            int i = 0;
            StringBuilder sb = null;
            StringBuilder sb2 = null;
            int i2 = 0;
            String strGroup = null;
            char c2 = 1;
            boolean z = false;
            while (i <= strArrSplit.length) {
                String str = i < strArrSplit.length ? strArrSplit[i] : null;
                boolean z2 = str == null || str.trim().isEmpty();
                Matcher matcher = z2 ? null : xwzp.matcher(str);
                Matcher matcher2 = z2 ? null : rqym.matcher(str);
                Matcher matcher3 = z2 ? null : nvkl.matcher(str);
                boolean z3 = matcher != null && matcher.matches();
                boolean z4 = (z2 || z3 || !tfhs.matcher(str).matches()) ? false : true;
                boolean z5 = (z2 || z3 || z4 || !matcher2.matches()) ? false : true;
                boolean z6 = (z2 || z3 || z4 || z5 || !matcher3.matches()) ? false : true;
                int i3 = iRound;
                if (sb == null || z2 || z3 || z4 || z5 || z6 || !Character.isWhitespace(str.charAt(0))) {
                    if (sb2 == null || z2 || z3 || z4 || z5 || z6) {
                        if (sb != null) {
                            String string = sb.toString();
                            int length = spannableStringBuilder.length();
                            if (strGroup != null) {
                                spannableStringBuilder.append((CharSequence) strGroup).append((CharSequence) ". ");
                                xwzp(spannableStringBuilder, string);
                                spannableStringBuilder.setSpan(new LeadingMarginSpan.Standard((i2 + 1) * i3), length, spannableStringBuilder.length(), 33);
                            } else {
                                xwzp(spannableStringBuilder, string);
                                spannableStringBuilder.setSpan(new gk1(i3 * i2, iMax, iRound2), length, spannableStringBuilder.length(), 33);
                            }
                            spannableStringBuilder.append('\n');
                            sb = null;
                        } else {
                            strArrSplit = strArrSplit;
                            str = str;
                        }
                        if (sb2 != null) {
                            xwzp(spannableStringBuilder, sb2.toString());
                            sb2 = null;
                        }
                        if (str == null) {
                            break;
                        }
                        if (z2 || z4) {
                            z = true;
                            c = 2;
                        } else {
                            char c3 = z3 ? (char) 2 : (z5 || z6) ? (char) 3 : (char) 4;
                            if (spannableStringBuilder.length() != 0) {
                                if (spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
                                    spannableStringBuilder.append('\n');
                                }
                                if (c3 == 2 || (z && c2 != 2 && (c2 != 3 || c3 != 3))) {
                                    spannableStringBuilder.append('\n');
                                }
                            }
                            if (z3) {
                                int length2 = matcher.group(1).length();
                                int length3 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, matcher.group(2));
                                spannableStringBuilder.setSpan(new StyleSpan(1), length3, spannableStringBuilder.length(), 33);
                                float f2 = f4213b[length2 - 1];
                                if (f2 != 1.0f) {
                                    spannableStringBuilder.setSpan(new RelativeSizeSpan(f2), length3, spannableStringBuilder.length(), 33);
                                }
                                c = 2;
                            } else if (z5) {
                                String strGroup2 = matcher2.group(1);
                                int i4 = 0;
                                for (int i5 = 0; i5 < strGroup2.length(); i5++) {
                                    i4 += strGroup2.charAt(i5) == '\t' ? 4 : 1;
                                }
                                i2 = i4 / 2;
                                sb = new StringBuilder(matcher2.group(2).trim());
                                c = 2;
                                strGroup = null;
                            } else if (z6) {
                                String strGroup3 = matcher3.group(1);
                                int i6 = 0;
                                for (int i7 = 0; i7 < strGroup3.length(); i7++) {
                                    i6 += strGroup3.charAt(i7) == '\t' ? 4 : 1;
                                }
                                i2 = i6 / 2;
                                c = 2;
                                strGroup = matcher3.group(2);
                                sb = new StringBuilder(matcher3.group(3).trim());
                            } else {
                                c = 2;
                                sb2 = new StringBuilder(str.trim());
                            }
                            c2 = c3;
                            z = false;
                        }
                    } else {
                        sb2.append(' ');
                        sb2.append(str.trim());
                    }
                    i++;
                    iRound = i3;
                    strArrSplit = strArrSplit;
                } else {
                    sb.append(' ');
                    sb.append(str.trim());
                }
                strArrSplit = strArrSplit;
                c = 2;
                i++;
                iRound = i3;
                strArrSplit = strArrSplit;
            }
            int length4 = spannableStringBuilder.length();
            while (length4 > 0 && spannableStringBuilder.charAt(length4 - 1) == '\n') {
                length4--;
            }
            if (length4 < spannableStringBuilder.length()) {
                spannableStringBuilder.delete(length4, spannableStringBuilder.length());
            }
        }
        return spannableStringBuilder;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x022a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0230  */
    /* JADX WARN: Code duplicated, block: B:113:0x0233  */
    /* JADX WARN: Code duplicated, block: B:115:0x0236  */
    /* JADX WARN: Code duplicated, block: B:122:0x024d  */
    /* JADX WARN: Code duplicated, block: B:146:0x019c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x026f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x00f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x01de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x028a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0201 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x026c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x026a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x026a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x017c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:42:0x010f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0117  */
    /* JADX WARN: Code duplicated, block: B:46:0x011b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:53:0x0143  */
    /* JADX WARN: Code duplicated, block: B:55:0x0151 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:94:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:98:0x0203 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x0205  */
    /* JADX WARN: Instruction removed from duplicated block: B:89:0x01c3, please report this as an issue */
    public static void xwzp(SpannableStringBuilder spannableStringBuilder, String str) {
        Matcher matcher;
        String strGroup;
        int length;
        int length2;
        char cCharAt;
        int i;
        String str2;
        int i2;
        int iIndexOf;
        Object styleSpan;
        int i3;
        int i4;
        char cCharAt2;
        int i5;
        int i6;
        Matcher matcher2;
        int i7;
        int i8;
        int iIndexOf2;
        int i9;
        int length3 = str.length();
        int i10 = 0;
        while (i10 < length3) {
            char cCharAt3 = str.charAt(i10);
            if (cCharAt3 == '\\' && (i9 = i10 + 1) < length3 && "\\`*_{}[]()#+-.!~>|".indexOf(str.charAt(i9)) >= 0) {
                spannableStringBuilder.append(str.charAt(i9));
                i10 += 2;
            } else if (cCharAt3 == '`' && (iIndexOf2 = str.indexOf(96, (i8 = i10 + 1))) > i8) {
                int length4 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) str, i8, iIndexOf2);
                spannableStringBuilder.setSpan(new TypefaceSpan("monospace"), length4, spannableStringBuilder.length(), 33);
                i10 = iIndexOf2 + 1;
            } else if (cCharAt3 == '[') {
                Matcher matcher3 = bgdu.matcher(str.substring(i10));
                if (matcher3.find()) {
                    int length5 = spannableStringBuilder.length();
                    xwzp(spannableStringBuilder, matcher3.group(1));
                    spannableStringBuilder.setSpan(new URLSpan(matcher3.group(2)), length5, spannableStringBuilder.length(), 33);
                    length2 = matcher3.end();
                } else if (cCharAt3 != '<' && (i7 = i10 + 1) < length3 && (str.charAt(i7) == 'a' || str.charAt(i7) == 'A')) {
                    Matcher matcher4 = f4212a.matcher(str.substring(i10));
                    if (matcher4.find()) {
                        int length6 = spannableStringBuilder.length();
                        xwzp(spannableStringBuilder, matcher4.group(2));
                        String strTrim = matcher4.group(1).trim();
                        if (!strTrim.isEmpty() && spannableStringBuilder.length() > length6) {
                            spannableStringBuilder.setSpan(new URLSpan(strTrim), length6, spannableStringBuilder.length(), 33);
                        }
                        length2 = matcher4.end();
                    } else if (cCharAt3 == '<') {
                        matcher2 = mpow.matcher(str.substring(i10));
                        if (matcher2.find()) {
                            String strGroup2 = matcher2.group(1);
                            int length7 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) strGroup2);
                            spannableStringBuilder.setSpan(new URLSpan(strGroup2), length7, spannableStringBuilder.length(), 33);
                            length2 = matcher2.end();
                        } else {
                            if (cCharAt3 != 'h') {
                                matcher = cjea.matcher(str.substring(i10));
                                if (matcher.find()) {
                                    strGroup = matcher.group();
                                    length = strGroup.length();
                                    while (length > 0) {
                                        cCharAt = strGroup.charAt(length - 1);
                                        if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                        }
                                        length--;
                                    }
                                    String strSubstring = strGroup.substring(0, length);
                                    int length8 = spannableStringBuilder.length();
                                    spannableStringBuilder.append((CharSequence) strSubstring);
                                    spannableStringBuilder.setSpan(new URLSpan(strSubstring), length8, spannableStringBuilder.length(), 33);
                                    length2 = strSubstring.length();
                                }
                            } else {
                                matcher = cjea.matcher(str.substring(i10));
                                if (matcher.find()) {
                                    strGroup = matcher.group();
                                    length = strGroup.length();
                                    while (length > 0) {
                                        cCharAt = strGroup.charAt(length - 1);
                                        if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                        }
                                        length--;
                                    }
                                    String strSubstring2 = strGroup.substring(0, length);
                                    int length9 = spannableStringBuilder.length();
                                    spannableStringBuilder.append((CharSequence) strSubstring2);
                                    spannableStringBuilder.setSpan(new URLSpan(strSubstring2), length9, spannableStringBuilder.length(), 33);
                                    length2 = strSubstring2.length();
                                }
                            }
                            if (cCharAt3 != '*') {
                                if (cCharAt3 == '~') {
                                    str2 = "~~";
                                } else {
                                    str2 = String.valueOf(cCharAt3) + cCharAt3;
                                }
                                i2 = i10 + 2;
                                iIndexOf = str.indexOf(str2, i2);
                                if (iIndexOf > i2) {
                                    int length10 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                                    if (cCharAt3 == '~') {
                                        styleSpan = new StrikethroughSpan();
                                    } else {
                                        styleSpan = new StyleSpan(1);
                                    }
                                    spannableStringBuilder.setSpan(styleSpan, length10, spannableStringBuilder.length(), 33);
                                    i10 = iIndexOf + 2;
                                } else if (cCharAt3 != '*') {
                                    i4 = i3;
                                    while (true) {
                                        if (i4 >= str.length()) {
                                            i4 = -1;
                                            break;
                                        }
                                        cCharAt2 = str.charAt(i4);
                                        if (cCharAt2 == '\\') {
                                            i4++;
                                        } else if (cCharAt2 != cCharAt3) {
                                            i6 = i4 - 1;
                                            if (str.charAt(i6) == cCharAt3) {
                                                break;
                                                break;
                                            }
                                            continue;
                                        } else {
                                            continue;
                                        }
                                        i4++;
                                    }
                                    if (i4 > i3) {
                                        int length11 = spannableStringBuilder.length();
                                        xwzp(spannableStringBuilder, str.substring(i3, i4));
                                        spannableStringBuilder.setSpan(new StyleSpan(2), length11, spannableStringBuilder.length(), 33);
                                        i10 = i4 + 1;
                                    } else {
                                        spannableStringBuilder.append(cCharAt3);
                                        i10++;
                                    }
                                } else {
                                    i4 = i3;
                                    while (true) {
                                        if (i4 >= str.length()) {
                                            i4 = -1;
                                            break;
                                        }
                                        cCharAt2 = str.charAt(i4);
                                        if (cCharAt2 == '\\') {
                                            i4++;
                                        } else if (cCharAt2 != cCharAt3) {
                                            i6 = i4 - 1;
                                            if (str.charAt(i6) == cCharAt3) {
                                                break;
                                                break;
                                            }
                                            continue;
                                        } else {
                                            continue;
                                        }
                                        i4++;
                                    }
                                    if (i4 > i3) {
                                        int length12 = spannableStringBuilder.length();
                                        xwzp(spannableStringBuilder, str.substring(i3, i4));
                                        spannableStringBuilder.setSpan(new StyleSpan(2), length12, spannableStringBuilder.length(), 33);
                                        i10 = i4 + 1;
                                    } else {
                                        spannableStringBuilder.append(cCharAt3);
                                        i10++;
                                    }
                                }
                            } else {
                                if (cCharAt3 == '~') {
                                    str2 = "~~";
                                } else {
                                    str2 = String.valueOf(cCharAt3) + cCharAt3;
                                }
                                i2 = i10 + 2;
                                iIndexOf = str.indexOf(str2, i2);
                                if (iIndexOf > i2) {
                                    int length13 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                                    if (cCharAt3 == '~') {
                                        styleSpan = new StrikethroughSpan();
                                    } else {
                                        styleSpan = new StyleSpan(1);
                                    }
                                    spannableStringBuilder.setSpan(styleSpan, length13, spannableStringBuilder.length(), 33);
                                    i10 = iIndexOf + 2;
                                } else if (cCharAt3 != '*') {
                                    i4 = i3;
                                    while (true) {
                                        if (i4 >= str.length()) {
                                            i4 = -1;
                                            break;
                                        }
                                        cCharAt2 = str.charAt(i4);
                                        if (cCharAt2 == '\\') {
                                            i4++;
                                        } else if (cCharAt2 != cCharAt3) {
                                            i6 = i4 - 1;
                                            if (str.charAt(i6) == cCharAt3) {
                                                break;
                                                break;
                                            }
                                            continue;
                                        } else {
                                            continue;
                                        }
                                        i4++;
                                    }
                                    if (i4 > i3) {
                                        int length14 = spannableStringBuilder.length();
                                        xwzp(spannableStringBuilder, str.substring(i3, i4));
                                        spannableStringBuilder.setSpan(new StyleSpan(2), length14, spannableStringBuilder.length(), 33);
                                        i10 = i4 + 1;
                                    } else {
                                        spannableStringBuilder.append(cCharAt3);
                                        i10++;
                                    }
                                } else {
                                    i4 = i3;
                                    while (true) {
                                        if (i4 >= str.length()) {
                                            i4 = -1;
                                            break;
                                        }
                                        cCharAt2 = str.charAt(i4);
                                        if (cCharAt2 == '\\') {
                                            i4++;
                                        } else if (cCharAt2 != cCharAt3) {
                                            i6 = i4 - 1;
                                            if (str.charAt(i6) == cCharAt3) {
                                                break;
                                                break;
                                            }
                                            continue;
                                        } else {
                                            continue;
                                        }
                                        i4++;
                                    }
                                    if (i4 > i3) {
                                        int length15 = spannableStringBuilder.length();
                                        xwzp(spannableStringBuilder, str.substring(i3, i4));
                                        spannableStringBuilder.setSpan(new StyleSpan(2), length15, spannableStringBuilder.length(), 33);
                                        i10 = i4 + 1;
                                    } else {
                                        spannableStringBuilder.append(cCharAt3);
                                        i10++;
                                    }
                                }
                            }
                        }
                    } else {
                        if (cCharAt3 != 'h') {
                            matcher = cjea.matcher(str.substring(i10));
                            if (matcher.find()) {
                                strGroup = matcher.group();
                                length = strGroup.length();
                                while (length > 0) {
                                    cCharAt = strGroup.charAt(length - 1);
                                    if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                    }
                                    length--;
                                }
                                String strSubstring3 = strGroup.substring(0, length);
                                int length16 = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) strSubstring3);
                                spannableStringBuilder.setSpan(new URLSpan(strSubstring3), length16, spannableStringBuilder.length(), 33);
                                length2 = strSubstring3.length();
                            }
                        } else {
                            matcher = cjea.matcher(str.substring(i10));
                            if (matcher.find()) {
                                strGroup = matcher.group();
                                length = strGroup.length();
                                while (length > 0) {
                                    cCharAt = strGroup.charAt(length - 1);
                                    if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                    }
                                    length--;
                                }
                                String strSubstring4 = strGroup.substring(0, length);
                                int length17 = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) strSubstring4);
                                spannableStringBuilder.setSpan(new URLSpan(strSubstring4), length17, spannableStringBuilder.length(), 33);
                                length2 = strSubstring4.length();
                            }
                        }
                        if (cCharAt3 != '*') {
                            if (cCharAt3 == '~') {
                                str2 = "~~";
                            } else {
                                str2 = String.valueOf(cCharAt3) + cCharAt3;
                            }
                            i2 = i10 + 2;
                            iIndexOf = str.indexOf(str2, i2);
                            if (iIndexOf > i2) {
                                int length18 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                                if (cCharAt3 == '~') {
                                    styleSpan = new StrikethroughSpan();
                                } else {
                                    styleSpan = new StyleSpan(1);
                                }
                                spannableStringBuilder.setSpan(styleSpan, length18, spannableStringBuilder.length(), 33);
                                i10 = iIndexOf + 2;
                            } else if (cCharAt3 != '*') {
                                i4 = i3;
                                while (true) {
                                    if (i4 >= str.length()) {
                                        i4 = -1;
                                        break;
                                    }
                                    cCharAt2 = str.charAt(i4);
                                    if (cCharAt2 == '\\') {
                                        i4++;
                                    } else if (cCharAt2 != cCharAt3) {
                                        i6 = i4 - 1;
                                        if (str.charAt(i6) == cCharAt3) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    } else {
                                        continue;
                                    }
                                    i4++;
                                }
                                if (i4 > i3) {
                                    int length19 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i3, i4));
                                    spannableStringBuilder.setSpan(new StyleSpan(2), length19, spannableStringBuilder.length(), 33);
                                    i10 = i4 + 1;
                                } else {
                                    spannableStringBuilder.append(cCharAt3);
                                    i10++;
                                }
                            } else {
                                i4 = i3;
                                while (true) {
                                    if (i4 >= str.length()) {
                                        i4 = -1;
                                        break;
                                    }
                                    cCharAt2 = str.charAt(i4);
                                    if (cCharAt2 == '\\') {
                                        i4++;
                                    } else if (cCharAt2 != cCharAt3) {
                                        i6 = i4 - 1;
                                        if (str.charAt(i6) == cCharAt3) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    } else {
                                        continue;
                                    }
                                    i4++;
                                }
                                if (i4 > i3) {
                                    int length110 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i3, i4));
                                    spannableStringBuilder.setSpan(new StyleSpan(2), length110, spannableStringBuilder.length(), 33);
                                    i10 = i4 + 1;
                                } else {
                                    spannableStringBuilder.append(cCharAt3);
                                    i10++;
                                }
                            }
                        } else {
                            if (cCharAt3 == '~') {
                                str2 = "~~";
                            } else {
                                str2 = String.valueOf(cCharAt3) + cCharAt3;
                            }
                            i2 = i10 + 2;
                            iIndexOf = str.indexOf(str2, i2);
                            if (iIndexOf > i2) {
                                int length111 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                                if (cCharAt3 == '~') {
                                    styleSpan = new StrikethroughSpan();
                                } else {
                                    styleSpan = new StyleSpan(1);
                                }
                                spannableStringBuilder.setSpan(styleSpan, length111, spannableStringBuilder.length(), 33);
                                i10 = iIndexOf + 2;
                            } else if (cCharAt3 != '*') {
                                i4 = i3;
                                while (true) {
                                    if (i4 >= str.length()) {
                                        i4 = -1;
                                        break;
                                    }
                                    cCharAt2 = str.charAt(i4);
                                    if (cCharAt2 == '\\') {
                                        i4++;
                                    } else if (cCharAt2 != cCharAt3) {
                                        i6 = i4 - 1;
                                        if (str.charAt(i6) == cCharAt3) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    } else {
                                        continue;
                                    }
                                    i4++;
                                }
                                if (i4 > i3) {
                                    int length112 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i3, i4));
                                    spannableStringBuilder.setSpan(new StyleSpan(2), length112, spannableStringBuilder.length(), 33);
                                    i10 = i4 + 1;
                                } else {
                                    spannableStringBuilder.append(cCharAt3);
                                    i10++;
                                }
                            } else {
                                i4 = i3;
                                while (true) {
                                    if (i4 >= str.length()) {
                                        i4 = -1;
                                        break;
                                    }
                                    cCharAt2 = str.charAt(i4);
                                    if (cCharAt2 == '\\') {
                                        i4++;
                                    } else if (cCharAt2 != cCharAt3) {
                                        i6 = i4 - 1;
                                        if (str.charAt(i6) == cCharAt3) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    } else {
                                        continue;
                                    }
                                    i4++;
                                }
                                if (i4 > i3) {
                                    int length113 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i3, i4));
                                    spannableStringBuilder.setSpan(new StyleSpan(2), length113, spannableStringBuilder.length(), 33);
                                    i10 = i4 + 1;
                                } else {
                                    spannableStringBuilder.append(cCharAt3);
                                    i10++;
                                }
                            }
                        }
                    }
                } else if (cCharAt3 == '<') {
                    matcher2 = mpow.matcher(str.substring(i10));
                    if (matcher2.find()) {
                        String strGroup3 = matcher2.group(1);
                        int length20 = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) strGroup3);
                        spannableStringBuilder.setSpan(new URLSpan(strGroup3), length20, spannableStringBuilder.length(), 33);
                        length2 = matcher2.end();
                    } else {
                        if ((cCharAt3 != 'h' || cCharAt3 == 'H') && (i10 == 0 || !Character.isLetterOrDigit(str.charAt(i10 - 1)))) {
                            matcher = cjea.matcher(str.substring(i10));
                            if (matcher.find()) {
                                strGroup = matcher.group();
                                length = strGroup.length();
                                while (length > 0) {
                                    cCharAt = strGroup.charAt(length - 1);
                                    if (".,;:!?'\"".indexOf(cCharAt) >= 0 && cCharAt != '*' && cCharAt != '~') {
                                        if (cCharAt != ')') {
                                            break;
                                        }
                                        int i11 = 0;
                                        for (int i12 = 0; i12 < length; i12++) {
                                            if (strGroup.charAt(i12) == '(') {
                                                i11++;
                                            }
                                        }
                                        int i13 = 0;
                                        for (int i14 = 0; i14 < length; i14++) {
                                            if (strGroup.charAt(i14) == ')') {
                                                i13++;
                                            }
                                        }
                                        if (i11 >= i13) {
                                            break;
                                        }
                                    }
                                    length--;
                                }
                                String strSubstring5 = strGroup.substring(0, length);
                                int length114 = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) strSubstring5);
                                spannableStringBuilder.setSpan(new URLSpan(strSubstring5), length114, spannableStringBuilder.length(), 33);
                                length2 = strSubstring5.length();
                            }
                        }
                        if ((cCharAt3 != '*' || cCharAt3 == '_' || cCharAt3 == '~') && (i = i10 + 1) < length3 && str.charAt(i) == cCharAt3 && (cCharAt3 != '_' || i10 == 0 || !Character.isLetterOrDigit(str.charAt(i10 - 1)))) {
                            if (cCharAt3 == '~') {
                                str2 = "~~";
                            } else {
                                str2 = String.valueOf(cCharAt3) + cCharAt3;
                            }
                            i2 = i10 + 2;
                            iIndexOf = str.indexOf(str2, i2);
                            if (iIndexOf > i2) {
                                int length115 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                                if (cCharAt3 == '~') {
                                    styleSpan = new StrikethroughSpan();
                                } else {
                                    styleSpan = new StyleSpan(1);
                                }
                                spannableStringBuilder.setSpan(styleSpan, length115, spannableStringBuilder.length(), 33);
                                i10 = iIndexOf + 2;
                            }
                        }
                        if ((cCharAt3 != '*' || cCharAt3 == '_') && (i3 = i10 + 1) < length3 && !Character.isWhitespace(str.charAt(i3)) && (cCharAt3 != '_' || i10 == 0 || !Character.isLetterOrDigit(str.charAt(i10 - 1)))) {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3 && ((i5 = i4 + 1) >= str.length() || str.charAt(i5) != cCharAt3)) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3 && !Character.isWhitespace(str.charAt(i6)) && (cCharAt3 != '_' || i5 >= str.length() || !Character.isLetterOrDigit(str.charAt(i5)))) {
                                        break;
                                    }
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length116 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length116, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            }
                        }
                        spannableStringBuilder.append(cCharAt3);
                        i10++;
                    }
                } else {
                    if (cCharAt3 != 'h') {
                        matcher = cjea.matcher(str.substring(i10));
                        if (matcher.find()) {
                            strGroup = matcher.group();
                            length = strGroup.length();
                            while (length > 0) {
                                cCharAt = strGroup.charAt(length - 1);
                                if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                }
                                length--;
                            }
                            String strSubstring6 = strGroup.substring(0, length);
                            int length117 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) strSubstring6);
                            spannableStringBuilder.setSpan(new URLSpan(strSubstring6), length117, spannableStringBuilder.length(), 33);
                            length2 = strSubstring6.length();
                        }
                    } else {
                        matcher = cjea.matcher(str.substring(i10));
                        if (matcher.find()) {
                            strGroup = matcher.group();
                            length = strGroup.length();
                            while (length > 0) {
                                cCharAt = strGroup.charAt(length - 1);
                                if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                }
                                length--;
                            }
                            String strSubstring7 = strGroup.substring(0, length);
                            int length118 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) strSubstring7);
                            spannableStringBuilder.setSpan(new URLSpan(strSubstring7), length118, spannableStringBuilder.length(), 33);
                            length2 = strSubstring7.length();
                        }
                    }
                    if (cCharAt3 != '*') {
                        if (cCharAt3 == '~') {
                            str2 = "~~";
                        } else {
                            str2 = String.valueOf(cCharAt3) + cCharAt3;
                        }
                        i2 = i10 + 2;
                        iIndexOf = str.indexOf(str2, i2);
                        if (iIndexOf > i2) {
                            int length119 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                            if (cCharAt3 == '~') {
                                styleSpan = new StrikethroughSpan();
                            } else {
                                styleSpan = new StyleSpan(1);
                            }
                            spannableStringBuilder.setSpan(styleSpan, length119, spannableStringBuilder.length(), 33);
                            i10 = iIndexOf + 2;
                        } else if (cCharAt3 != '*') {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length1110 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length1110, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        } else {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length1111 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length1111, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        }
                    } else {
                        if (cCharAt3 == '~') {
                            str2 = "~~";
                        } else {
                            str2 = String.valueOf(cCharAt3) + cCharAt3;
                        }
                        i2 = i10 + 2;
                        iIndexOf = str.indexOf(str2, i2);
                        if (iIndexOf > i2) {
                            int length1112 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                            if (cCharAt3 == '~') {
                                styleSpan = new StrikethroughSpan();
                            } else {
                                styleSpan = new StyleSpan(1);
                            }
                            spannableStringBuilder.setSpan(styleSpan, length1112, spannableStringBuilder.length(), 33);
                            i10 = iIndexOf + 2;
                        } else if (cCharAt3 != '*') {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length1113 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length1113, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        } else {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length1114 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length1114, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        }
                    }
                }
                i10 += length2;
            } else if (cCharAt3 != '<') {
                if (cCharAt3 == '<') {
                    matcher2 = mpow.matcher(str.substring(i10));
                    if (matcher2.find()) {
                        String strGroup4 = matcher2.group(1);
                        int length21 = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) strGroup4);
                        spannableStringBuilder.setSpan(new URLSpan(strGroup4), length21, spannableStringBuilder.length(), 33);
                        length2 = matcher2.end();
                    } else {
                        if (cCharAt3 != 'h') {
                            matcher = cjea.matcher(str.substring(i10));
                            if (matcher.find()) {
                                strGroup = matcher.group();
                                length = strGroup.length();
                                while (length > 0) {
                                    cCharAt = strGroup.charAt(length - 1);
                                    if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                    }
                                    length--;
                                }
                                String strSubstring8 = strGroup.substring(0, length);
                                int length1115 = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) strSubstring8);
                                spannableStringBuilder.setSpan(new URLSpan(strSubstring8), length1115, spannableStringBuilder.length(), 33);
                                length2 = strSubstring8.length();
                            }
                        } else {
                            matcher = cjea.matcher(str.substring(i10));
                            if (matcher.find()) {
                                strGroup = matcher.group();
                                length = strGroup.length();
                                while (length > 0) {
                                    cCharAt = strGroup.charAt(length - 1);
                                    if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                    }
                                    length--;
                                }
                                String strSubstring9 = strGroup.substring(0, length);
                                int length1116 = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) strSubstring9);
                                spannableStringBuilder.setSpan(new URLSpan(strSubstring9), length1116, spannableStringBuilder.length(), 33);
                                length2 = strSubstring9.length();
                            }
                        }
                        if (cCharAt3 != '*') {
                            if (cCharAt3 == '~') {
                                str2 = "~~";
                            } else {
                                str2 = String.valueOf(cCharAt3) + cCharAt3;
                            }
                            i2 = i10 + 2;
                            iIndexOf = str.indexOf(str2, i2);
                            if (iIndexOf > i2) {
                                int length1117 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                                if (cCharAt3 == '~') {
                                    styleSpan = new StrikethroughSpan();
                                } else {
                                    styleSpan = new StyleSpan(1);
                                }
                                spannableStringBuilder.setSpan(styleSpan, length1117, spannableStringBuilder.length(), 33);
                                i10 = iIndexOf + 2;
                            } else if (cCharAt3 != '*') {
                                i4 = i3;
                                while (true) {
                                    if (i4 >= str.length()) {
                                        i4 = -1;
                                        break;
                                    }
                                    cCharAt2 = str.charAt(i4);
                                    if (cCharAt2 == '\\') {
                                        i4++;
                                    } else if (cCharAt2 != cCharAt3) {
                                        i6 = i4 - 1;
                                        if (str.charAt(i6) == cCharAt3) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    } else {
                                        continue;
                                    }
                                    i4++;
                                }
                                if (i4 > i3) {
                                    int length1118 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i3, i4));
                                    spannableStringBuilder.setSpan(new StyleSpan(2), length1118, spannableStringBuilder.length(), 33);
                                    i10 = i4 + 1;
                                } else {
                                    spannableStringBuilder.append(cCharAt3);
                                    i10++;
                                }
                            } else {
                                i4 = i3;
                                while (true) {
                                    if (i4 >= str.length()) {
                                        i4 = -1;
                                        break;
                                    }
                                    cCharAt2 = str.charAt(i4);
                                    if (cCharAt2 == '\\') {
                                        i4++;
                                    } else if (cCharAt2 != cCharAt3) {
                                        i6 = i4 - 1;
                                        if (str.charAt(i6) == cCharAt3) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    } else {
                                        continue;
                                    }
                                    i4++;
                                }
                                if (i4 > i3) {
                                    int length1119 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i3, i4));
                                    spannableStringBuilder.setSpan(new StyleSpan(2), length1119, spannableStringBuilder.length(), 33);
                                    i10 = i4 + 1;
                                } else {
                                    spannableStringBuilder.append(cCharAt3);
                                    i10++;
                                }
                            }
                        } else {
                            if (cCharAt3 == '~') {
                                str2 = "~~";
                            } else {
                                str2 = String.valueOf(cCharAt3) + cCharAt3;
                            }
                            i2 = i10 + 2;
                            iIndexOf = str.indexOf(str2, i2);
                            if (iIndexOf > i2) {
                                int length11110 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                                if (cCharAt3 == '~') {
                                    styleSpan = new StrikethroughSpan();
                                } else {
                                    styleSpan = new StyleSpan(1);
                                }
                                spannableStringBuilder.setSpan(styleSpan, length11110, spannableStringBuilder.length(), 33);
                                i10 = iIndexOf + 2;
                            } else if (cCharAt3 != '*') {
                                i4 = i3;
                                while (true) {
                                    if (i4 >= str.length()) {
                                        i4 = -1;
                                        break;
                                    }
                                    cCharAt2 = str.charAt(i4);
                                    if (cCharAt2 == '\\') {
                                        i4++;
                                    } else if (cCharAt2 != cCharAt3) {
                                        i6 = i4 - 1;
                                        if (str.charAt(i6) == cCharAt3) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    } else {
                                        continue;
                                    }
                                    i4++;
                                }
                                if (i4 > i3) {
                                    int length11111 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i3, i4));
                                    spannableStringBuilder.setSpan(new StyleSpan(2), length11111, spannableStringBuilder.length(), 33);
                                    i10 = i4 + 1;
                                } else {
                                    spannableStringBuilder.append(cCharAt3);
                                    i10++;
                                }
                            } else {
                                i4 = i3;
                                while (true) {
                                    if (i4 >= str.length()) {
                                        i4 = -1;
                                        break;
                                    }
                                    cCharAt2 = str.charAt(i4);
                                    if (cCharAt2 == '\\') {
                                        i4++;
                                    } else if (cCharAt2 != cCharAt3) {
                                        i6 = i4 - 1;
                                        if (str.charAt(i6) == cCharAt3) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    } else {
                                        continue;
                                    }
                                    i4++;
                                }
                                if (i4 > i3) {
                                    int length11112 = spannableStringBuilder.length();
                                    xwzp(spannableStringBuilder, str.substring(i3, i4));
                                    spannableStringBuilder.setSpan(new StyleSpan(2), length11112, spannableStringBuilder.length(), 33);
                                    i10 = i4 + 1;
                                } else {
                                    spannableStringBuilder.append(cCharAt3);
                                    i10++;
                                }
                            }
                        }
                    }
                    i10 += length2;
                } else {
                    if (cCharAt3 != 'h') {
                        matcher = cjea.matcher(str.substring(i10));
                        if (matcher.find()) {
                            strGroup = matcher.group();
                            length = strGroup.length();
                            while (length > 0) {
                                cCharAt = strGroup.charAt(length - 1);
                                if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                }
                                length--;
                            }
                            String strSubstring10 = strGroup.substring(0, length);
                            int length11113 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) strSubstring10);
                            spannableStringBuilder.setSpan(new URLSpan(strSubstring10), length11113, spannableStringBuilder.length(), 33);
                            length2 = strSubstring10.length();
                            i10 += length2;
                        }
                    } else {
                        matcher = cjea.matcher(str.substring(i10));
                        if (matcher.find()) {
                            strGroup = matcher.group();
                            length = strGroup.length();
                            while (length > 0) {
                                cCharAt = strGroup.charAt(length - 1);
                                if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                }
                                length--;
                            }
                            String strSubstring11 = strGroup.substring(0, length);
                            int length11114 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) strSubstring11);
                            spannableStringBuilder.setSpan(new URLSpan(strSubstring11), length11114, spannableStringBuilder.length(), 33);
                            length2 = strSubstring11.length();
                            i10 += length2;
                        }
                    }
                    if (cCharAt3 != '*') {
                        if (cCharAt3 == '~') {
                            str2 = "~~";
                        } else {
                            str2 = String.valueOf(cCharAt3) + cCharAt3;
                        }
                        i2 = i10 + 2;
                        iIndexOf = str.indexOf(str2, i2);
                        if (iIndexOf > i2) {
                            int length11115 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                            if (cCharAt3 == '~') {
                                styleSpan = new StrikethroughSpan();
                            } else {
                                styleSpan = new StyleSpan(1);
                            }
                            spannableStringBuilder.setSpan(styleSpan, length11115, spannableStringBuilder.length(), 33);
                            i10 = iIndexOf + 2;
                        } else if (cCharAt3 != '*') {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length11116 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length11116, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        } else {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length11117 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length11117, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        }
                    } else {
                        if (cCharAt3 == '~') {
                            str2 = "~~";
                        } else {
                            str2 = String.valueOf(cCharAt3) + cCharAt3;
                        }
                        i2 = i10 + 2;
                        iIndexOf = str.indexOf(str2, i2);
                        if (iIndexOf > i2) {
                            int length11118 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                            if (cCharAt3 == '~') {
                                styleSpan = new StrikethroughSpan();
                            } else {
                                styleSpan = new StyleSpan(1);
                            }
                            spannableStringBuilder.setSpan(styleSpan, length11118, spannableStringBuilder.length(), 33);
                            i10 = iIndexOf + 2;
                        } else if (cCharAt3 != '*') {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length11119 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length11119, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        } else {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length111110 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length111110, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        }
                    }
                }
            } else if (cCharAt3 == '<') {
                matcher2 = mpow.matcher(str.substring(i10));
                if (matcher2.find()) {
                    String strGroup5 = matcher2.group(1);
                    int length22 = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) strGroup5);
                    spannableStringBuilder.setSpan(new URLSpan(strGroup5), length22, spannableStringBuilder.length(), 33);
                    length2 = matcher2.end();
                } else {
                    if (cCharAt3 != 'h') {
                        matcher = cjea.matcher(str.substring(i10));
                        if (matcher.find()) {
                            strGroup = matcher.group();
                            length = strGroup.length();
                            while (length > 0) {
                                cCharAt = strGroup.charAt(length - 1);
                                if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                }
                                length--;
                            }
                            String strSubstring12 = strGroup.substring(0, length);
                            int length111111 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) strSubstring12);
                            spannableStringBuilder.setSpan(new URLSpan(strSubstring12), length111111, spannableStringBuilder.length(), 33);
                            length2 = strSubstring12.length();
                        }
                    } else {
                        matcher = cjea.matcher(str.substring(i10));
                        if (matcher.find()) {
                            strGroup = matcher.group();
                            length = strGroup.length();
                            while (length > 0) {
                                cCharAt = strGroup.charAt(length - 1);
                                if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                                }
                                length--;
                            }
                            String strSubstring13 = strGroup.substring(0, length);
                            int length111112 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) strSubstring13);
                            spannableStringBuilder.setSpan(new URLSpan(strSubstring13), length111112, spannableStringBuilder.length(), 33);
                            length2 = strSubstring13.length();
                        }
                    }
                    if (cCharAt3 != '*') {
                        if (cCharAt3 == '~') {
                            str2 = "~~";
                        } else {
                            str2 = String.valueOf(cCharAt3) + cCharAt3;
                        }
                        i2 = i10 + 2;
                        iIndexOf = str.indexOf(str2, i2);
                        if (iIndexOf > i2) {
                            int length111113 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                            if (cCharAt3 == '~') {
                                styleSpan = new StrikethroughSpan();
                            } else {
                                styleSpan = new StyleSpan(1);
                            }
                            spannableStringBuilder.setSpan(styleSpan, length111113, spannableStringBuilder.length(), 33);
                            i10 = iIndexOf + 2;
                        } else if (cCharAt3 != '*') {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length111114 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length111114, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        } else {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length111115 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length111115, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        }
                    } else {
                        if (cCharAt3 == '~') {
                            str2 = "~~";
                        } else {
                            str2 = String.valueOf(cCharAt3) + cCharAt3;
                        }
                        i2 = i10 + 2;
                        iIndexOf = str.indexOf(str2, i2);
                        if (iIndexOf > i2) {
                            int length111116 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                            if (cCharAt3 == '~') {
                                styleSpan = new StrikethroughSpan();
                            } else {
                                styleSpan = new StyleSpan(1);
                            }
                            spannableStringBuilder.setSpan(styleSpan, length111116, spannableStringBuilder.length(), 33);
                            i10 = iIndexOf + 2;
                        } else if (cCharAt3 != '*') {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length111117 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length111117, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        } else {
                            i4 = i3;
                            while (true) {
                                if (i4 >= str.length()) {
                                    i4 = -1;
                                    break;
                                }
                                cCharAt2 = str.charAt(i4);
                                if (cCharAt2 == '\\') {
                                    i4++;
                                } else if (cCharAt2 != cCharAt3) {
                                    i6 = i4 - 1;
                                    if (str.charAt(i6) == cCharAt3) {
                                        break;
                                        break;
                                    }
                                    continue;
                                } else {
                                    continue;
                                }
                                i4++;
                            }
                            if (i4 > i3) {
                                int length111118 = spannableStringBuilder.length();
                                xwzp(spannableStringBuilder, str.substring(i3, i4));
                                spannableStringBuilder.setSpan(new StyleSpan(2), length111118, spannableStringBuilder.length(), 33);
                                i10 = i4 + 1;
                            } else {
                                spannableStringBuilder.append(cCharAt3);
                                i10++;
                            }
                        }
                    }
                }
                i10 += length2;
            } else {
                if (cCharAt3 != 'h') {
                    matcher = cjea.matcher(str.substring(i10));
                    if (matcher.find()) {
                        strGroup = matcher.group();
                        length = strGroup.length();
                        while (length > 0) {
                            cCharAt = strGroup.charAt(length - 1);
                            if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                            }
                            length--;
                        }
                        String strSubstring14 = strGroup.substring(0, length);
                        int length111119 = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) strSubstring14);
                        spannableStringBuilder.setSpan(new URLSpan(strSubstring14), length111119, spannableStringBuilder.length(), 33);
                        length2 = strSubstring14.length();
                        i10 += length2;
                    }
                } else {
                    matcher = cjea.matcher(str.substring(i10));
                    if (matcher.find()) {
                        strGroup = matcher.group();
                        length = strGroup.length();
                        while (length > 0) {
                            cCharAt = strGroup.charAt(length - 1);
                            if (".,;:!?'\"".indexOf(cCharAt) >= 0) {
                            }
                            length--;
                        }
                        String strSubstring15 = strGroup.substring(0, length);
                        int length1111110 = spannableStringBuilder.length();
                        spannableStringBuilder.append((CharSequence) strSubstring15);
                        spannableStringBuilder.setSpan(new URLSpan(strSubstring15), length1111110, spannableStringBuilder.length(), 33);
                        length2 = strSubstring15.length();
                        i10 += length2;
                    }
                }
                if (cCharAt3 != '*') {
                    if (cCharAt3 == '~') {
                        str2 = "~~";
                    } else {
                        str2 = String.valueOf(cCharAt3) + cCharAt3;
                    }
                    i2 = i10 + 2;
                    iIndexOf = str.indexOf(str2, i2);
                    if (iIndexOf > i2) {
                        int length1111111 = spannableStringBuilder.length();
                        xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                        if (cCharAt3 == '~') {
                            styleSpan = new StrikethroughSpan();
                        } else {
                            styleSpan = new StyleSpan(1);
                        }
                        spannableStringBuilder.setSpan(styleSpan, length1111111, spannableStringBuilder.length(), 33);
                        i10 = iIndexOf + 2;
                    } else if (cCharAt3 != '*') {
                        i4 = i3;
                        while (true) {
                            if (i4 >= str.length()) {
                                i4 = -1;
                                break;
                            }
                            cCharAt2 = str.charAt(i4);
                            if (cCharAt2 == '\\') {
                                i4++;
                            } else if (cCharAt2 != cCharAt3) {
                                i6 = i4 - 1;
                                if (str.charAt(i6) == cCharAt3) {
                                    break;
                                    break;
                                }
                                continue;
                            } else {
                                continue;
                            }
                            i4++;
                        }
                        if (i4 > i3) {
                            int length1111112 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i3, i4));
                            spannableStringBuilder.setSpan(new StyleSpan(2), length1111112, spannableStringBuilder.length(), 33);
                            i10 = i4 + 1;
                        } else {
                            spannableStringBuilder.append(cCharAt3);
                            i10++;
                        }
                    } else {
                        i4 = i3;
                        while (true) {
                            if (i4 >= str.length()) {
                                i4 = -1;
                                break;
                            }
                            cCharAt2 = str.charAt(i4);
                            if (cCharAt2 == '\\') {
                                i4++;
                            } else if (cCharAt2 != cCharAt3) {
                                i6 = i4 - 1;
                                if (str.charAt(i6) == cCharAt3) {
                                    break;
                                    break;
                                }
                                continue;
                            } else {
                                continue;
                            }
                            i4++;
                        }
                        if (i4 > i3) {
                            int length1111113 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i3, i4));
                            spannableStringBuilder.setSpan(new StyleSpan(2), length1111113, spannableStringBuilder.length(), 33);
                            i10 = i4 + 1;
                        } else {
                            spannableStringBuilder.append(cCharAt3);
                            i10++;
                        }
                    }
                } else {
                    if (cCharAt3 == '~') {
                        str2 = "~~";
                    } else {
                        str2 = String.valueOf(cCharAt3) + cCharAt3;
                    }
                    i2 = i10 + 2;
                    iIndexOf = str.indexOf(str2, i2);
                    if (iIndexOf > i2) {
                        int length1111114 = spannableStringBuilder.length();
                        xwzp(spannableStringBuilder, str.substring(i2, iIndexOf));
                        if (cCharAt3 == '~') {
                            styleSpan = new StrikethroughSpan();
                        } else {
                            styleSpan = new StyleSpan(1);
                        }
                        spannableStringBuilder.setSpan(styleSpan, length1111114, spannableStringBuilder.length(), 33);
                        i10 = iIndexOf + 2;
                    } else if (cCharAt3 != '*') {
                        i4 = i3;
                        while (true) {
                            if (i4 >= str.length()) {
                                i4 = -1;
                                break;
                            }
                            cCharAt2 = str.charAt(i4);
                            if (cCharAt2 == '\\') {
                                i4++;
                            } else if (cCharAt2 != cCharAt3) {
                                i6 = i4 - 1;
                                if (str.charAt(i6) == cCharAt3) {
                                    break;
                                    break;
                                }
                                continue;
                            } else {
                                continue;
                            }
                            i4++;
                        }
                        if (i4 > i3) {
                            int length1111115 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i3, i4));
                            spannableStringBuilder.setSpan(new StyleSpan(2), length1111115, spannableStringBuilder.length(), 33);
                            i10 = i4 + 1;
                        } else {
                            spannableStringBuilder.append(cCharAt3);
                            i10++;
                        }
                    } else {
                        i4 = i3;
                        while (true) {
                            if (i4 >= str.length()) {
                                i4 = -1;
                                break;
                            }
                            cCharAt2 = str.charAt(i4);
                            if (cCharAt2 == '\\') {
                                i4++;
                            } else if (cCharAt2 != cCharAt3) {
                                i6 = i4 - 1;
                                if (str.charAt(i6) == cCharAt3) {
                                    break;
                                    break;
                                }
                                continue;
                            } else {
                                continue;
                            }
                            i4++;
                        }
                        if (i4 > i3) {
                            int length1111116 = spannableStringBuilder.length();
                            xwzp(spannableStringBuilder, str.substring(i3, i4));
                            spannableStringBuilder.setSpan(new StyleSpan(2), length1111116, spannableStringBuilder.length(), 33);
                            i10 = i4 + 1;
                        } else {
                            spannableStringBuilder.append(cCharAt3);
                            i10++;
                        }
                    }
                }
            }
        }
    }
}
