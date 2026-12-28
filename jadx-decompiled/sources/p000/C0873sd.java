package p000;

import android.graphics.Canvas;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: sd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0873sd {
    public final CharSequence bgdu;
    public final float cjea;
    public final List mpow;
    public final long nvkl;
    public final int rqym;
    public final w33 tfhs;
    public final C1021wd xwzp;

    /* JADX WARN: Code duplicated, block: B:100:0x012c  */
    /* JADX WARN: Code duplicated, block: B:103:0x013f  */
    /* JADX WARN: Code duplicated, block: B:105:0x014a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0196  */
    /* JADX WARN: Code duplicated, block: B:137:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:140:0x0210  */
    /* JADX WARN: Code duplicated, block: B:141:0x0212  */
    /* JADX WARN: Code duplicated, block: B:143:0x022c  */
    /* JADX WARN: Code duplicated, block: B:145:0x0246  */
    /* JADX WARN: Code duplicated, block: B:147:0x024a A[LOOP:1: B:146:0x0248->B:147:0x024a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:150:0x0273  */
    /* JADX WARN: Code duplicated, block: B:151:0x0279  */
    /* JADX WARN: Code duplicated, block: B:153:0x0291  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:156:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:159:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:162:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:166:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:168:0x02d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x02db  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:92:0x0117  */
    /* JADX WARN: Code duplicated, block: B:94:0x0120  */
    /* JADX WARN: Code duplicated, block: B:96:0x0123  */
    /* JADX WARN: Code duplicated, block: B:97:0x0126  */
    /* JADX WARN: Code duplicated, block: B:99:0x0129  */
    /* JADX WARN: Instruction removed from duplicated block: B:145:0x0246, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:151:0x0279, please report this as an issue */
    public C0873sd(C1021wd c1021wd, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        int i6;
        char c;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        w33 w33VarRqym;
        int i7;
        C0873sd c0873sd;
        int i8;
        int i9;
        int i10;
        Layout layout;
        Spanned spanned;
        fs2[] fs2VarArr;
        CharSequence charSequence;
        Spanned spanned2;
        ArrayList arrayList;
        int i11;
        List listEmptyList;
        int spanEnd;
        int iCjea;
        boolean z;
        boolean z2;
        boolean z3;
        te2 te2Var;
        float fM4390b;
        int iNvkl;
        float fM4389a;
        int iNvkl2;
        int i12;
        int i13;
        this.xwzp = c1021wd;
        this.rqym = i;
        this.nvkl = j;
        if (p30.m3010b(j) != 0 || p30.m3011c(j) != 0) {
            w51.xwzp("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i < 1) {
            w51.xwzp("maxLines should be greater than 0");
        }
        k43 k43Var = c1021wd.mpow;
        CharSequence charSequence2 = c1021wd.f8770f;
        if (i2 == 2) {
            i3 = 0;
            if (!n43.xwzp(k43Var.xwzp.f9911a, vm2.m4326n(0)) && !n43.xwzp(k43Var.xwzp.f9911a, n43.nvkl) && (i13 = k43Var.rqym.xwzp) != 0 && i13 != 5 && i13 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!ak2.m70c(spannableString, u41.class)) {
                    spannableString.setSpan(new u41(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        CharSequence charSequence3 = charSequence2;
        this.bgdu = charSequence3;
        v02 v02Var = k43Var.rqym;
        zw2 zw2Var = k43Var.xwzp;
        int i14 = v02Var.xwzp;
        int i15 = 3;
        int i16 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : i3;
        int i17 = i14 == 4 ? 1 : i3;
        int i18 = v02Var.f8419a == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i19 = v02Var.mpow;
        int i20 = i19 & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        if (i20 == 1) {
            i4 = i3;
        } else if (i20 == 2) {
            i4 = 1;
        } else if (i20 == 3) {
            i4 = 2;
        } else {
            i4 = i3;
        }
        int i21 = (i19 >> 8) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        if (i21 == 1) {
            i15 = i3;
        } else if (i21 == 2) {
            i15 = 1;
        } else if (i21 == 3) {
            i15 = 2;
        } else if (i21 != 4) {
            i15 = i3;
        }
        int i22 = (i19 >> 16) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        if (i22 != 1) {
            i5 = 2;
            i6 = i22 == 2 ? 1 : i6;
            if (i2 == i5) {
                truncateAt2 = TextUtils.TruncateAt.END;
            } else {
                if (i2 == 5) {
                    if (i2 == 4) {
                        truncateAt2 = TextUtils.TruncateAt.START;
                    } else {
                        c = ' ';
                        truncateAt = null;
                    }
                    w33VarRqym = rqym(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
                    Layout layout2 = w33VarRqym.bgdu;
                    i7 = i16;
                    if (Build.VERSION.SDK_INT < 35 || c1021wd.f8769e.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                        c0873sd = this;
                        i8 = i;
                        i9 = i7;
                        i10 = 2;
                    } else {
                        int ellipsisStart = layout2.getEllipsisStart(0);
                        i10 = 2;
                        CharSequence[] charSequenceArr = {charSequence3.subSequence(0, ellipsisStart), "…", charSequence3.subSequence(layout2.getEllipsisCount(0) + ellipsisStart, charSequence3.length())};
                        c0873sd = this;
                        i8 = i;
                        i9 = i7;
                        w33VarRqym = c0873sd.rqym(i9, i17, truncateAt, i8, i18, i4, i15, i6, TextUtils.concat(charSequenceArr));
                    }
                    int i23 = w33VarRqym.cjea;
                    if (i2 == i10 || w33VarRqym.xwzp() <= p30.mpow(j) || i8 <= 1) {
                        c0873sd.tfhs = w33VarRqym;
                    } else {
                        int iMpow = p30.mpow(j);
                        int i24 = 0;
                        while (true) {
                            if (i24 >= i23) {
                                i24 = i23;
                                break;
                            } else if (w33VarRqym.tfhs(i24) > iMpow) {
                                break;
                            } else {
                                i24++;
                            }
                        }
                        if (i24 >= 0 && i24 != c0873sd.rqym) {
                            w33VarRqym = c0873sd.rqym(i9, i17, truncateAt, i24 < 1 ? 1 : i24, i18, i4, i15, i6, c0873sd.bgdu);
                        }
                        c0873sd.tfhs = w33VarRqym;
                    }
                    c0873sd.cjea = c0873sd.tfhs.xwzp();
                    c0873sd.xwzp.f8769e.nvkl(zw2Var.xwzp.mo2259e(), (((long) Float.floatToRawIntBits(c0873sd.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0873sd.nvkl())) << c), zw2Var.xwzp.xwzp());
                    layout = c0873sd.tfhs.bgdu;
                    if (layout.getText() instanceof Spanned) {
                        CharSequence text = layout.getText();
                        text.getClass();
                        spanned = (Spanned) text;
                        if (spanned.nextSpanTransition(-1, spanned.length(), fs2.class) != spanned.length()) {
                            CharSequence text2 = layout.getText();
                            text2.getClass();
                            fs2VarArr = (fs2[]) ((Spanned) text2).getSpans(0, layout.getText().length(), fs2.class);
                        } else {
                            fs2VarArr = null;
                        }
                    } else {
                        fs2VarArr = null;
                    }
                    if (fs2VarArr != null) {
                        for (fs2 fs2Var : fs2VarArr) {
                            fs2Var.f3581a.setValue(new dv2((((long) Float.floatToRawIntBits(c0873sd.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0873sd.nvkl())) << c)));
                        }
                    }
                    charSequence = c0873sd.bgdu;
                    if (charSequence instanceof Spanned) {
                        spanned2 = (Spanned) charSequence;
                        Object[] spans = spanned2.getSpans(0, charSequence.length(), f42.class);
                        arrayList = new ArrayList(spans.length);
                        for (Object obj : spans) {
                            f42 f42Var = (f42) obj;
                            int spanStart = spanned2.getSpanStart(f42Var);
                            spanEnd = spanned2.getSpanEnd(f42Var);
                            iCjea = c0873sd.tfhs.cjea(spanStart);
                            if (iCjea >= c0873sd.rqym) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (c0873sd.tfhs.bgdu.getEllipsisCount(iCjea) > 0 || spanEnd <= c0873sd.tfhs.bgdu.getEllipsisStart(iCjea) + c0873sd.tfhs.bgdu.getLineStart(iCjea)) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            if (spanEnd > c0873sd.tfhs.bgdu(iCjea)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z2 && !z3 && !z) {
                                boolean z4 = c0873sd.tfhs.bgdu.getParagraphDirection(iCjea) == 1;
                                boolean zIsRtlCharAt = c0873sd.tfhs.bgdu.isRtlCharAt(spanStart);
                                if (!z4 || zIsRtlCharAt) {
                                    if (z4 && zIsRtlCharAt) {
                                        fM4389a = c0873sd.tfhs.m4390b(spanStart, false);
                                        iNvkl2 = f42Var.nvkl();
                                    } else {
                                        w33 w33Var = c0873sd.tfhs;
                                        if (zIsRtlCharAt) {
                                            fM4389a = w33Var.m4389a(spanStart, false);
                                            iNvkl2 = f42Var.nvkl();
                                        } else {
                                            fM4390b = w33Var.m4390b(spanStart, false);
                                            iNvkl = f42Var.nvkl();
                                        }
                                    }
                                    fM4390b = fM4389a - iNvkl2;
                                    w33 w33Var2 = c0873sd.tfhs;
                                    f42Var.getClass();
                                    float fNvkl = w33Var2.nvkl(iCjea) - f42Var.rqym();
                                    te2Var = new te2(fM4390b, fNvkl, fM4389a, f42Var.rqym() + fNvkl);
                                } else {
                                    fM4390b = c0873sd.tfhs.m4389a(spanStart, false);
                                    iNvkl = f42Var.nvkl();
                                }
                                fM4389a = iNvkl + fM4390b;
                                w33 w33Var3 = c0873sd.tfhs;
                                f42Var.getClass();
                                float fNvkl2 = w33Var3.nvkl(iCjea) - f42Var.rqym();
                                te2Var = new te2(fM4390b, fNvkl2, fM4389a, f42Var.rqym() + fNvkl2);
                            }
                            arrayList.add(te2Var);
                        }
                        listEmptyList = arrayList;
                    } else {
                        listEmptyList = CollectionsKt.emptyList();
                    }
                    c0873sd.mpow = listEmptyList;
                }
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            }
            c = ' ';
            truncateAt = truncateAt2;
            w33VarRqym = rqym(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
            Layout layout3 = w33VarRqym.bgdu;
            i7 = i16;
            if (Build.VERSION.SDK_INT < 35) {
                c0873sd = this;
                i8 = i;
                i9 = i7;
                i10 = 2;
            } else {
                c0873sd = this;
                i8 = i;
                i9 = i7;
                i10 = 2;
            }
            int i25 = w33VarRqym.cjea;
            if (i2 == i10) {
                c0873sd.tfhs = w33VarRqym;
            } else {
                c0873sd.tfhs = w33VarRqym;
            }
            c0873sd.cjea = c0873sd.tfhs.xwzp();
            c0873sd.xwzp.f8769e.nvkl(zw2Var.xwzp.mo2259e(), (((long) Float.floatToRawIntBits(c0873sd.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0873sd.nvkl())) << c), zw2Var.xwzp.xwzp());
            layout = c0873sd.tfhs.bgdu;
            if (layout.getText() instanceof Spanned) {
                fs2VarArr = null;
            } else {
                CharSequence text3 = layout.getText();
                text3.getClass();
                spanned = (Spanned) text3;
                if (spanned.nextSpanTransition(-1, spanned.length(), fs2.class) != spanned.length()) {
                    CharSequence text4 = layout.getText();
                    text4.getClass();
                    fs2VarArr = (fs2[]) ((Spanned) text4).getSpans(0, layout.getText().length(), fs2.class);
                } else {
                    fs2VarArr = null;
                }
            }
            if (fs2VarArr != null) {
                while (i12 < r2) {
                    fs2Var.f3581a.setValue(new dv2((((long) Float.floatToRawIntBits(c0873sd.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0873sd.nvkl())) << c)));
                }
            }
            charSequence = c0873sd.bgdu;
            if (charSequence instanceof Spanned) {
                listEmptyList = CollectionsKt.emptyList();
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans2 = spanned2.getSpans(0, charSequence.length(), f42.class);
                arrayList = new ArrayList(spans2.length);
                while (i11 < r4) {
                    f42 f42Var2 = (f42) obj;
                    int spanStart2 = spanned2.getSpanStart(f42Var2);
                    spanEnd = spanned2.getSpanEnd(f42Var2);
                    iCjea = c0873sd.tfhs.cjea(spanStart2);
                    if (iCjea >= c0873sd.rqym) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0873sd.tfhs.bgdu.getEllipsisCount(iCjea) > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > c0873sd.tfhs.bgdu(iCjea)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    te2Var = z2 ? null : null;
                    arrayList.add(te2Var);
                }
                listEmptyList = arrayList;
            }
            c0873sd.mpow = listEmptyList;
        }
        i5 = 2;
        i6 = i3;
        if (i2 == i5) {
            truncateAt2 = TextUtils.TruncateAt.END;
        } else {
            if (i2 == 5) {
                if (i2 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    c = ' ';
                    truncateAt = null;
                }
                w33VarRqym = rqym(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
                Layout layout4 = w33VarRqym.bgdu;
                i7 = i16;
                if (Build.VERSION.SDK_INT < 35) {
                    c0873sd = this;
                    i8 = i;
                    i9 = i7;
                    i10 = 2;
                } else {
                    c0873sd = this;
                    i8 = i;
                    i9 = i7;
                    i10 = 2;
                }
                int i26 = w33VarRqym.cjea;
                if (i2 == i10) {
                    c0873sd.tfhs = w33VarRqym;
                } else {
                    c0873sd.tfhs = w33VarRqym;
                }
                c0873sd.cjea = c0873sd.tfhs.xwzp();
                c0873sd.xwzp.f8769e.nvkl(zw2Var.xwzp.mo2259e(), (((long) Float.floatToRawIntBits(c0873sd.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0873sd.nvkl())) << c), zw2Var.xwzp.xwzp());
                layout = c0873sd.tfhs.bgdu;
                if (layout.getText() instanceof Spanned) {
                    fs2VarArr = null;
                } else {
                    CharSequence text5 = layout.getText();
                    text5.getClass();
                    spanned = (Spanned) text5;
                    if (spanned.nextSpanTransition(-1, spanned.length(), fs2.class) != spanned.length()) {
                        CharSequence text6 = layout.getText();
                        text6.getClass();
                        fs2VarArr = (fs2[]) ((Spanned) text6).getSpans(0, layout.getText().length(), fs2.class);
                    } else {
                        fs2VarArr = null;
                    }
                }
                if (fs2VarArr != null) {
                    while (i12 < r2) {
                        fs2Var.f3581a.setValue(new dv2((((long) Float.floatToRawIntBits(c0873sd.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0873sd.nvkl())) << c)));
                    }
                }
                charSequence = c0873sd.bgdu;
                if (charSequence instanceof Spanned) {
                    listEmptyList = CollectionsKt.emptyList();
                } else {
                    spanned2 = (Spanned) charSequence;
                    Object[] spans3 = spanned2.getSpans(0, charSequence.length(), f42.class);
                    arrayList = new ArrayList(spans3.length);
                    while (i11 < r4) {
                        f42 f42Var3 = (f42) obj;
                        int spanStart3 = spanned2.getSpanStart(f42Var3);
                        spanEnd = spanned2.getSpanEnd(f42Var3);
                        iCjea = c0873sd.tfhs.cjea(spanStart3);
                        if (iCjea >= c0873sd.rqym) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0873sd.tfhs.bgdu.getEllipsisCount(iCjea) > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > c0873sd.tfhs.bgdu(iCjea)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2) {
                        }
                        arrayList.add(te2Var);
                    }
                    listEmptyList = arrayList;
                }
                c0873sd.mpow = listEmptyList;
            }
            truncateAt2 = TextUtils.TruncateAt.MIDDLE;
        }
        c = ' ';
        truncateAt = truncateAt2;
        w33VarRqym = rqym(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
        Layout layout5 = w33VarRqym.bgdu;
        i7 = i16;
        if (Build.VERSION.SDK_INT < 35) {
            c0873sd = this;
            i8 = i;
            i9 = i7;
            i10 = 2;
        } else {
            c0873sd = this;
            i8 = i;
            i9 = i7;
            i10 = 2;
        }
        int i27 = w33VarRqym.cjea;
        if (i2 == i10) {
            c0873sd.tfhs = w33VarRqym;
        } else {
            c0873sd.tfhs = w33VarRqym;
        }
        c0873sd.cjea = c0873sd.tfhs.xwzp();
        c0873sd.xwzp.f8769e.nvkl(zw2Var.xwzp.mo2259e(), (((long) Float.floatToRawIntBits(c0873sd.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0873sd.nvkl())) << c), zw2Var.xwzp.xwzp());
        layout = c0873sd.tfhs.bgdu;
        if (layout.getText() instanceof Spanned) {
            fs2VarArr = null;
        } else {
            CharSequence text7 = layout.getText();
            text7.getClass();
            spanned = (Spanned) text7;
            if (spanned.nextSpanTransition(-1, spanned.length(), fs2.class) != spanned.length()) {
                CharSequence text8 = layout.getText();
                text8.getClass();
                fs2VarArr = (fs2[]) ((Spanned) text8).getSpans(0, layout.getText().length(), fs2.class);
            } else {
                fs2VarArr = null;
            }
        }
        if (fs2VarArr != null) {
            while (i12 < r2) {
                fs2Var.f3581a.setValue(new dv2((((long) Float.floatToRawIntBits(c0873sd.cjea)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0873sd.nvkl())) << c)));
            }
        }
        charSequence = c0873sd.bgdu;
        if (charSequence instanceof Spanned) {
            listEmptyList = CollectionsKt.emptyList();
        } else {
            spanned2 = (Spanned) charSequence;
            Object[] spans4 = spanned2.getSpans(0, charSequence.length(), f42.class);
            arrayList = new ArrayList(spans4.length);
            while (i11 < r4) {
                f42 f42Var4 = (f42) obj;
                int spanStart4 = spanned2.getSpanStart(f42Var4);
                spanEnd = spanned2.getSpanEnd(f42Var4);
                iCjea = c0873sd.tfhs.cjea(spanStart4);
                if (iCjea >= c0873sd.rqym) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0873sd.tfhs.bgdu.getEllipsisCount(iCjea) > 0) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (spanEnd > c0873sd.tfhs.bgdu(iCjea)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                arrayList.add(te2Var);
            }
            listEmptyList = arrayList;
        }
        c0873sd.mpow = listEmptyList;
    }

    public static final void xwzp(C0873sd c0873sd, InterfaceC1038wu interfaceC1038wu) {
        c0873sd.getClass();
        Canvas canvasXwzp = AbstractC0723ob.xwzp(interfaceC1038wu);
        w33 w33Var = c0873sd.tfhs;
        if (w33Var.tfhs) {
            canvasXwzp.save();
            canvasXwzp.clipRect(0.0f, 0.0f, c0873sd.nvkl(), c0873sd.cjea);
        }
        int i = w33Var.mpow;
        if (canvasXwzp.getClipBounds(w33Var.f8723h)) {
            if (i != 0) {
                canvasXwzp.translate(0.0f, i);
            }
            ThreadLocal threadLocal = z33.xwzp;
            Object d33Var = threadLocal.get();
            if (d33Var == null) {
                d33Var = new d33();
                threadLocal.set(d33Var);
            }
            d33 d33Var2 = (d33) d33Var;
            d33Var2.xwzp = canvasXwzp;
            try {
                w33Var.bgdu.draw(d33Var2);
                d33Var2.xwzp = null;
                if (i != 0) {
                    canvasXwzp.translate(0.0f, (-1.0f) * i);
                }
            } catch (Throwable th) {
                d33Var2.xwzp = null;
                throw th;
            }
        }
        if (w33Var.tfhs) {
            canvasXwzp.restore();
        }
    }

    public final float nvkl() {
        return p30.m3009a(this.nvkl);
    }

    public final w33 rqym(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        m42 m42Var;
        float fNvkl = nvkl();
        C1021wd c1021wd = this.xwzp;
        C0374fe c0374fe = c1021wd.f8769e;
        int i8 = c1021wd.f8774j;
        gb1 gb1Var = c1021wd.f8771g;
        k43 k43Var = c1021wd.mpow;
        C0910td c0910td = AbstractC0947ud.xwzp;
        p42 p42Var = k43Var.nvkl;
        return new w33(charSequence, fNvkl, c0374fe, i, truncateAt, i8, (p42Var == null || (m42Var = p42Var.xwzp) == null) ? false : m42Var.xwzp, i3, i5, i6, i7, i4, i2, gb1Var);
    }

    public final void tfhs(InterfaceC1038wu interfaceC1038wu, z70 z70Var, float f, gs2 gs2Var, h33 h33Var, gl3 gl3Var) {
        C1021wd c1021wd = this.xwzp;
        C0374fe c0374fe = c1021wd.f8769e;
        int i = c0374fe.nvkl;
        c0374fe.nvkl(z70Var, (((long) Float.floatToRawIntBits(nvkl())) << 32) | (((long) Float.floatToRawIntBits(this.cjea)) & 4294967295L), f);
        c0374fe.cjea(gs2Var);
        c0374fe.mpow(h33Var);
        c0374fe.bgdu(gl3Var);
        c0374fe.rqym(3);
        xwzp(this, interfaceC1038wu);
        c1021wd.f8769e.rqym(i);
    }
}
