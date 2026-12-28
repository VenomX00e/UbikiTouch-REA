package p000;

import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: wd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1021wd implements t02 {

    /* JADX INFO: renamed from: a */
    public final List f8765a;

    /* JADX INFO: renamed from: b */
    public final List f8766b;

    /* JADX INFO: renamed from: c */
    public final ap0 f8767c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public final aa0 f8768d;

    /* JADX INFO: renamed from: e */
    public final C0374fe f8769e;

    /* JADX INFO: renamed from: f */
    public final CharSequence f8770f;

    /* JADX INFO: renamed from: g */
    public final gb1 f8771g;

    /* JADX INFO: renamed from: h */
    public d82 f8772h;

    /* JADX INFO: renamed from: i */
    public final boolean f8773i;

    /* JADX INFO: renamed from: j */
    public final int f8774j;

    /* JADX INFO: renamed from: k */
    public final int f8775k;
    public final k43 mpow;

    /* JADX WARN: Code duplicated, block: B:15:0x0071  */
    /* JADX WARN: Code duplicated, block: B:171:0x0371  */
    /* JADX WARN: Code duplicated, block: B:18:0x0076  */
    /* JADX WARN: Code duplicated, block: B:199:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:201:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:202:0x03df  */
    /* JADX WARN: Code duplicated, block: B:205:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:211:0x040e  */
    /* JADX WARN: Code duplicated, block: B:218:0x042e  */
    /* JADX WARN: Code duplicated, block: B:219:0x0431  */
    /* JADX WARN: Code duplicated, block: B:221:0x0435  */
    /* JADX WARN: Code duplicated, block: B:224:0x0443  */
    /* JADX WARN: Code duplicated, block: B:227:0x044a  */
    /* JADX WARN: Code duplicated, block: B:229:0x0450  */
    /* JADX WARN: Code duplicated, block: B:231:0x045c  */
    /* JADX WARN: Code duplicated, block: B:233:0x0465  */
    /* JADX WARN: Code duplicated, block: B:236:0x0472  */
    /* JADX WARN: Code duplicated, block: B:237:0x0475  */
    /* JADX WARN: Code duplicated, block: B:240:0x047b  */
    /* JADX WARN: Code duplicated, block: B:241:0x047e  */
    /* JADX WARN: Code duplicated, block: B:243:0x0496  */
    /* JADX WARN: Code duplicated, block: B:247:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:249:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:251:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:259:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:260:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:262:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:263:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:266:0x0509  */
    /* JADX WARN: Code duplicated, block: B:267:0x050e  */
    /* JADX WARN: Code duplicated, block: B:269:0x0519  */
    /* JADX WARN: Code duplicated, block: B:270:0x051f  */
    /* JADX WARN: Code duplicated, block: B:272:0x053f  */
    /* JADX WARN: Code duplicated, block: B:275:0x0551  */
    /* JADX WARN: Code duplicated, block: B:277:0x055d  */
    /* JADX WARN: Code duplicated, block: B:279:0x0564  */
    /* JADX WARN: Code duplicated, block: B:286:0x0573  */
    /* JADX WARN: Code duplicated, block: B:290:0x057d  */
    /* JADX WARN: Code duplicated, block: B:299:0x058e  */
    /* JADX WARN: Code duplicated, block: B:302:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:304:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:305:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:307:0x0608 A[LOOP:8: B:306:0x0606->B:307:0x0608, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:310:0x0626  */
    /* JADX WARN: Code duplicated, block: B:312:0x062a  */
    /* JADX WARN: Code duplicated, block: B:313:0x0631  */
    /* JADX WARN: Code duplicated, block: B:315:0x0639  */
    /* JADX WARN: Code duplicated, block: B:317:0x064d  */
    /* JADX WARN: Code duplicated, block: B:323:0x066c  */
    /* JADX WARN: Code duplicated, block: B:328:0x0687  */
    /* JADX WARN: Code duplicated, block: B:330:0x0693  */
    /* JADX WARN: Code duplicated, block: B:332:0x0699  */
    /* JADX WARN: Code duplicated, block: B:337:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:391:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:393:0x07df  */
    /* JADX WARN: Code duplicated, block: B:395:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:397:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:402:0x0801  */
    /* JADX WARN: Code duplicated, block: B:416:0x0848  */
    /* JADX WARN: Code duplicated, block: B:418:0x0859  */
    /* JADX WARN: Code duplicated, block: B:419:0x085d  */
    /* JADX WARN: Code duplicated, block: B:421:0x0868  */
    /* JADX WARN: Code duplicated, block: B:424:0x0872 A[LOOP:6: B:423:0x0870->B:424:0x0872, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:427:0x0883  */
    /* JADX WARN: Code duplicated, block: B:429:0x088e  */
    /* JADX WARN: Code duplicated, block: B:431:0x089c A[LOOP:7: B:430:0x089a->B:431:0x089c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:434:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:436:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:449:0x0576 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:466:0x065b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:429:0x088e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, wd] */
    public C1021wd(String str, k43 k43Var, List list, List list2, ap0 ap0Var, aa0 aa0Var, boolean z) throws Throwable {
        boolean zBooleanValue;
        Locale locale;
        int i;
        Object obj;
        C0984vd c0984vd;
        Typeface typeface;
        CharSequence charSequence;
        Spannable spannableString;
        zw2 zw2Var;
        v02 v02Var;
        p42 p42Var;
        boolean z2;
        qf1 qf1Var;
        float fM2799f;
        int length;
        int i2;
        boolean z3;
        boolean z4;
        int i3;
        p33 p33Var;
        C0984vd c0984vd2;
        ArrayList arrayList;
        int size;
        int i4;
        s80 s80Var;
        zw2 zw2Var2;
        p11 p11Var;
        int size2;
        int i5;
        int[] iArr;
        int size3;
        int i6;
        int iFirst;
        int i7;
        int i8;
        int size4;
        zw2 zw2VarM2798e;
        int i9;
        ArrayList arrayList2;
        zw2 zw2Var3;
        int i10;
        int i11;
        int i12;
        int size5;
        boolean z5;
        int i13;
        aa0 aa0Var2;
        p33 p33Var2;
        int size6;
        int i14;
        C1021wd c1021wd;
        C0987vg c0987vg;
        int i15;
        long j;
        long jRqym;
        int size7;
        int i16;
        C0987vg c0987vg2;
        InterfaceC0950ug interfaceC0950ug;
        int i17;
        int i18;
        C0987vg c0987vg3;
        Object obj2;
        aa0 aa0Var3;
        int i19;
        int i20;
        int i21;
        C0987vg c0987vg4;
        Object obj3;
        zw2 zw2Var4;
        long j2;
        int i22;
        long j3;
        long jRqym2;
        float fNvkl;
        long jRqym3;
        float fNvkl2;
        m42 m42Var;
        CharSequence charSequence2;
        m42 m42Var2;
        int i23;
        ?? obj4 = new Object();
        obj4.cjea = str;
        obj4.mpow = k43Var;
        obj4.f8765a = list;
        obj4.f8766b = list2;
        obj4.f8767c = ap0Var;
        obj4.f8768d = aa0Var;
        float fRqym = aa0Var.rqym();
        int i24 = 1;
        C0374fe c0374fe = new C0374fe(1);
        ((TextPaint) c0374fe).density = fRqym;
        c0374fe.rqym = h33.rqym;
        c0374fe.nvkl = 3;
        c0374fe.tfhs = gs2.tfhs;
        obj4.f8769e = c0374fe;
        boolean zRqym = qc3.rqym(k43Var);
        zw2 zw2Var5 = k43Var.xwzp;
        v02 v02Var2 = k43Var.rqym;
        if (zRqym) {
            C0435h1 c0435h1 = ah0.xwzp;
            C0435h1 c0435h2 = ah0.xwzp;
            iy2 iy2VarM1733w = (iy2) c0435h2.mpow;
            if (iy2VarM1733w == null) {
                if (wg0.nvkl()) {
                    iy2VarM1733w = c0435h2.m1733w();
                    c0435h2.mpow = iy2VarM1733w;
                } else {
                    iy2VarM1733w = z70.f9693a;
                }
            }
            zBooleanValue = ((Boolean) iy2VarM1733w.getValue()).booleanValue();
        } else {
            zBooleanValue = false;
        }
        obj4.f8773i = zBooleanValue;
        int i25 = v02Var2.rqym;
        vh1 vh1Var = zw2Var5.f9914d;
        if (i25 == 4) {
            i = 2;
        } else if (i25 == 5) {
            i = 3;
        } else if (i25 == 1) {
            i = 0;
        } else if (i25 == 2) {
            i = 1;
        } else {
            if (i25 != 3 && i25 != 0) {
                s30.m3754o("Invalid TextDirection.");
                throw null;
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((vh1Var == null || (locale = ((uh1) vh1Var.cjea.get(0)).xwzp) == null) ? Locale.getDefault() : locale);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                i = 2;
            } else {
                i = 3;
            }
        }
        obj4.f8774j = i;
        obj4.f8775k = -1;
        C0984vd c0984vd3 = new C0984vd(obj4);
        d43 d43Var = v02Var2.f8420b;
        d43Var = d43Var == null ? d43.nvkl : d43Var;
        c0374fe.setFlags(d43Var.rqym ? c0374fe.getFlags() | 128 : c0374fe.getFlags() & (-129));
        int i26 = d43Var.xwzp;
        if (i26 == 1) {
            c0374fe.setFlags(c0374fe.getFlags() | 64);
            c0374fe.setHinting(0);
        } else if (i26 == 2) {
            c0374fe.getFlags();
            c0374fe.setHinting(1);
        } else if (i26 == 3) {
            c0374fe.getFlags();
            c0374fe.setHinting(0);
        } else {
            c0374fe.getFlags();
        }
        int size8 = list.size();
        int i27 = 0;
        while (true) {
            if (i27 >= size8) {
                obj = null;
                break;
            }
            obj = list.get(i27);
            if (((C0987vg) obj).xwzp instanceof zw2) {
                break;
            } else {
                i27++;
            }
        }
        boolean z6 = obj != null;
        long j4 = zw2Var5.rqym;
        yp0 yp0Var = zw2Var5.nvkl;
        wp0 wp0Var = zw2Var5.tfhs;
        String str2 = zw2Var5.mpow;
        vh1 vh1Var2 = zw2Var5.f9914d;
        n33 n33Var = zw2Var5.xwzp;
        o33 o33Var = zw2Var5.f9913c;
        long j5 = zw2Var5.f9911a;
        long jRqym4 = n43.rqym(j4);
        boolean z7 = z6;
        if (o43.xwzp(jRqym4, 4294967296L)) {
            c0374fe.setTextSize(aa0Var.mo5O(j4));
        } else if (o43.xwzp(jRqym4, 8589934592L)) {
            c0374fe.setTextSize(n43.nvkl(j4) * c0374fe.getTextSize());
        }
        s80 s80Var2 = zw2Var5.cjea;
        if (s80Var2 == null && wp0Var == null && yp0Var == null) {
            c0984vd = c0984vd3;
        } else {
            yp0 yp0Var2 = yp0Var == null ? yp0.f9601a : yp0Var;
            int i28 = wp0Var != null ? wp0Var.xwzp : 0;
            xp0 xp0Var = zw2Var5.bgdu;
            int i29 = xp0Var != null ? xp0Var.xwzp : 65535;
            c0984vd = c0984vd3;
            C1021wd c1021wd2 = c0984vd.cjea;
            eb3 eb3VarRqym = ((bp0) c1021wd2.f8767c).rqym(s80Var2, yp0Var2, i28, i29);
            if (eb3VarRqym instanceof eb3) {
                Object obj5 = eb3VarRqym.cjea;
                obj5.getClass();
                typeface = (Typeface) obj5;
            } else {
                d82 d82Var = new d82(eb3VarRqym, c1021wd2.f8772h);
                c1021wd2.f8772h = d82Var;
                Object obj6 = d82Var.f2595b;
                obj6.getClass();
                typeface = (Typeface) obj6;
            }
            c0374fe.setTypeface(typeface);
        }
        if (vh1Var2 != null) {
            vh1 vh1Var3 = vh1.f8558a;
            if (!vh1Var2.equals(r71.m3596n())) {
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(vh1Var2, 10));
                Iterator it = vh1Var2.cjea.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((uh1) it.next()).xwzp);
                }
                Locale[] localeArr = (Locale[]) arrayList3.toArray(new Locale[0]);
                c0374fe.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            }
        }
        if (str2 != null && !str2.equals("")) {
            c0374fe.setFontFeatureSettings(str2);
        }
        if (o33Var != null && !o33Var.equals(o33.nvkl)) {
            c0374fe.setTextScaleX(c0374fe.getTextScaleX() * o33Var.xwzp);
            c0374fe.setTextSkewX(c0374fe.getTextSkewX() + o33Var.rqym);
        }
        c0374fe.tfhs(n33Var.rqym());
        c0374fe.nvkl(n33Var.mo2259e(), 9205357640488583168L, n33Var.xwzp());
        c0374fe.cjea(zw2Var5.f9917g);
        c0374fe.mpow(zw2Var5.f9916f);
        c0374fe.bgdu(zw2Var5.f9918h);
        if (o43.xwzp(n43.rqym(j5), 4294967296L) && n43.nvkl(j5) != 0.0f) {
            float textScaleX = c0374fe.getTextScaleX() * c0374fe.getTextSize();
            float fMo5O = aa0Var.mo5O(j5);
            if (textScaleX != 0.0f) {
                c0374fe.setLetterSpacing(fMo5O / textScaleX);
            }
        } else if (o43.xwzp(n43.rqym(j5), 8589934592L)) {
            c0374fe.setLetterSpacing(n43.nvkl(j5));
        }
        long j6 = zw2Var5.f9915e;
        C0132cq c0132cq = zw2Var5.f9912b;
        boolean z8 = z7 && o43.xwzp(n43.rqym(j5), 4294967296L) && n43.nvkl(j5) != 0.0f;
        long j7 = C1079xy.mpow;
        boolean z9 = (C1079xy.nvkl(j6, j7) || C1079xy.nvkl(j6, C1079xy.cjea)) ? false : true;
        boolean z10 = (c0132cq == null || Float.compare(c0132cq.xwzp, 0.0f) == 0) ? false : true;
        zw2 zw2Var6 = (z8 || z9 || z10) ? new zw2(0L, 0L, (yp0) null, (wp0) null, (xp0) null, (s80) null, (String) null, z8 ? j5 : n43.nvkl, z10 ? c0132cq : null, (o33) null, (vh1) null, z9 ? j6 : j7, (h33) null, (gs2) null, 63103) : null;
        List list3 = obj4.f8765a;
        if (zw2Var6 != null) {
            int size9 = list3.size() + 1;
            ArrayList arrayList4 = new ArrayList(size9);
            int i30 = 0;
            while (i30 < size9) {
                arrayList4.add(i30 == 0 ? new C0987vg(0, obj4.cjea.length(), zw2Var6) : (C0987vg) obj4.f8765a.get(i30 - 1));
                i30++;
            }
            list3 = arrayList4;
        }
        String str3 = obj4.cjea;
        float textSize = obj4.f8769e.getTextSize();
        k43 k43Var2 = obj4.mpow;
        List list4 = obj4.f8766b;
        aa0 aa0Var4 = obj4.f8768d;
        boolean z11 = obj4.f8773i;
        String str4 = obj4.cjea;
        if (obj4.f8775k == -1) {
            if (str4.length() <= 512) {
                str4.getClass();
                if (jz2.m2135u(str4, '\n', 0, 2) >= 0) {
                    i23 = 1;
                } else {
                    i23 = 0;
                }
            } else {
                i23 = 1;
            }
            obj4.f8775k = i23;
        }
        C0910td c0910td = AbstractC0947ud.xwzp;
        if (z11 && wg0.nvkl()) {
            p42 p42Var2 = k43Var2.nvkl;
            jh0 jh0Var = (p42Var2 == null || (m42Var2 = p42Var2.xwzp) == null) ? null : new jh0(m42Var2.rqym);
            CharSequence charSequenceCjea = wg0.xwzp().cjea(0, str3.length(), (jh0Var != null && jh0Var.xwzp == 2) ? 1 : 0, str3);
            charSequenceCjea.getClass();
            charSequence = charSequenceCjea;
        } else {
            charSequence = str3;
        }
        if (list3.isEmpty() && list4.isEmpty() && r71.m3586c(k43Var2.rqym.tfhs, p33.nvkl)) {
            c1021wd = obj4;
            charSequence2 = charSequence;
            if ((k43Var2.rqym.nvkl & 1095216660480L) != 0) {
                if (charSequence instanceof Spannable) {
                    spannableString = (Spannable) charSequence;
                } else {
                    spannableString = new SpannableString(charSequence);
                }
                zw2Var = k43Var2.xwzp;
                v02Var = k43Var2.rqym;
                if (r71.m3586c(zw2Var.f9916f, h33.nvkl)) {
                    spannableString.setSpan(AbstractC0947ud.xwzp, 0, str3.length(), 33);
                }
                p42Var = k43Var2.nvkl;
                if (p42Var != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (z2) {
                    qf1Var = v02Var.cjea;
                    if (qf1Var == null) {
                    }
                    fM2799f = ni2.m2799f(v02Var.nvkl, textSize, aa0Var4);
                    if (Float.isNaN(fM2799f)) {
                        i3 = 0;
                    } else {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            if (spannableString.length() == 0) {
                                C0362f2.cjea("Char sequence is empty.");
                                throw null;
                            }
                            if (spannableString.charAt(spannableString.length() - 1) == '\n') {
                                length = spannableString.length() + 1;
                            } else {
                                length = spannableString.length();
                            }
                        }
                        int i31 = length;
                        i2 = qf1Var.rqym;
                        if ((i2 & 1) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new rf1(fM2799f, i31, z3, z4, qf1Var.xwzp, qf1Var.nvkl), 0, spannableString.length(), 33);
                    }
                } else {
                    qf1Var = v02Var.cjea;
                    if (qf1Var == null) {
                    }
                    fM2799f = ni2.m2799f(v02Var.nvkl, textSize, aa0Var4);
                    if (Float.isNaN(fM2799f)) {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            if (spannableString.length() == 0) {
                                C0362f2.cjea("Char sequence is empty.");
                                throw null;
                            }
                            if (spannableString.charAt(spannableString.length() - 1) == '\n') {
                                length = spannableString.length() + 1;
                            } else {
                                length = spannableString.length();
                            }
                        }
                        int i32 = length;
                        i2 = qf1Var.rqym;
                        if ((i2 & 1) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new rf1(fM2799f, i32, z3, z4, qf1Var.xwzp, qf1Var.nvkl), 0, spannableString.length(), 33);
                    } else {
                        i3 = 0;
                    }
                }
                p33Var = v02Var.tfhs;
                if (p33Var != null) {
                    j2 = p33Var.xwzp;
                    i22 = i3;
                    j3 = p33Var.rqym;
                    c0984vd2 = c0984vd;
                    if (n43.xwzp(j2, vm2.m4326n(i22))) {
                        jRqym2 = n43.rqym(j2);
                        if (o43.xwzp(jRqym2, 4294967296L)) {
                            fNvkl = aa0Var4.mo5O(j2);
                        } else if (o43.xwzp(jRqym2, 8589934592L)) {
                            fNvkl = n43.nvkl(j2) * textSize;
                        } else {
                            fNvkl = 0.0f;
                        }
                        jRqym3 = n43.rqym(j3);
                        if (o43.xwzp(jRqym3, 4294967296L)) {
                            fNvkl2 = aa0Var4.mo5O(j3);
                        } else if (o43.xwzp(jRqym3, 8589934592L)) {
                            fNvkl2 = n43.nvkl(j3) * textSize;
                        } else {
                            fNvkl2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fNvkl), (int) Math.ceil(fNvkl2)), 0, spannableString.length(), 33);
                    } else {
                        jRqym2 = n43.rqym(j2);
                        if (o43.xwzp(jRqym2, 4294967296L)) {
                            fNvkl = aa0Var4.mo5O(j2);
                        } else if (o43.xwzp(jRqym2, 8589934592L)) {
                            fNvkl = n43.nvkl(j2) * textSize;
                        } else {
                            fNvkl = 0.0f;
                        }
                        jRqym3 = n43.rqym(j3);
                        if (o43.xwzp(jRqym3, 4294967296L)) {
                            fNvkl2 = aa0Var4.mo5O(j3);
                        } else if (o43.xwzp(jRqym3, 8589934592L)) {
                            fNvkl2 = n43.nvkl(j3) * textSize;
                        } else {
                            fNvkl2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fNvkl), (int) Math.ceil(fNvkl2)), 0, spannableString.length(), 33);
                    }
                    arrayList = new ArrayList(list3.size());
                    size = list3.size();
                    for (i4 = 0; i4 < size; i4++) {
                        c0987vg4 = (C0987vg) list3.get(i4);
                        obj3 = c0987vg4.xwzp;
                        if (obj3 instanceof zw2) {
                            zw2Var4 = (zw2) obj3;
                            if (zw2Var4.cjea == null) {
                                arrayList.add(c0987vg4);
                            } else {
                                arrayList.add(c0987vg4);
                            }
                        }
                    }
                    s80Var = zw2Var.cjea;
                    if (s80Var != null) {
                        zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                    } else {
                        zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                    }
                    p11Var = new p11(spannableString, c0984vd2, i24);
                    if (arrayList.size() <= 1) {
                        size2 = arrayList.size();
                        i5 = size2 * 2;
                        iArr = new int[i5];
                        size3 = arrayList.size();
                        for (i6 = 0; i6 < size3; i6++) {
                            C0987vg c0987vg5 = (C0987vg) arrayList.get(i6);
                            iArr[i6] = c0987vg5.rqym;
                            iArr[i6 + size2] = c0987vg5.nvkl;
                        }
                        ArraysKt.sort(iArr);
                        iFirst = ArraysKt.first(iArr);
                        i7 = 0;
                        while (i7 < i5) {
                            i8 = iArr[i7];
                            if (i8 == iFirst) {
                                arrayList2 = arrayList;
                                zw2Var3 = zw2Var2;
                                i10 = i7;
                            } else {
                                size4 = arrayList.size();
                                zw2VarM2798e = zw2Var2;
                                i9 = 0;
                                while (i9 < size4) {
                                    ArrayList arrayList5 = arrayList;
                                    C0987vg c0987vg6 = (C0987vg) arrayList.get(i9);
                                    zw2 zw2Var7 = zw2Var2;
                                    i11 = c0987vg6.rqym;
                                    int i33 = i7;
                                    i12 = c0987vg6.nvkl;
                                    if (i11 == i12) {
                                    }
                                    i9++;
                                    arrayList = arrayList5;
                                    zw2Var2 = zw2Var7;
                                    i7 = i33;
                                }
                                arrayList2 = arrayList;
                                zw2Var3 = zw2Var2;
                                i10 = i7;
                                if (zw2VarM2798e != null) {
                                    p11Var.xwzp(zw2VarM2798e, Integer.valueOf(iFirst), Integer.valueOf(i8));
                                }
                                iFirst = i8;
                            }
                            i7 = i10 + 1;
                            arrayList = arrayList2;
                            zw2Var2 = zw2Var3;
                        }
                    } else if (!arrayList.isEmpty()) {
                        p11Var.xwzp(ni2.m2798e(zw2Var2, (zw2) ((C0987vg) arrayList.get(0)).xwzp), Integer.valueOf(((C0987vg) arrayList.get(0)).rqym), Integer.valueOf(((C0987vg) arrayList.get(0)).nvkl));
                    }
                    size5 = list3.size();
                    z5 = false;
                    i13 = 0;
                    while (i13 < size5) {
                        c0987vg3 = (C0987vg) list3.get(i13);
                        obj2 = c0987vg3.xwzp;
                        if (obj2 instanceof zw2) {
                            i19 = c0987vg3.rqym;
                            int i34 = c0987vg3.nvkl;
                            if (i19 >= 0) {
                                size5 = size5;
                                aa0Var3 = aa0Var4;
                                z5 = z5;
                            } else {
                                size5 = size5;
                                aa0Var3 = aa0Var4;
                                z5 = z5;
                            }
                        } else {
                            size5 = size5;
                            aa0Var3 = aa0Var4;
                            z5 = z5;
                        }
                        i13++;
                        size5 = size5;
                        aa0Var4 = aa0Var3;
                    }
                    aa0Var2 = aa0Var4;
                    if (z5) {
                        size7 = list3.size();
                        i16 = 0;
                        while (i16 < size7) {
                            c0987vg2 = (C0987vg) list3.get(i16);
                            interfaceC0950ug = (InterfaceC0950ug) c0987vg2.xwzp;
                            if (interfaceC0950ug instanceof zw2) {
                                i18 = c0987vg2.rqym;
                                int i35 = c0987vg2.nvkl;
                                if (i18 >= 0) {
                                    i17 = i16;
                                } else {
                                    i17 = i16;
                                }
                            } else {
                                i17 = i16;
                            }
                            i16 = i17 + 1;
                        }
                    }
                    p33Var2 = v02Var.tfhs;
                    if (p33Var2 != null) {
                        j = p33Var2.xwzp;
                        jRqym = n43.rqym(j);
                        if (o43.xwzp(jRqym, 4294967296L)) {
                            aa0Var2.mo5O(j);
                        } else if (o43.xwzp(jRqym, 8589934592L)) {
                            n43.nvkl(j);
                        }
                    }
                    size6 = list3.size();
                    for (i14 = 0; i14 < size6; i14++) {
                        Object obj7 = ((C0987vg) list3.get(i14)).xwzp;
                    }
                    if (list4.size() > 0) {
                        c0987vg = (C0987vg) list4.get(0);
                        if (c0987vg.xwzp == null) {
                            s30.rqym();
                            throw null;
                        }
                        for (Object obj8 : spannableString.getSpans(c0987vg.rqym, c0987vg.nvkl, cb3.class)) {
                            spannableString.removeSpan((cb3) obj8);
                        }
                        throw null;
                    }
                    c1021wd = this;
                    charSequence2 = spannableString;
                } else {
                    c0984vd2 = c0984vd;
                }
                arrayList = new ArrayList(list3.size());
                size = list3.size();
                while (i4 < size) {
                    c0987vg4 = (C0987vg) list3.get(i4);
                    obj3 = c0987vg4.xwzp;
                    if (obj3 instanceof zw2) {
                        zw2Var4 = (zw2) obj3;
                        if (zw2Var4.cjea == null) {
                            arrayList.add(c0987vg4);
                        } else {
                            arrayList.add(c0987vg4);
                        }
                    }
                }
                s80Var = zw2Var.cjea;
                if (s80Var != null) {
                    zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                } else {
                    zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                }
                p11Var = new p11(spannableString, c0984vd2, i24);
                if (arrayList.size() <= 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        C0987vg c0987vg7 = (C0987vg) arrayList.get(i6);
                        iArr[i6] = c0987vg7.rqym;
                        iArr[i6 + size2] = c0987vg7.nvkl;
                    }
                    ArraysKt.sort(iArr);
                    iFirst = ArraysKt.first(iArr);
                    i7 = 0;
                    while (i7 < i5) {
                        i8 = iArr[i7];
                        if (i8 == iFirst) {
                            arrayList2 = arrayList;
                            zw2Var3 = zw2Var2;
                            i10 = i7;
                        } else {
                            size4 = arrayList.size();
                            zw2VarM2798e = zw2Var2;
                            i9 = 0;
                            while (i9 < size4) {
                                ArrayList arrayList6 = arrayList;
                                C0987vg c0987vg8 = (C0987vg) arrayList.get(i9);
                                zw2 zw2Var8 = zw2Var2;
                                i11 = c0987vg8.rqym;
                                int i36 = i7;
                                i12 = c0987vg8.nvkl;
                                if (i11 == i12) {
                                }
                                i9++;
                                arrayList = arrayList6;
                                zw2Var2 = zw2Var8;
                                i7 = i36;
                            }
                            arrayList2 = arrayList;
                            zw2Var3 = zw2Var2;
                            i10 = i7;
                            if (zw2VarM2798e != null) {
                                p11Var.xwzp(zw2VarM2798e, Integer.valueOf(iFirst), Integer.valueOf(i8));
                            }
                            iFirst = i8;
                        }
                        i7 = i10 + 1;
                        arrayList = arrayList2;
                        zw2Var2 = zw2Var3;
                    }
                } else if (!arrayList.isEmpty()) {
                    p11Var.xwzp(ni2.m2798e(zw2Var2, (zw2) ((C0987vg) arrayList.get(0)).xwzp), Integer.valueOf(((C0987vg) arrayList.get(0)).rqym), Integer.valueOf(((C0987vg) arrayList.get(0)).nvkl));
                }
                size5 = list3.size();
                z5 = false;
                i13 = 0;
                while (i13 < size5) {
                    c0987vg3 = (C0987vg) list3.get(i13);
                    obj2 = c0987vg3.xwzp;
                    if (obj2 instanceof zw2) {
                        i19 = c0987vg3.rqym;
                        int i37 = c0987vg3.nvkl;
                        if (i19 >= 0) {
                            size5 = size5;
                            aa0Var3 = aa0Var4;
                            z5 = z5;
                        } else {
                            size5 = size5;
                            aa0Var3 = aa0Var4;
                            z5 = z5;
                        }
                    } else {
                        size5 = size5;
                        aa0Var3 = aa0Var4;
                        z5 = z5;
                    }
                    i13++;
                    size5 = size5;
                    aa0Var4 = aa0Var3;
                }
                aa0Var2 = aa0Var4;
                if (z5) {
                    size7 = list3.size();
                    i16 = 0;
                    while (i16 < size7) {
                        c0987vg2 = (C0987vg) list3.get(i16);
                        interfaceC0950ug = (InterfaceC0950ug) c0987vg2.xwzp;
                        if (interfaceC0950ug instanceof zw2) {
                            i18 = c0987vg2.rqym;
                            int i38 = c0987vg2.nvkl;
                            if (i18 >= 0) {
                                i17 = i16;
                            } else {
                                i17 = i16;
                            }
                        } else {
                            i17 = i16;
                        }
                        i16 = i17 + 1;
                    }
                }
                p33Var2 = v02Var.tfhs;
                if (p33Var2 != null) {
                    j = p33Var2.xwzp;
                    jRqym = n43.rqym(j);
                    if (o43.xwzp(jRqym, 4294967296L)) {
                        aa0Var2.mo5O(j);
                    } else if (o43.xwzp(jRqym, 8589934592L)) {
                        n43.nvkl(j);
                    }
                }
                size6 = list3.size();
                while (i14 < size6) {
                    Object obj9 = ((C0987vg) list3.get(i14)).xwzp;
                }
                if (list4.size() > 0) {
                    c0987vg = (C0987vg) list4.get(0);
                    if (c0987vg.xwzp == null) {
                        s30.rqym();
                        throw null;
                    }
                    while (i15 < r1) {
                        spannableString.removeSpan((cb3) obj8);
                    }
                    throw null;
                }
                c1021wd = this;
                charSequence2 = spannableString;
            }
        } else {
            if (charSequence instanceof Spannable) {
                spannableString = (Spannable) charSequence;
            } else {
                spannableString = new SpannableString(charSequence);
            }
            zw2Var = k43Var2.xwzp;
            v02Var = k43Var2.rqym;
            if (r71.m3586c(zw2Var.f9916f, h33.nvkl)) {
                spannableString.setSpan(AbstractC0947ud.xwzp, 0, str3.length(), 33);
            }
            p42Var = k43Var2.nvkl;
            if (p42Var != null || (m42Var = p42Var.xwzp) == null) {
                z2 = false;
            } else {
                z2 = m42Var.xwzp;
            }
            if (z2 || v02Var.cjea != null) {
                qf1Var = v02Var.cjea;
                qf1Var = qf1Var == null ? qf1.tfhs : qf1Var;
                fM2799f = ni2.m2799f(v02Var.nvkl, textSize, aa0Var4);
                if (Float.isNaN(fM2799f)) {
                    if (spannableString.length() == 0) {
                        length = spannableString.length() + 1;
                    } else {
                        if (spannableString.length() == 0) {
                            C0362f2.cjea("Char sequence is empty.");
                            throw null;
                        }
                        if (spannableString.charAt(spannableString.length() - 1) == '\n') {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                    }
                    int i39 = length;
                    i2 = qf1Var.rqym;
                    if ((i2 & 1) > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((i2 & 16) > 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    i3 = 0;
                    spannableString.setSpan(new rf1(fM2799f, i39, z3, z4, qf1Var.xwzp, qf1Var.nvkl), 0, spannableString.length(), 33);
                }
                p33Var = v02Var.tfhs;
                if (p33Var != null) {
                    j2 = p33Var.xwzp;
                    i22 = i3;
                    j3 = p33Var.rqym;
                    c0984vd2 = c0984vd;
                    if ((n43.xwzp(j2, vm2.m4326n(i22)) || !n43.xwzp(j3, vm2.m4326n(i22))) && (j2 & 1095216660480L) != 0 && (j3 & 1095216660480L) != 0) {
                        jRqym2 = n43.rqym(j2);
                        if (o43.xwzp(jRqym2, 4294967296L)) {
                            fNvkl = aa0Var4.mo5O(j2);
                        } else if (o43.xwzp(jRqym2, 8589934592L)) {
                            fNvkl = n43.nvkl(j2) * textSize;
                        } else {
                            fNvkl = 0.0f;
                        }
                        jRqym3 = n43.rqym(j3);
                        if (o43.xwzp(jRqym3, 4294967296L)) {
                            fNvkl2 = aa0Var4.mo5O(j3);
                        } else if (o43.xwzp(jRqym3, 8589934592L)) {
                            fNvkl2 = n43.nvkl(j3) * textSize;
                        } else {
                            fNvkl2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fNvkl), (int) Math.ceil(fNvkl2)), 0, spannableString.length(), 33);
                    }
                    arrayList = new ArrayList(list3.size());
                    size = list3.size();
                    while (i4 < size) {
                        c0987vg4 = (C0987vg) list3.get(i4);
                        obj3 = c0987vg4.xwzp;
                        if (obj3 instanceof zw2) {
                            zw2Var4 = (zw2) obj3;
                            if (zw2Var4.cjea == null || zw2Var4.tfhs != null || zw2Var4.nvkl != null || ((zw2) obj3).bgdu != null) {
                                arrayList.add(c0987vg4);
                            }
                        }
                    }
                    s80Var = zw2Var.cjea;
                    if (s80Var != null && zw2Var.tfhs == null && zw2Var.nvkl == null && zw2Var.bgdu == null) {
                        zw2Var2 = null;
                    } else {
                        zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                    }
                    p11Var = new p11(spannableString, c0984vd2, i24);
                    if (arrayList.size() <= 1) {
                        size2 = arrayList.size();
                        i5 = size2 * 2;
                        iArr = new int[i5];
                        size3 = arrayList.size();
                        while (i6 < size3) {
                            C0987vg c0987vg9 = (C0987vg) arrayList.get(i6);
                            iArr[i6] = c0987vg9.rqym;
                            iArr[i6 + size2] = c0987vg9.nvkl;
                        }
                        ArraysKt.sort(iArr);
                        iFirst = ArraysKt.first(iArr);
                        i7 = 0;
                        while (i7 < i5) {
                            i8 = iArr[i7];
                            if (i8 == iFirst) {
                                arrayList2 = arrayList;
                                zw2Var3 = zw2Var2;
                                i10 = i7;
                            } else {
                                size4 = arrayList.size();
                                zw2VarM2798e = zw2Var2;
                                i9 = 0;
                                while (i9 < size4) {
                                    ArrayList arrayList7 = arrayList;
                                    C0987vg c0987vg10 = (C0987vg) arrayList.get(i9);
                                    zw2 zw2Var9 = zw2Var2;
                                    i11 = c0987vg10.rqym;
                                    int i310 = i7;
                                    i12 = c0987vg10.nvkl;
                                    if (i11 == i12 && AbstractC1061xg.xwzp(iFirst, i8, i11, i12)) {
                                        zw2VarM2798e = ni2.m2798e(zw2VarM2798e, (zw2) c0987vg10.xwzp);
                                    }
                                    i9++;
                                    arrayList = arrayList7;
                                    zw2Var2 = zw2Var9;
                                    i7 = i310;
                                }
                                arrayList2 = arrayList;
                                zw2Var3 = zw2Var2;
                                i10 = i7;
                                if (zw2VarM2798e != null) {
                                    p11Var.xwzp(zw2VarM2798e, Integer.valueOf(iFirst), Integer.valueOf(i8));
                                }
                                iFirst = i8;
                            }
                            i7 = i10 + 1;
                            arrayList = arrayList2;
                            zw2Var2 = zw2Var3;
                        }
                    } else if (!arrayList.isEmpty()) {
                        p11Var.xwzp(ni2.m2798e(zw2Var2, (zw2) ((C0987vg) arrayList.get(0)).xwzp), Integer.valueOf(((C0987vg) arrayList.get(0)).rqym), Integer.valueOf(((C0987vg) arrayList.get(0)).nvkl));
                    }
                    size5 = list3.size();
                    z5 = false;
                    i13 = 0;
                    while (i13 < size5) {
                        c0987vg3 = (C0987vg) list3.get(i13);
                        obj2 = c0987vg3.xwzp;
                        if (obj2 instanceof zw2) {
                            i19 = c0987vg3.rqym;
                            int i311 = c0987vg3.nvkl;
                            if (i19 >= 0 || i19 >= spannableString.length() || i311 <= i19 || i311 > spannableString.length()) {
                                size5 = size5;
                                aa0Var3 = aa0Var4;
                            } else {
                                zw2 zw2Var10 = (zw2) obj2;
                                long j8 = zw2Var10.f9911a;
                                C0132cq c0132cq2 = zw2Var10.f9912b;
                                n33 n33Var2 = zw2Var10.xwzp;
                                if (c0132cq2 != null) {
                                    spannableString.setSpan(new C0185dq(c0132cq2.xwzp, 0), i19, i311, 33);
                                }
                                ni2.m2800i(spannableString, n33Var2.rqym(), i19, i311);
                                z70 z70VarMo2259e = n33Var2.mo2259e();
                                float fXwzp = n33Var2.xwzp();
                                if (z70VarMo2259e != null) {
                                    if (z70VarMo2259e instanceof qw2) {
                                        ni2.m2800i(spannableString, ((qw2) z70VarMo2259e).f7363e, i19, i311);
                                    } else {
                                        spannableString.setSpan(new fs2((C0538jt) z70VarMo2259e, fXwzp), i19, i311, 33);
                                    }
                                }
                                h33 h33Var = zw2Var10.f9916f;
                                if (h33Var != null) {
                                    int i40 = h33Var.xwzp;
                                    i33 i33Var = new i33((i40 | 1) == i40, (i40 | 2) == i40);
                                    i20 = 33;
                                    spannableString.setSpan(i33Var, i19, i311, 33);
                                } else {
                                    i20 = 33;
                                }
                                ni2.m2801j(spannableString, zw2Var10.rqym, aa0Var4, i19, i311);
                                String str5 = zw2Var10.mpow;
                                if (str5 != null) {
                                    spannableString.setSpan(new dp0(0, str5), i19, i311, i20);
                                }
                                o33 o33Var2 = zw2Var10.f9913c;
                                if (o33Var2 != null) {
                                    spannableString.setSpan(new ScaleXSpan(o33Var2.xwzp), i19, i311, i20);
                                    spannableString.setSpan(new C0185dq(o33Var2.rqym, 1), i19, i311, i20);
                                }
                                ni2.m2802k(spannableString, zw2Var10.f9914d, i19, i311);
                                aa0 aa0Var5 = aa0Var4;
                                long j9 = zw2Var10.f9915e;
                                if (j9 != 16) {
                                    spannableString.setSpan(new BackgroundColorSpan(vl1.m4292I(j9)), i19, i311, 33);
                                }
                                gs2 gs2Var = zw2Var10.f9917g;
                                if (gs2Var != null) {
                                    long j10 = gs2Var.rqym;
                                    int iM4292I = vl1.m4292I(gs2Var.xwzp);
                                    aa0Var3 = aa0Var5;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L));
                                    float f = gs2Var.nvkl;
                                    js2 js2Var = new js2(fIntBitsToFloat, fIntBitsToFloat2, f == 0.0f ? Float.MIN_VALUE : f, iM4292I);
                                    i21 = 33;
                                    spannableString.setSpan(js2Var, i19, i311, 33);
                                } else {
                                    aa0Var3 = aa0Var5;
                                    i21 = 33;
                                }
                                gl3 gl3Var = zw2Var10.f9918h;
                                if (gl3Var != null) {
                                    spannableString.setSpan(new je0(gl3Var), i19, i311, i21);
                                }
                                z5 = (o43.xwzp(n43.rqym(r1), 4294967296L) || o43.xwzp(n43.rqym(j8), 8589934592L)) ? true : z5;
                            }
                            z5 = z5;
                        } else {
                            size5 = size5;
                            aa0Var3 = aa0Var4;
                            z5 = z5;
                        }
                        i13++;
                        size5 = size5;
                        aa0Var4 = aa0Var3;
                    }
                    aa0Var2 = aa0Var4;
                    if (z5) {
                        size7 = list3.size();
                        i16 = 0;
                        while (i16 < size7) {
                            c0987vg2 = (C0987vg) list3.get(i16);
                            interfaceC0950ug = (InterfaceC0950ug) c0987vg2.xwzp;
                            if (interfaceC0950ug instanceof zw2) {
                                i18 = c0987vg2.rqym;
                                int i312 = c0987vg2.nvkl;
                                if (i18 >= 0 || i18 >= spannableString.length() || i312 <= i18 || i312 > spannableString.length()) {
                                    i17 = i16;
                                } else {
                                    long j11 = ((zw2) interfaceC0950ug).f9911a;
                                    long jRqym5 = n43.rqym(j11);
                                    i17 = i16;
                                    Object pe1Var = o43.xwzp(jRqym5, 4294967296L) ? new pe1(aa0Var2.mo5O(j11)) : o43.xwzp(jRqym5, 8589934592L) ? new oe1(n43.nvkl(j11)) : null;
                                    if (pe1Var != null) {
                                        spannableString.setSpan(pe1Var, i18, i312, 33);
                                    }
                                }
                            } else {
                                i17 = i16;
                            }
                            i16 = i17 + 1;
                        }
                    }
                    p33Var2 = v02Var.tfhs;
                    if (p33Var2 != null) {
                        j = p33Var2.xwzp;
                        jRqym = n43.rqym(j);
                        if (o43.xwzp(jRqym, 4294967296L)) {
                            aa0Var2.mo5O(j);
                        } else if (o43.xwzp(jRqym, 8589934592L)) {
                            n43.nvkl(j);
                        }
                    }
                    size6 = list3.size();
                    while (i14 < size6) {
                        Object obj10 = ((C0987vg) list3.get(i14)).xwzp;
                    }
                    if (list4.size() > 0) {
                        c0987vg = (C0987vg) list4.get(0);
                        if (c0987vg.xwzp == null) {
                            s30.rqym();
                            throw null;
                        }
                        while (i15 < r1) {
                            spannableString.removeSpan((cb3) obj8);
                        }
                        throw null;
                    }
                    c1021wd = this;
                    charSequence2 = spannableString;
                } else {
                    c0984vd2 = c0984vd;
                }
                arrayList = new ArrayList(list3.size());
                size = list3.size();
                while (i4 < size) {
                    c0987vg4 = (C0987vg) list3.get(i4);
                    obj3 = c0987vg4.xwzp;
                    if (obj3 instanceof zw2) {
                        zw2Var4 = (zw2) obj3;
                        if (zw2Var4.cjea == null) {
                            arrayList.add(c0987vg4);
                        } else {
                            arrayList.add(c0987vg4);
                        }
                    }
                }
                s80Var = zw2Var.cjea;
                if (s80Var != null) {
                    zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                } else {
                    zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                }
                p11Var = new p11(spannableString, c0984vd2, i24);
                if (arrayList.size() <= 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        C0987vg c0987vg11 = (C0987vg) arrayList.get(i6);
                        iArr[i6] = c0987vg11.rqym;
                        iArr[i6 + size2] = c0987vg11.nvkl;
                    }
                    ArraysKt.sort(iArr);
                    iFirst = ArraysKt.first(iArr);
                    i7 = 0;
                    while (i7 < i5) {
                        i8 = iArr[i7];
                        if (i8 == iFirst) {
                            arrayList2 = arrayList;
                            zw2Var3 = zw2Var2;
                            i10 = i7;
                        } else {
                            size4 = arrayList.size();
                            zw2VarM2798e = zw2Var2;
                            i9 = 0;
                            while (i9 < size4) {
                                ArrayList arrayList8 = arrayList;
                                C0987vg c0987vg12 = (C0987vg) arrayList.get(i9);
                                zw2 zw2Var11 = zw2Var2;
                                i11 = c0987vg12.rqym;
                                int i313 = i7;
                                i12 = c0987vg12.nvkl;
                                if (i11 == i12) {
                                }
                                i9++;
                                arrayList = arrayList8;
                                zw2Var2 = zw2Var11;
                                i7 = i313;
                            }
                            arrayList2 = arrayList;
                            zw2Var3 = zw2Var2;
                            i10 = i7;
                            if (zw2VarM2798e != null) {
                                p11Var.xwzp(zw2VarM2798e, Integer.valueOf(iFirst), Integer.valueOf(i8));
                            }
                            iFirst = i8;
                        }
                        i7 = i10 + 1;
                        arrayList = arrayList2;
                        zw2Var2 = zw2Var3;
                    }
                } else if (!arrayList.isEmpty()) {
                    p11Var.xwzp(ni2.m2798e(zw2Var2, (zw2) ((C0987vg) arrayList.get(0)).xwzp), Integer.valueOf(((C0987vg) arrayList.get(0)).rqym), Integer.valueOf(((C0987vg) arrayList.get(0)).nvkl));
                }
                size5 = list3.size();
                z5 = false;
                i13 = 0;
                while (i13 < size5) {
                    c0987vg3 = (C0987vg) list3.get(i13);
                    obj2 = c0987vg3.xwzp;
                    if (obj2 instanceof zw2) {
                        i19 = c0987vg3.rqym;
                        int i314 = c0987vg3.nvkl;
                        if (i19 >= 0) {
                            size5 = size5;
                            aa0Var3 = aa0Var4;
                            z5 = z5;
                        } else {
                            size5 = size5;
                            aa0Var3 = aa0Var4;
                            z5 = z5;
                        }
                    } else {
                        size5 = size5;
                        aa0Var3 = aa0Var4;
                        z5 = z5;
                    }
                    i13++;
                    size5 = size5;
                    aa0Var4 = aa0Var3;
                }
                aa0Var2 = aa0Var4;
                if (z5) {
                    size7 = list3.size();
                    i16 = 0;
                    while (i16 < size7) {
                        c0987vg2 = (C0987vg) list3.get(i16);
                        interfaceC0950ug = (InterfaceC0950ug) c0987vg2.xwzp;
                        if (interfaceC0950ug instanceof zw2) {
                            i18 = c0987vg2.rqym;
                            int i315 = c0987vg2.nvkl;
                            if (i18 >= 0) {
                                i17 = i16;
                            } else {
                                i17 = i16;
                            }
                        } else {
                            i17 = i16;
                        }
                        i16 = i17 + 1;
                    }
                }
                p33Var2 = v02Var.tfhs;
                if (p33Var2 != null) {
                    j = p33Var2.xwzp;
                    jRqym = n43.rqym(j);
                    if (o43.xwzp(jRqym, 4294967296L)) {
                        aa0Var2.mo5O(j);
                    } else if (o43.xwzp(jRqym, 8589934592L)) {
                        n43.nvkl(j);
                    }
                }
                size6 = list3.size();
                while (i14 < size6) {
                    Object obj11 = ((C0987vg) list3.get(i14)).xwzp;
                }
                if (list4.size() > 0) {
                    c0987vg = (C0987vg) list4.get(0);
                    if (c0987vg.xwzp == null) {
                        s30.rqym();
                        throw null;
                    }
                    while (i15 < r1) {
                        spannableString.removeSpan((cb3) obj8);
                    }
                    throw null;
                }
                c1021wd = this;
                charSequence2 = spannableString;
            } else {
                float fM2799f2 = ni2.m2799f(v02Var.nvkl, textSize, aa0Var4);
                if (!Float.isNaN(fM2799f2)) {
                    spannableString.setSpan(new mf1(fM2799f2), 0, spannableString.length(), 33);
                }
            }
            i3 = 0;
            p33Var = v02Var.tfhs;
            if (p33Var != null) {
                j2 = p33Var.xwzp;
                i22 = i3;
                j3 = p33Var.rqym;
                c0984vd2 = c0984vd;
                if (n43.xwzp(j2, vm2.m4326n(i22))) {
                    jRqym2 = n43.rqym(j2);
                    if (o43.xwzp(jRqym2, 4294967296L)) {
                        fNvkl = aa0Var4.mo5O(j2);
                    } else if (o43.xwzp(jRqym2, 8589934592L)) {
                        fNvkl = n43.nvkl(j2) * textSize;
                    } else {
                        fNvkl = 0.0f;
                    }
                    jRqym3 = n43.rqym(j3);
                    if (o43.xwzp(jRqym3, 4294967296L)) {
                        fNvkl2 = aa0Var4.mo5O(j3);
                    } else if (o43.xwzp(jRqym3, 8589934592L)) {
                        fNvkl2 = n43.nvkl(j3) * textSize;
                    } else {
                        fNvkl2 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fNvkl), (int) Math.ceil(fNvkl2)), 0, spannableString.length(), 33);
                } else {
                    jRqym2 = n43.rqym(j2);
                    if (o43.xwzp(jRqym2, 4294967296L)) {
                        fNvkl = aa0Var4.mo5O(j2);
                    } else if (o43.xwzp(jRqym2, 8589934592L)) {
                        fNvkl = n43.nvkl(j2) * textSize;
                    } else {
                        fNvkl = 0.0f;
                    }
                    jRqym3 = n43.rqym(j3);
                    if (o43.xwzp(jRqym3, 4294967296L)) {
                        fNvkl2 = aa0Var4.mo5O(j3);
                    } else if (o43.xwzp(jRqym3, 8589934592L)) {
                        fNvkl2 = n43.nvkl(j3) * textSize;
                    } else {
                        fNvkl2 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fNvkl), (int) Math.ceil(fNvkl2)), 0, spannableString.length(), 33);
                }
                arrayList = new ArrayList(list3.size());
                size = list3.size();
                while (i4 < size) {
                    c0987vg4 = (C0987vg) list3.get(i4);
                    obj3 = c0987vg4.xwzp;
                    if (obj3 instanceof zw2) {
                        zw2Var4 = (zw2) obj3;
                        if (zw2Var4.cjea == null) {
                            arrayList.add(c0987vg4);
                        } else {
                            arrayList.add(c0987vg4);
                        }
                    }
                }
                s80Var = zw2Var.cjea;
                if (s80Var != null) {
                    zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                } else {
                    zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
                }
                p11Var = new p11(spannableString, c0984vd2, i24);
                if (arrayList.size() <= 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        C0987vg c0987vg13 = (C0987vg) arrayList.get(i6);
                        iArr[i6] = c0987vg13.rqym;
                        iArr[i6 + size2] = c0987vg13.nvkl;
                    }
                    ArraysKt.sort(iArr);
                    iFirst = ArraysKt.first(iArr);
                    i7 = 0;
                    while (i7 < i5) {
                        i8 = iArr[i7];
                        if (i8 == iFirst) {
                            arrayList2 = arrayList;
                            zw2Var3 = zw2Var2;
                            i10 = i7;
                        } else {
                            size4 = arrayList.size();
                            zw2VarM2798e = zw2Var2;
                            i9 = 0;
                            while (i9 < size4) {
                                ArrayList arrayList9 = arrayList;
                                C0987vg c0987vg14 = (C0987vg) arrayList.get(i9);
                                zw2 zw2Var12 = zw2Var2;
                                i11 = c0987vg14.rqym;
                                int i316 = i7;
                                i12 = c0987vg14.nvkl;
                                if (i11 == i12) {
                                }
                                i9++;
                                arrayList = arrayList9;
                                zw2Var2 = zw2Var12;
                                i7 = i316;
                            }
                            arrayList2 = arrayList;
                            zw2Var3 = zw2Var2;
                            i10 = i7;
                            if (zw2VarM2798e != null) {
                                p11Var.xwzp(zw2VarM2798e, Integer.valueOf(iFirst), Integer.valueOf(i8));
                            }
                            iFirst = i8;
                        }
                        i7 = i10 + 1;
                        arrayList = arrayList2;
                        zw2Var2 = zw2Var3;
                    }
                } else if (!arrayList.isEmpty()) {
                    p11Var.xwzp(ni2.m2798e(zw2Var2, (zw2) ((C0987vg) arrayList.get(0)).xwzp), Integer.valueOf(((C0987vg) arrayList.get(0)).rqym), Integer.valueOf(((C0987vg) arrayList.get(0)).nvkl));
                }
                size5 = list3.size();
                z5 = false;
                i13 = 0;
                while (i13 < size5) {
                    c0987vg3 = (C0987vg) list3.get(i13);
                    obj2 = c0987vg3.xwzp;
                    if (obj2 instanceof zw2) {
                        i19 = c0987vg3.rqym;
                        int i317 = c0987vg3.nvkl;
                        if (i19 >= 0) {
                            size5 = size5;
                            aa0Var3 = aa0Var4;
                            z5 = z5;
                        } else {
                            size5 = size5;
                            aa0Var3 = aa0Var4;
                            z5 = z5;
                        }
                    } else {
                        size5 = size5;
                        aa0Var3 = aa0Var4;
                        z5 = z5;
                    }
                    i13++;
                    size5 = size5;
                    aa0Var4 = aa0Var3;
                }
                aa0Var2 = aa0Var4;
                if (z5) {
                    size7 = list3.size();
                    i16 = 0;
                    while (i16 < size7) {
                        c0987vg2 = (C0987vg) list3.get(i16);
                        interfaceC0950ug = (InterfaceC0950ug) c0987vg2.xwzp;
                        if (interfaceC0950ug instanceof zw2) {
                            i18 = c0987vg2.rqym;
                            int i318 = c0987vg2.nvkl;
                            if (i18 >= 0) {
                                i17 = i16;
                            } else {
                                i17 = i16;
                            }
                        } else {
                            i17 = i16;
                        }
                        i16 = i17 + 1;
                    }
                }
                p33Var2 = v02Var.tfhs;
                if (p33Var2 != null) {
                    j = p33Var2.xwzp;
                    jRqym = n43.rqym(j);
                    if (o43.xwzp(jRqym, 4294967296L)) {
                        aa0Var2.mo5O(j);
                    } else if (o43.xwzp(jRqym, 8589934592L)) {
                        n43.nvkl(j);
                    }
                }
                size6 = list3.size();
                while (i14 < size6) {
                    Object obj12 = ((C0987vg) list3.get(i14)).xwzp;
                }
                if (list4.size() > 0) {
                    c0987vg = (C0987vg) list4.get(0);
                    if (c0987vg.xwzp == null) {
                        s30.rqym();
                        throw null;
                    }
                    while (i15 < r1) {
                        spannableString.removeSpan((cb3) obj8);
                    }
                    throw null;
                }
                c1021wd = this;
                charSequence2 = spannableString;
            } else {
                c0984vd2 = c0984vd;
            }
            arrayList = new ArrayList(list3.size());
            size = list3.size();
            while (i4 < size) {
                c0987vg4 = (C0987vg) list3.get(i4);
                obj3 = c0987vg4.xwzp;
                if (obj3 instanceof zw2) {
                    zw2Var4 = (zw2) obj3;
                    if (zw2Var4.cjea == null) {
                        arrayList.add(c0987vg4);
                    } else {
                        arrayList.add(c0987vg4);
                    }
                }
            }
            s80Var = zw2Var.cjea;
            if (s80Var != null) {
                zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
            } else {
                zw2Var2 = new zw2(0L, 0L, zw2Var.nvkl, zw2Var.tfhs, zw2Var.bgdu, s80Var, (String) null, 0L, (C0132cq) null, (o33) null, (vh1) null, 0L, (h33) null, (gs2) null, 65475);
            }
            p11Var = new p11(spannableString, c0984vd2, i24);
            if (arrayList.size() <= 1) {
                size2 = arrayList.size();
                i5 = size2 * 2;
                iArr = new int[i5];
                size3 = arrayList.size();
                while (i6 < size3) {
                    C0987vg c0987vg15 = (C0987vg) arrayList.get(i6);
                    iArr[i6] = c0987vg15.rqym;
                    iArr[i6 + size2] = c0987vg15.nvkl;
                }
                ArraysKt.sort(iArr);
                iFirst = ArraysKt.first(iArr);
                i7 = 0;
                while (i7 < i5) {
                    i8 = iArr[i7];
                    if (i8 == iFirst) {
                        arrayList2 = arrayList;
                        zw2Var3 = zw2Var2;
                        i10 = i7;
                    } else {
                        size4 = arrayList.size();
                        zw2VarM2798e = zw2Var2;
                        i9 = 0;
                        while (i9 < size4) {
                            ArrayList arrayList10 = arrayList;
                            C0987vg c0987vg16 = (C0987vg) arrayList.get(i9);
                            zw2 zw2Var13 = zw2Var2;
                            i11 = c0987vg16.rqym;
                            int i319 = i7;
                            i12 = c0987vg16.nvkl;
                            if (i11 == i12) {
                            }
                            i9++;
                            arrayList = arrayList10;
                            zw2Var2 = zw2Var13;
                            i7 = i319;
                        }
                        arrayList2 = arrayList;
                        zw2Var3 = zw2Var2;
                        i10 = i7;
                        if (zw2VarM2798e != null) {
                            p11Var.xwzp(zw2VarM2798e, Integer.valueOf(iFirst), Integer.valueOf(i8));
                        }
                        iFirst = i8;
                    }
                    i7 = i10 + 1;
                    arrayList = arrayList2;
                    zw2Var2 = zw2Var3;
                }
            } else if (!arrayList.isEmpty()) {
                p11Var.xwzp(ni2.m2798e(zw2Var2, (zw2) ((C0987vg) arrayList.get(0)).xwzp), Integer.valueOf(((C0987vg) arrayList.get(0)).rqym), Integer.valueOf(((C0987vg) arrayList.get(0)).nvkl));
            }
            size5 = list3.size();
            z5 = false;
            i13 = 0;
            while (i13 < size5) {
                c0987vg3 = (C0987vg) list3.get(i13);
                obj2 = c0987vg3.xwzp;
                if (obj2 instanceof zw2) {
                    i19 = c0987vg3.rqym;
                    int i3110 = c0987vg3.nvkl;
                    if (i19 >= 0) {
                        size5 = size5;
                        aa0Var3 = aa0Var4;
                        z5 = z5;
                    } else {
                        size5 = size5;
                        aa0Var3 = aa0Var4;
                        z5 = z5;
                    }
                } else {
                    size5 = size5;
                    aa0Var3 = aa0Var4;
                    z5 = z5;
                }
                i13++;
                size5 = size5;
                aa0Var4 = aa0Var3;
            }
            aa0Var2 = aa0Var4;
            if (z5) {
                size7 = list3.size();
                i16 = 0;
                while (i16 < size7) {
                    c0987vg2 = (C0987vg) list3.get(i16);
                    interfaceC0950ug = (InterfaceC0950ug) c0987vg2.xwzp;
                    if (interfaceC0950ug instanceof zw2) {
                        i18 = c0987vg2.rqym;
                        int i3111 = c0987vg2.nvkl;
                        if (i18 >= 0) {
                            i17 = i16;
                        } else {
                            i17 = i16;
                        }
                    } else {
                        i17 = i16;
                    }
                    i16 = i17 + 1;
                }
            }
            p33Var2 = v02Var.tfhs;
            if (p33Var2 != null) {
                j = p33Var2.xwzp;
                jRqym = n43.rqym(j);
                if (o43.xwzp(jRqym, 4294967296L)) {
                    aa0Var2.mo5O(j);
                } else if (o43.xwzp(jRqym, 8589934592L)) {
                    n43.nvkl(j);
                }
            }
            size6 = list3.size();
            while (i14 < size6) {
                Object obj13 = ((C0987vg) list3.get(i14)).xwzp;
            }
            if (list4.size() > 0) {
                c0987vg = (C0987vg) list4.get(0);
                if (c0987vg.xwzp == null) {
                    s30.rqym();
                    throw null;
                }
                while (i15 < r1) {
                    spannableString.removeSpan((cb3) obj8);
                }
                throw null;
            }
            c1021wd = this;
            charSequence2 = spannableString;
        }
        c1021wd.f8770f = charSequence2;
        c1021wd.f8771g = new gb1(charSequence2, c1021wd.f8769e, c1021wd.f8774j);
    }

    @Override // p000.t02
    public final float nvkl() {
        return this.f8771g.nvkl();
    }

    @Override // p000.t02
    public final boolean rqym() {
        d82 d82Var = this.f8772h;
        if (d82Var != null ? d82Var.m1056c() : false) {
            return true;
        }
        if (!this.f8773i && qc3.rqym(this.mpow)) {
            C0435h1 c0435h1 = ah0.xwzp;
            C0435h1 c0435h2 = ah0.xwzp;
            iy2 iy2VarM1733w = (iy2) c0435h2.mpow;
            if (iy2VarM1733w == null) {
                if (wg0.nvkl()) {
                    iy2VarM1733w = c0435h2.m1733w();
                    c0435h2.mpow = iy2VarM1733w;
                } else {
                    iy2VarM1733w = z70.f9693a;
                }
            }
            if (((Boolean) iy2VarM1733w.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.t02
    public final float xwzp() {
        gb1 gb1Var = this.f8771g;
        float f = gb1Var.bgdu;
        TextPaint textPaint = gb1Var.rqym;
        if (!Float.isNaN(f)) {
            return gb1Var.bgdu;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = gb1Var.xwzp;
        lineInstance.setText(new C0504iw(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, vj1.f8565a);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new e71(i, next, 1));
            } else {
                e71 e71Var = (e71) priorityQueue.peek();
                if (e71Var != null && e71Var.mpow - e71Var.cjea < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new e71(i, next, 1));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                s30.m3752m();
                return 0.0f;
            }
            e71 e71Var2 = (e71) it.next();
            desiredWidth = Layout.getDesiredWidth(gb1Var.rqym(), e71Var2.cjea, e71Var2.mpow, textPaint);
            while (it.hasNext()) {
                e71 e71Var3 = (e71) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(gb1Var.rqym(), e71Var3.cjea, e71Var3.mpow, textPaint));
            }
        }
        gb1Var.bgdu = desiredWidth;
        return desiredWidth;
    }
}
