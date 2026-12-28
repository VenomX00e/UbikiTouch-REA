package p000;

import android.content.res.TypedArray;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import androidx.preference.Preference;
import com.esotericsoftware.kryo.util.DefaultClassResolver;
import com.google.android.material.textfield.TextInputLayout;
import eu.toneiv.preference.PreferenceStyle;
import java.util.concurrent.CompletableFuture;
import java.util.function.Function;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: ne */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0689ne {
    public Object bgdu;
    public int nvkl;
    public int rqym;
    public Object tfhs;
    public Object xwzp;

    public C0689ne(TextInputLayout textInputLayout, int i, int i2) {
        this.bgdu = new Handler(Looper.getMainLooper());
        this.tfhs = textInputLayout;
        EditText editText = textInputLayout.getEditText();
        this.xwzp = editText;
        if (editText == null) {
            g42.m1487h("TextInputLayout without EditText");
            throw null;
        }
        this.rqym = i;
        this.nvkl = i2;
        final int i3 = 1;
        editText.addTextChangedListener(new o31(i3, this));
        final int i4 = 0;
        textInputLayout.setStartIconOnClickListener(new View.OnClickListener(this) { // from class: ew1
            public final /* synthetic */ C0689ne mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                C0689ne c0689ne = this.mpow;
                switch (i5) {
                    case 0:
                        c0689ne.m2788s(-1);
                        break;
                    default:
                        c0689ne.m2788s(1);
                        break;
                }
            }
        });
        textInputLayout.setEndIconOnClickListener(new View.OnClickListener(this) { // from class: ew1
            public final /* synthetic */ C0689ne mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i3;
                C0689ne c0689ne = this.mpow;
                switch (i5) {
                    case 0:
                        c0689ne.m2788s(-1);
                        break;
                    default:
                        c0689ne.m2788s(1);
                        break;
                }
            }
        });
        View viewFindViewById = textInputLayout.findViewById(na2.text_input_start_icon);
        if (viewFindViewById != null) {
            final int[] iArr = {0};
            final RunnableC0805qj runnableC0805qj = new RunnableC0805qj(this, iArr, -1, 4);
            viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: fw1
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    Handler handler = (Handler) this.cjea.bgdu;
                    int actionMasked = motionEvent.getActionMasked();
                    int[] iArr2 = iArr;
                    RunnableC0805qj runnableC0805qj2 = runnableC0805qj;
                    if (actionMasked == 0) {
                        iArr2[0] = 0;
                        handler.postDelayed(runnableC0805qj2, 400L);
                        return false;
                    }
                    if (actionMasked == 1 || actionMasked == 3) {
                        handler.removeCallbacks(runnableC0805qj2);
                        if (iArr2[0] > 0) {
                            view.setPressed(false);
                            return true;
                        }
                    }
                    return false;
                }
            });
            viewFindViewById.addOnAttachStateChangeListener(new gw1(this, runnableC0805qj));
        }
        View viewFindViewById2 = textInputLayout.findViewById(na2.text_input_end_icon);
        if (viewFindViewById2 == null) {
            return;
        }
        final int[] iArr2 = {0};
        final RunnableC0805qj runnableC0805qj2 = new RunnableC0805qj(this, iArr2, 1, 4);
        viewFindViewById2.setOnTouchListener(new View.OnTouchListener() { // from class: fw1
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                Handler handler = (Handler) this.cjea.bgdu;
                int actionMasked = motionEvent.getActionMasked();
                int[] iArr3 = iArr2;
                RunnableC0805qj runnableC0805qj3 = runnableC0805qj2;
                if (actionMasked == 0) {
                    iArr3[0] = 0;
                    handler.postDelayed(runnableC0805qj3, 400L);
                    return false;
                }
                if (actionMasked == 1 || actionMasked == 3) {
                    handler.removeCallbacks(runnableC0805qj3);
                    if (iArr3[0] > 0) {
                        view.setPressed(false);
                        return true;
                    }
                }
                return false;
            }
        });
        viewFindViewById2.addOnAttachStateChangeListener(new gw1(this, runnableC0805qj2));
    }

    /* JADX INFO: renamed from: k */
    public static pa1 m2770k(int i, pa1[] pa1VarArr) {
        if (pa1VarArr[i] == null) {
            pa1VarArr[i] = new pa1();
        }
        return pa1VarArr[i];
    }

    /* JADX INFO: renamed from: a */
    public void m2771a(C0745ox c0745ox) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        int[] iArr;
        int i;
        String str7;
        int i2;
        String str8;
        String str9;
        String str10;
        int i3;
        int i4;
        String strM2783n;
        C1048x3[] c1048x3Arr = new C1048x3[0];
        int[] iArr2 = (int[]) this.xwzp;
        int i5 = this.nvkl;
        char[] cArr = new char[this.rqym];
        l40 l40Var = new l40();
        l40Var.xwzp = c1048x3Arr;
        l40Var.rqym = cArr;
        int iM2784o = m2784o(i5);
        String strM2778h = m2778h(cArr, i5 + 2);
        String strM2778h2 = m2778h(cArr, i5 + 4);
        int i6 = i5 + 6;
        int iM2784o2 = m2784o(i6);
        String[] strArr = new String[iM2784o2];
        int i7 = i5 + 8;
        int i8 = i7;
        for (int i9 = 0; i9 < iM2784o2; i9++) {
            strArr[i9] = m2778h(cArr, i8);
            i8 += 2;
        }
        int iM2784o3 = (m2784o(i6) * 2) + i7;
        for (int iM2784o4 = m2784o(iM2784o3); iM2784o4 > 0; iM2784o4--) {
            for (int iM2784o5 = m2784o(iM2784o3 + 8); iM2784o5 > 0; iM2784o5--) {
                iM2784o3 += m2780j(iM2784o3 + 12) + 6;
            }
            iM2784o3 += 8;
        }
        int iM2780j = iM2784o3 + 2;
        for (int iM2784o6 = m2784o(iM2780j); iM2784o6 > 0; iM2784o6--) {
            for (int iM2784o7 = m2784o(iM2780j + 8); iM2784o7 > 0; iM2784o7--) {
                iM2780j += m2780j(iM2780j + 12) + 6;
            }
            iM2780j += 8;
        }
        int iM2780j2 = iM2780j + 2;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int iM2784o8 = m2784o(iM2780j2);
        String strBgdu = null;
        C1048x3 c1048x3 = null;
        String strM2778h3 = null;
        String strM2783n2 = null;
        String strM2783n3 = null;
        String strM2783n4 = null;
        String str11 = null;
        while (true) {
            str = strM2783n3;
            str2 = strM2778h3;
            str3 = "Synthetic";
            str4 = strBgdu;
            str5 = "Deprecated";
            str6 = strM2783n2;
            iArr = iArr2;
            i = iM2784o;
            str7 = strM2778h;
            if (iM2784o8 <= 0) {
                break;
            }
            String strM2783n5 = m2783n(cArr, iM2780j2 + 2);
            int i15 = iM2780j2;
            if ("SourceFile".equals(strM2783n5)) {
                strM2783n2 = m2783n(cArr, i15 + 8);
                strM2783n3 = str;
                strM2778h3 = str2;
                strBgdu = str4;
            } else {
                if ("InnerClasses".equals(strM2783n5)) {
                    i10 = i15 + 8;
                } else {
                    if ("EnclosingMethod".equals(strM2783n5)) {
                        strM2778h3 = m2778h(cArr, i15 + 8);
                        int iM2784o9 = m2784o(i15 + 10);
                        if (iM2784o9 != 0) {
                            strM2783n = m2783n(cArr, iArr[iM2784o9]);
                            strM2783n3 = m2783n(cArr, iArr[iM2784o9] + 2);
                        } else {
                            strM2783n = str11;
                            strM2783n3 = str;
                        }
                        str11 = strM2783n;
                        strBgdu = str4;
                        strM2783n2 = str6;
                    } else if ("Signature".equals(strM2783n5)) {
                        strM2783n4 = m2783n(cArr, i15 + 8);
                    } else if ("RuntimeVisibleAnnotations".equals(strM2783n5)) {
                        i14 = i15 + 8;
                    } else if ("RuntimeVisibleTypeAnnotations".equals(strM2783n5)) {
                        i12 = i15 + 8;
                    } else {
                        if ("Deprecated".equals(strM2783n5)) {
                            i4 = i | 131072;
                        } else if ("Synthetic".equals(strM2783n5)) {
                            i4 = i | 266240;
                        } else {
                            if ("SourceDebugExtension".equals(strM2783n5)) {
                                int iM2780j3 = m2780j(i15 + 4);
                                strBgdu = bgdu(new char[iM2780j3], i15 + 8, iM2780j3);
                                strM2783n3 = str;
                                strM2778h3 = str2;
                            } else if ("RuntimeInvisibleAnnotations".equals(strM2783n5)) {
                                i13 = i15 + 8;
                            } else if ("RuntimeInvisibleTypeAnnotations".equals(strM2783n5)) {
                                i11 = i15 + 8;
                            } else {
                                int i16 = i15 + 8;
                                if ("BootstrapMethods".equals(strM2783n5)) {
                                    int iM2784o10 = m2784o(i16);
                                    int[] iArr3 = new int[iM2784o10];
                                    int iM2784o11 = i15 + 10;
                                    for (int i17 = 0; i17 < iM2784o10; i17++) {
                                        iArr3[i17] = iM2784o11;
                                        iM2784o11 += (m2784o(iM2784o11 + 2) + 2) << 1;
                                    }
                                    l40Var.nvkl = iArr3;
                                } else {
                                    C1048x3 c1048x3Tfhs = tfhs(c1048x3Arr, strM2783n5, i16, m2780j(i15 + 4));
                                    c1048x3Tfhs.f9016b = c1048x3;
                                    c1048x3 = c1048x3Tfhs;
                                }
                            }
                            strM2783n2 = str6;
                        }
                        iM2784o = i4;
                        strM2783n3 = str;
                        strM2778h3 = str2;
                        strBgdu = str4;
                        strM2783n2 = str6;
                    }
                    iM2780j2 = m2780j(i15 + 4) + 6 + i15;
                    iM2784o8--;
                    iArr2 = iArr;
                    strM2778h = str7;
                }
                strM2783n3 = str;
                strM2778h3 = str2;
                strBgdu = str4;
                strM2783n2 = str6;
            }
            iM2784o = i;
            iM2780j2 = m2780j(i15 + 4) + 6 + i15;
            iM2784o8--;
            iArr2 = iArr;
            strM2778h = str7;
        }
        int iM2780j4 = m2780j(iArr[1] - 7);
        C1048x3 c1048x4 = c1048x3;
        String str12 = "RuntimeInvisibleAnnotations";
        String str13 = strM2783n4;
        boolean z = true;
        String str14 = "RuntimeVisibleAnnotations";
        String str15 = "RuntimeInvisibleTypeAnnotations";
        String str16 = "Signature";
        c0745ox.m2993k(iM2780j4, i, str7, str13, strM2778h2, strArr);
        if (str6 != null || str4 != null) {
            if (str6 != null) {
                c0745ox.f6678l = c0745ox.m2991i(str6);
            }
            if (str4 != null) {
                C1037wt c1037wt = new C1037wt();
                c1037wt.tfhs(str4, 0, Preference.DEFAULT_ORDER);
                c0745ox.f6679m = c1037wt;
            }
        }
        if (str2 != null) {
            c0745ox.f6680n = c0745ox.m2984b(str2).xwzp;
            if (str11 != null && str != null) {
                c0745ox.f6681o = c0745ox.m2990h(str11, str);
            }
        }
        if (i14 != 0) {
            int i18 = i14;
            int iRqym = i18 + 2;
            for (int iM2784o12 = m2784o(i18); iM2784o12 > 0; iM2784o12--) {
                iRqym = rqym(iRqym + 2, cArr, true, c0745ox.m2994l(m2783n(cArr, iRqym), true));
            }
        }
        if (i13 != 0) {
            int i19 = i13;
            int iRqym2 = i19 + 2;
            for (int iM2784o13 = m2784o(i19); iM2784o13 > 0; iM2784o13--) {
                iRqym2 = rqym(iRqym2 + 2, cArr, true, c0745ox.m2994l(m2783n(cArr, iRqym2), false));
            }
        }
        if (i12 != 0) {
            int i20 = i12;
            int iRqym3 = i20 + 2;
            for (int iM2784o14 = m2784o(i20); iM2784o14 > 0; iM2784o14--) {
                int iNvkl = nvkl(l40Var, iRqym3);
                iRqym3 = rqym(iNvkl + 2, cArr, true, c0745ox.m2996n(l40Var.f5387a, l40Var.f5388b, m2783n(cArr, iNvkl), true));
            }
        }
        if (i11 != 0) {
            int i21 = i11;
            int iRqym4 = i21 + 2;
            for (int iM2784o15 = m2784o(i21); iM2784o15 > 0; iM2784o15--) {
                int iNvkl2 = nvkl(l40Var, iRqym4);
                iRqym4 = rqym(iNvkl2 + 2, cArr, true, c0745ox.m2996n(l40Var.f5387a, l40Var.f5388b, m2783n(cArr, iNvkl2), false));
            }
        }
        C1048x3 c1048x5 = c1048x4;
        while (c1048x5 != null) {
            C1048x3 c1048x6 = (C1048x3) c1048x5.f9016b;
            c1048x5.f9016b = c0745ox.f6686t;
            c0745ox.f6686t = c1048x5;
            c1048x5 = c1048x6;
        }
        int i22 = i10;
        if (i22 != 0) {
            int i23 = i22 + 2;
            int iM2784o16 = m2784o(i22);
            int i24 = i23;
            while (iM2784o16 > 0) {
                String strM2778h4 = m2778h(cArr, i24);
                String strM2778h5 = m2778h(cArr, i24 + 2);
                String strM2783n6 = m2783n(cArr, i24 + 4);
                int iM2784o17 = m2784o(i24 + 6);
                boolean z2 = z;
                if (c0745ox.f6688v == null) {
                    c0745ox.f6688v = new C1037wt();
                }
                d81 d81VarM2984b = c0745ox.m2984b(strM2778h4);
                if (d81VarM2984b.nvkl == 0) {
                    c0745ox.f6687u++;
                    c0745ox.f6688v.m4430b(d81VarM2984b.xwzp);
                    c0745ox.f6688v.m4430b(strM2778h5 == null ? 0 : c0745ox.m2984b(strM2778h5).xwzp);
                    c0745ox.f6688v.m4430b(strM2783n6 == null ? 0 : c0745ox.m2991i(strM2783n6));
                    c0745ox.f6688v.m4430b(iM2784o17);
                    d81VarM2984b.nvkl = c0745ox.f6687u;
                }
                i24 += 8;
                iM2784o16--;
                z = z2;
            }
        }
        boolean z3 = z;
        int i25 = (iM2784o2 * 2) + i5 + 10;
        int iM2784o18 = m2784o(i25 - 2);
        while (iM2784o18 > 0) {
            char[] cArr2 = l40Var.rqym;
            int iM2784o19 = m2784o(i25);
            String strM2783n7 = m2783n(cArr2, i25 + 2);
            String strM2783n8 = m2783n(cArr2, i25 + 4);
            int i26 = i25 + 6;
            int iM2784o20 = m2784o(i26);
            int i27 = iM2784o19;
            int iM2780j5 = i26;
            int i28 = iM2784o18;
            int i29 = 0;
            C1048x3 c1048x7 = null;
            String strM2783n9 = null;
            Object objM2779i = null;
            int i30 = 0;
            int i31 = 0;
            int i32 = 0;
            while (iM2784o20 > 0) {
                String strM2783n10 = m2783n(cArr2, iM2780j5 + 2);
                int i33 = iM2780j5;
                if ("ConstantValue".equals(strM2783n10)) {
                    int iM2784o21 = m2784o(i33 + 8);
                    objM2779i = iM2784o21 == 0 ? null : m2779i(cArr2, iM2784o21);
                } else if (str16.equals(strM2783n10)) {
                    strM2783n9 = m2783n(cArr2, i33 + 8);
                } else {
                    if ("Deprecated".equals(strM2783n10)) {
                        i3 = i27 | 131072;
                    } else {
                        if (str3.equals(strM2783n10)) {
                            i3 = i27 | 266240;
                        } else if (str14.equals(strM2783n10)) {
                            i29 = i33 + 8;
                        } else if ("RuntimeVisibleTypeAnnotations".equals(strM2783n10)) {
                            i31 = i33 + 8;
                        } else {
                            String str17 = str12;
                            if (str17.equals(strM2783n10)) {
                                i30 = i33 + 8;
                                str12 = str17;
                            } else {
                                str9 = str3;
                                str10 = str15;
                                if (str10.equals(strM2783n10)) {
                                    i32 = i33 + 8;
                                    str12 = str17;
                                } else {
                                    str12 = str17;
                                    C1048x3 c1048x3Tfhs2 = tfhs(l40Var.xwzp, strM2783n10, i33 + 8, m2780j(i33 + 4));
                                    c1048x3Tfhs2.f9016b = c1048x7;
                                    c1048x7 = c1048x3Tfhs2;
                                    i27 = i27;
                                }
                            }
                        }
                        iM2780j5 = m2780j(i33 + 4) + 6 + i33;
                        iM2784o20--;
                        str15 = str10;
                        str3 = str9;
                        strM2783n7 = strM2783n7;
                    }
                    i27 = i3;
                }
                str9 = str3;
                str10 = str15;
                iM2780j5 = m2780j(i33 + 4) + 6 + i33;
                iM2784o20--;
                str15 = str10;
                str3 = str9;
                strM2783n7 = strM2783n7;
            }
            String str18 = str3;
            int i34 = iM2780j5 + 2;
            C1048x3 c1048x8 = c1048x7;
            int i35 = i29;
            str15 = str15;
            String str19 = str12;
            pl0 pl0Var = new pl0(c0745ox, i27, strM2783n7, strM2783n8, strM2783n9, objM2779i);
            if (i35 != 0) {
                int iM2784o22 = m2784o(i35);
                int iRqym5 = i35 + 2;
                while (iM2784o22 > 0) {
                    boolean z4 = z3;
                    iRqym5 = rqym(iRqym5 + 2, cArr2, z4, pl0Var.xwzp(m2783n(cArr2, iRqym5), z4));
                    iM2784o22--;
                    z3 = true;
                }
            }
            if (i30 != 0) {
                int i36 = i30;
                int iRqym6 = i36 + 2;
                for (int iM2784o23 = m2784o(i36); iM2784o23 > 0; iM2784o23--) {
                    iRqym6 = rqym(iRqym6 + 2, cArr2, true, pl0Var.xwzp(m2783n(cArr2, iRqym6), false));
                }
            }
            int i37 = i31;
            if (i37 != 0) {
                int iRqym7 = i37 + 2;
                for (int iM2784o24 = m2784o(i37); iM2784o24 > 0; iM2784o24--) {
                    int iNvkl3 = nvkl(l40Var, iRqym7);
                    iRqym7 = rqym(iNvkl3 + 2, cArr2, true, pl0Var.rqym(l40Var.f5387a, l40Var.f5388b, m2783n(cArr2, iNvkl3), true));
                }
            }
            int i38 = i32;
            if (i38 != 0) {
                int iRqym8 = i38 + 2;
                for (int iM2784o25 = m2784o(i38); iM2784o25 > 0; iM2784o25--) {
                    int iNvkl4 = nvkl(l40Var, iRqym8);
                    iRqym8 = rqym(iNvkl4 + 2, cArr2, true, pl0Var.rqym(l40Var.f5387a, l40Var.f5388b, m2783n(cArr2, iNvkl4), false));
                }
            }
            C1048x3 c1048x9 = c1048x8;
            while (c1048x9 != null) {
                C1048x3 c1048x10 = (C1048x3) c1048x9.f9016b;
                c1048x9.f9016b = pl0Var.f6907e;
                pl0Var.f6907e = c1048x9;
                c1048x9 = c1048x10;
            }
            iM2784o18 = i28 - 1;
            str12 = str19;
            i25 = i34;
            str3 = str18;
            z3 = true;
        }
        String str20 = str3;
        String str21 = str12;
        int i39 = i25 + 2;
        int iM2784o26 = m2784o(i25);
        while (iM2784o26 > 0) {
            char[] cArr3 = l40Var.rqym;
            l40Var.tfhs = m2784o(i39);
            l40Var.bgdu = m2783n(cArr3, i39 + 2);
            l40Var.cjea = m2783n(cArr3, i39 + 4);
            int iM2780j6 = i39 + 6;
            int iM2784o27 = m2784o(iM2780j6);
            int i40 = iM2784o26;
            int i41 = 0;
            int i42 = 0;
            int i43 = 0;
            int i44 = 0;
            int i45 = 0;
            C1048x3 c1048x11 = null;
            int i46 = 0;
            int i47 = 0;
            String strM2783n11 = null;
            String[] strArr2 = null;
            int i48 = 0;
            int i49 = 0;
            while (iM2784o27 > 0) {
                int i50 = iM2780j6;
                String strM2783n12 = m2783n(cArr3, i50 + 2);
                int i51 = iM2784o27;
                if ("Code".equals(strM2783n12)) {
                    i41 = i50 + 8;
                } else {
                    if ("Exceptions".equals(strM2783n12)) {
                        int iM2784o28 = m2784o(i50 + 8);
                        String[] strArr3 = new String[iM2784o28];
                        i2 = i41;
                        int i52 = i50 + 10;
                        for (int i53 = 0; i53 < iM2784o28; i53++) {
                            strArr3[i53] = m2778h(cArr3, i52);
                            i52 += 2;
                        }
                        strArr2 = strArr3;
                    } else {
                        i2 = i41;
                        if (str16.equals(strM2783n12)) {
                            strM2783n11 = m2783n(cArr3, i50 + 8);
                        } else {
                            if (str5.equals(strM2783n12)) {
                                l40Var.tfhs |= 131072;
                                str8 = str20;
                            } else if (str14.equals(strM2783n12)) {
                                i42 = i50 + 8;
                            } else if ("RuntimeVisibleTypeAnnotations".equals(strM2783n12)) {
                                i48 = i50 + 8;
                            } else if ("AnnotationDefault".equals(strM2783n12)) {
                                i45 = i50 + 8;
                            } else {
                                str8 = str20;
                                if (str8.equals(strM2783n12)) {
                                    l40Var.tfhs |= 266240;
                                } else if (str21.equals(strM2783n12)) {
                                    i44 = i50 + 8;
                                } else {
                                    String str22 = str15;
                                    if (str22.equals(strM2783n12)) {
                                        i49 = i50 + 8;
                                        str20 = str8;
                                    } else {
                                        str20 = str8;
                                        if ("RuntimeVisibleParameterAnnotations".equals(strM2783n12)) {
                                            i43 = i50 + 8;
                                        } else if ("RuntimeInvisibleParameterAnnotations".equals(strM2783n12)) {
                                            i47 = i50 + 8;
                                        } else if ("MethodParameters".equals(strM2783n12)) {
                                            i46 = i50 + 8;
                                        } else {
                                            str15 = str22;
                                            C1048x3 c1048x3Tfhs3 = tfhs(l40Var.xwzp, strM2783n12, i50 + 8, m2780j(i50 + 4));
                                            c1048x3Tfhs3.f9016b = c1048x11;
                                            c1048x11 = c1048x3Tfhs3;
                                            i42 = i42;
                                        }
                                    }
                                    str15 = str22;
                                }
                            }
                            str20 = str8;
                        }
                    }
                    i41 = i2;
                }
                iM2780j6 = m2780j(i50 + 4) + 6 + i50;
                iM2784o27 = i51 - 1;
            }
            int i54 = i41;
            int i55 = i42;
            int i56 = iM2780j6 + 2;
            String str23 = str16;
            int i57 = i43;
            String str24 = str14;
            int i58 = i44;
            String[] strArr4 = strArr2;
            String str25 = str15;
            String str26 = str5;
            String str27 = str21;
            to1 to1VarM2995m = c0745ox.m2995m(l40Var.tfhs, l40Var.bgdu, l40Var.cjea, strM2783n11, strArr4);
            C0745ox c0745ox2 = to1VarM2995m.rqym;
            c0745ox2.getClass();
            if (i46 != 0) {
                int i59 = ((byte[]) this.tfhs)[i46] & DefaultClassResolver.NAME;
                int i60 = i46 + 1;
                while (i59 > 0) {
                    String strM2783n13 = m2783n(cArr3, i60);
                    int iM2784o29 = m2784o(i60 + 2);
                    int i61 = i59;
                    if (to1VarM2995m.f8073y == null) {
                        to1VarM2995m.f8073y = new C1037wt();
                    }
                    to1VarM2995m.f8072x++;
                    C1037wt c1037wt2 = to1VarM2995m.f8073y;
                    c1037wt2.m4430b(strM2783n13 == null ? 0 : c0745ox2.m2991i(strM2783n13));
                    c1037wt2.m4430b(iM2784o29);
                    i59 = i61 - 1;
                    i60 += 4;
                }
            }
            if (i45 != 0) {
                C1037wt c1037wt3 = new C1037wt();
                to1VarM2995m.f8051c = c1037wt3;
                C1135zg c1135zg = new C1135zg(to1VarM2995m.rqym, false, c1037wt3, null, 0);
                xwzp(i45, cArr3, null, c1135zg);
                c1135zg.m4786c();
            }
            if (i55 != 0) {
                int iRqym9 = i55 + 2;
                for (int iM2784o30 = m2784o(i55); iM2784o30 > 0; iM2784o30--) {
                    iRqym9 = rqym(iRqym9 + 2, cArr3, true, to1VarM2995m.m3994m(m2783n(cArr3, iRqym9), true));
                }
            }
            if (i58 != 0) {
                int iRqym10 = i58 + 2;
                for (int iM2784o31 = m2784o(i58); iM2784o31 > 0; iM2784o31--) {
                    iRqym10 = rqym(iRqym10 + 2, cArr3, true, to1VarM2995m.m3994m(m2783n(cArr3, iRqym10), false));
                }
            }
            if (i48 != 0) {
                int i62 = i48;
                int iRqym11 = i62 + 2;
                for (int iM2784o32 = m2784o(i62); iM2784o32 > 0; iM2784o32--) {
                    int iNvkl5 = nvkl(l40Var, iRqym11);
                    iRqym11 = rqym(iNvkl5 + 2, cArr3, true, to1VarM2995m.m4006y(l40Var.f5387a, l40Var.f5388b, m2783n(cArr3, iNvkl5), true));
                }
            }
            int i63 = i49;
            if (i63 != 0) {
                int iRqym12 = i63 + 2;
                for (int iM2784o33 = m2784o(i63); iM2784o33 > 0; iM2784o33--) {
                    int iNvkl6 = nvkl(l40Var, iRqym12);
                    iRqym12 = rqym(iNvkl6 + 2, cArr3, true, to1VarM2995m.m4006y(l40Var.f5387a, l40Var.f5388b, m2783n(cArr3, iNvkl6), false));
                }
            }
            if (i57 != 0) {
                m2774d(to1VarM2995m, l40Var, i57, true);
            }
            if (i47 != 0) {
                m2774d(to1VarM2995m, l40Var, i47, false);
            }
            while (c1048x11 != null) {
                C1048x3 c1048x12 = (C1048x3) c1048x11.f9016b;
                c1048x11.f9016b = to1VarM2995m.f8059k;
                to1VarM2995m.f8059k = c1048x11;
                c1048x11 = c1048x12;
            }
            if (i54 != 0) {
                cjea(to1VarM2995m, l40Var, i54);
            }
            iM2784o26 = i40 - 1;
            str14 = str24;
            str16 = str23;
            str15 = str25;
            i39 = i56;
            str5 = str26;
            str21 = str27;
        }
    }

    /* JADX INFO: renamed from: b */
    public int m2772b(long j) {
        int i = this.rqym + 1;
        long[] jArr = (long[]) this.tfhs;
        int length = jArr.length;
        if (i > length) {
            int i2 = length * 2;
            long[] jArr2 = new long[i2];
            int[] iArr = new int[i2];
            ArraysKt___ArraysJvmKt.copyInto$default(jArr, jArr2, 0, 0, 0, 12, (Object) null);
            ArraysKt___ArraysJvmKt.copyInto$default((int[]) this.xwzp, iArr, 0, 0, 0, 14, (Object) null);
            this.tfhs = jArr2;
            this.xwzp = iArr;
        }
        int i3 = this.rqym;
        this.rqym = i3 + 1;
        int length2 = ((int[]) this.bgdu).length;
        if (this.nvkl >= length2) {
            int i4 = length2 * 2;
            int[] iArr2 = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i5 + 1;
                iArr2[i5] = i6;
                i5 = i6;
            }
            ArraysKt___ArraysJvmKt.copyInto$default((int[]) this.bgdu, iArr2, 0, 0, 0, 14, (Object) null);
            this.bgdu = iArr2;
        }
        int i7 = this.nvkl;
        int[] iArr3 = (int[]) this.bgdu;
        this.nvkl = iArr3[i7];
        long[] jArr3 = (long[]) this.tfhs;
        jArr3[i3] = j;
        ((int[]) this.xwzp)[i3] = i7;
        iArr3[i7] = i3;
        while (i3 > 0) {
            int i8 = ((i3 + 1) >> 1) - 1;
            if (r71.m3590g(jArr3[i8], j) <= 0) {
                break;
            }
            m2789t(i8, i3);
            i3 = i8;
        }
        return i7;
    }

    public String bgdu(char[] cArr, int i, int i2) {
        int i3;
        int i4 = i2 + i;
        byte[] bArr = (byte[]) this.tfhs;
        int i5 = 0;
        char c = 0;
        char c2 = 0;
        while (i < i4) {
            int i6 = i + 1;
            byte b = bArr[i];
            if (c == 0) {
                int i7 = b & DefaultClassResolver.NAME;
                if (i7 < 128) {
                    cArr[i5] = (char) i7;
                    i5++;
                } else if (i7 >= 224 || i7 <= 191) {
                    c2 = (char) (b & 15);
                    c = 2;
                } else {
                    i3 = b & 31;
                    c2 = (char) i3;
                    c = 1;
                }
            } else if (c == 1) {
                cArr[i5] = (char) ((b & 63) | (c2 << 6));
                i5++;
                c = 0;
            } else if (c == 2) {
                i3 = (b & 63) | (c2 << 6);
                c2 = (char) i3;
                c = 1;
            }
            i = i6;
        }
        return new String(cArr, 0, i5);
    }

    /* JADX INFO: renamed from: c */
    public void m2773c(C0725od c0725od, boolean z) {
        int i = c0725od.cjea;
        View view = (View) this.bgdu;
        if (!(view instanceof j60)) {
            if (!(view instanceof y63) || i == -1) {
                return;
            }
            ((y63) view).setTrackerState_(i);
            return;
        }
        if (i != -1) {
            ((j60) view).setCursorState(i);
        }
        if (z && ((Float) c0725od.f6526a).floatValue() == 0.0f) {
            ((j60) view).f4680b.mpow();
        }
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0621  */
    /* JADX WARN: Code duplicated, block: B:173:0x0626  */
    /* JADX WARN: Code duplicated, block: B:176:0x0660  */
    /* JADX WARN: Code duplicated, block: B:179:0x0682 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:180:0x0684  */
    /* JADX WARN: Code duplicated, block: B:181:0x068a  */
    /* JADX WARN: Code duplicated, block: B:182:0x068c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x068e  */
    /* JADX WARN: Code duplicated, block: B:186:0x06a2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r11v51 */
    /* JADX WARN: Type inference failed for: r11v52, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v60 */
    /* JADX WARN: Type inference failed for: r11v62 */
    public void cjea(to1 to1Var, l40 l40Var, int i) {
        int[] iArr;
        String strM2783n;
        int i2;
        int i3;
        byte[] bArr;
        boolean z;
        boolean z2;
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        int i6;
        int i7;
        d81 d81VarMpow;
        int iNvkl;
        pa1 pa1Var;
        boolean z9;
        int i8;
        int i9;
        int i10;
        int i11;
        ?? r11;
        int i12;
        int i13;
        pa1[] pa1VarArr;
        int i14;
        to1 to1Var2 = to1Var;
        int i15 = to1Var2.f8043K;
        C0745ox c0745ox = to1Var2.rqym;
        int[] iArr2 = (int[]) this.xwzp;
        byte[] bArr2 = (byte[]) this.tfhs;
        char[] cArr = l40Var.rqym;
        int iM2784o = m2784o(i);
        int iM2784o2 = m2784o(i + 2);
        int iM2780j = m2780j(i + 4);
        int i16 = i + 8;
        int i17 = i16 + iM2780j;
        pa1[] pa1VarArr2 = new pa1[iM2780j + 2];
        l40Var.mpow = pa1VarArr2;
        m2770k(iM2780j + 1, pa1VarArr2);
        int i18 = i16;
        while (i18 < i17) {
            int i19 = i18 - i16;
            switch (C0745ox.f6661F[(bArr2[i18] & DefaultClassResolver.NAME) == true ? 1 : 0]) {
                case 0:
                case 4:
                    i18++;
                    break;
                case 1:
                case 3:
                case 11:
                    i18 += 2;
                    break;
                case 2:
                case 5:
                case 6:
                case 12:
                case 13:
                    i18 += 3;
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                case 8:
                    i18 += 5;
                    break;
                case 9:
                    m2770k(m2782m(i18 + 1) + i19, pa1VarArr2);
                    i18 += 3;
                    break;
                case 10:
                    m2770k(m2780j(i18 + 1) + i19, pa1VarArr2);
                    i18 += 5;
                    break;
                case 14:
                    int i20 = (i18 + 4) - (i19 & 3);
                    m2770k(m2780j(i20) + i19, pa1VarArr2);
                    for (int iM2780j2 = (m2780j(i20 + 8) - m2780j(i20 + 4)) + 1; iM2780j2 > 0; iM2780j2--) {
                        m2770k(m2780j(i20 + 12) + i19, pa1VarArr2);
                        i20 += 4;
                    }
                    i18 = i20 + 12;
                    break;
                case 15:
                    int i21 = (i18 + 4) - (i19 & 3);
                    m2770k(m2780j(i21) + i19, pa1VarArr2);
                    for (int iM2780j3 = m2780j(i21 + 4); iM2780j3 > 0; iM2780j3--) {
                        m2770k(m2780j(i21 + 12) + i19, pa1VarArr2);
                        i21 += 8;
                    }
                    i18 = i21 + 8;
                    break;
                case 16:
                default:
                    break;
                case 17:
                    i18 = (bArr2[i18 + 1] & DefaultClassResolver.NAME) == 132 ? i18 + 6 : i18 + 4;
                    break;
            }
        }
        boolean z10 = true;
        int iM2784o3 = m2784o(i18);
        while (iM2784o3 > 0) {
            pa1 pa1VarM2770k = m2770k(m2784o(i18 + 2), pa1VarArr2);
            int i22 = i18;
            pa1 pa1VarM2770k2 = m2770k(m2784o(i22 + 4), pa1VarArr2);
            int i23 = iM2784o3;
            pa1 pa1VarM2770k3 = m2770k(m2784o(i22 + 6), pa1VarArr2);
            int[] iArr3 = iArr2;
            int i24 = i22 + 8;
            String strM2783n2 = m2783n(cArr, iArr3[m2784o(i24)]);
            int i25 = iM2780j;
            to1Var2.f8069u++;
            C1017w9 c1017w9 = new C1017w9();
            c1017w9.rqym = pa1VarM2770k;
            c1017w9.nvkl = pa1VarM2770k2;
            c1017w9.tfhs = pa1VarM2770k3;
            c1017w9.bgdu = strM2783n2;
            c1017w9.xwzp = strM2783n2 != null ? c0745ox.m2984b(strM2783n2).xwzp : 0;
            C1017w9 c1017w10 = to1Var2.f8071w;
            if (c1017w10 == null) {
                to1Var2.f8070v = c1017w9;
            } else {
                c1017w10.cjea = c1017w9;
            }
            to1Var2.f8071w = c1017w9;
            iM2784o3 = i23 - 1;
            iArr2 = iArr3;
            i18 = i24;
            iM2780j = i25;
        }
        int[] iArr4 = iArr2;
        int i26 = iM2780j;
        char c = 0;
        int iM2780j4 = i18 + 2;
        int iM2784o4 = m2784o(iM2780j4);
        int i27 = 2;
        int i28 = 0;
        int i29 = 0;
        int iM2784o5 = -1;
        int iM2784o6 = -1;
        int[] iArrMpow = null;
        int[] iArrMpow2 = null;
        C1048x3 c1048x3 = null;
        while (iM2784o4 > 0) {
            String strM2783n3 = m2783n(cArr, iM2780j4 + 2);
            int i30 = iM2780j4;
            if ("LocalVariableTable".equals(strM2783n3)) {
                int i31 = i30 + 8;
                int iM2784o7 = m2784o(i31);
                int i32 = i30;
                while (iM2784o7 > 0) {
                    int i33 = i31;
                    int i34 = i32 + 10;
                    int i35 = iM2784o4;
                    int iM2784o8 = m2784o(i34);
                    if (pa1VarArr2[iM2784o8] == null) {
                        m2770k(iM2784o8, pa1VarArr2).xwzp |= 1;
                    }
                    int iM2784o9 = m2784o(i32 + 12) + iM2784o8;
                    if (pa1VarArr2[iM2784o9] == null) {
                        m2770k(iM2784o9, pa1VarArr2).xwzp |= 1;
                    }
                    iM2784o7--;
                    i31 = i33;
                    iM2784o4 = i35;
                    i32 = i34;
                }
                i13 = iM2784o4;
                pa1VarArr = pa1VarArr2;
                i14 = iM2784o;
                i28 = i31;
            } else {
                i13 = iM2784o4;
                if ("LocalVariableTypeTable".equals(strM2783n3)) {
                    pa1VarArr = pa1VarArr2;
                    i29 = i30 + 8;
                } else if ("LineNumberTable".equals(strM2783n3)) {
                    int iM2784o10 = m2784o(i30 + 8);
                    int i36 = i30;
                    while (iM2784o10 > 0) {
                        int iM2784o11 = m2784o(i36 + 10);
                        if (pa1VarArr2[iM2784o11] == null) {
                            m2770k(iM2784o11, pa1VarArr2).xwzp |= 1;
                        }
                        pa1 pa1Var2 = pa1VarArr2[iM2784o11];
                        while (pa1Var2.rqym > 0) {
                            if (pa1Var2.f6804d == null) {
                                pa1Var2.f6804d = new pa1();
                            }
                            pa1Var2 = pa1Var2.f6804d;
                        }
                        pa1Var2.rqym = m2784o(i36 + 12);
                        i36 += 4;
                        iM2784o10--;
                        pa1VarArr2 = pa1VarArr2;
                    }
                    pa1VarArr = pa1VarArr2;
                } else {
                    pa1VarArr = pa1VarArr2;
                    if ("RuntimeVisibleTypeAnnotations".equals(strM2783n3)) {
                        boolean z11 = z10;
                        iArrMpow = mpow(to1Var2, l40Var, i30 + 8, z11);
                        iM2784o5 = (iArrMpow.length == 0 || m2777g(iArrMpow[c]) < 67) ? -1 : m2784o(iArrMpow[c] + (z11 ? 1 : 0));
                    } else if ("RuntimeInvisibleTypeAnnotations".equals(strM2783n3)) {
                        boolean z12 = c;
                        iArrMpow2 = mpow(to1Var2, l40Var, i30 + 8, z12);
                        iM2784o6 = (iArrMpow2.length == 0 || m2777g(iArrMpow2[z12 ? 1 : 0]) < 67) ? -1 : m2784o(iArrMpow2[z12 ? 1 : 0] + 1);
                    } else if (!"StackMapTable".equals(strM2783n3) && !"StackMap".equals(strM2783n3)) {
                        C1048x3 c1048x4 = c1048x3;
                        int i37 = 0;
                        while (true) {
                            C1048x3[] c1048x3Arr = l40Var.xwzp;
                            int[] iArr5 = iArrMpow;
                            if (i37 < c1048x3Arr.length) {
                                if (((String) c1048x3Arr[i37].mpow).equals(strM2783n3)) {
                                    C1048x3 c1048x5 = l40Var.xwzp[i37];
                                    int iM2780j5 = m2780j(i30 + 4);
                                    C1048x3 c1048x6 = new C1048x3((String) c1048x5.mpow);
                                    byte[] bArr3 = new byte[iM2780j5];
                                    c1048x6.f9015a = bArr3;
                                    System.arraycopy(bArr2, i30 + 8, bArr3, 0, iM2780j5);
                                    c1048x6.f9016b = c1048x4;
                                    c1048x4 = c1048x6;
                                }
                                i37++;
                                strM2783n3 = strM2783n3;
                                iArrMpow = iArr5;
                                iM2784o = iM2784o;
                            } else {
                                i14 = iM2784o;
                                c1048x3 = c1048x4;
                                iArrMpow = iArr5;
                            }
                        }
                    }
                }
                i14 = iM2784o;
            }
            iM2780j4 = m2780j(i30 + 4) + 6 + i30;
            iM2784o4 = i13 - 1;
            pa1VarArr2 = pa1VarArr;
            iM2784o = i14;
            z10 = true;
            c = 0;
        }
        pa1[] pa1VarArr3 = pa1VarArr2;
        int[] iArr6 = iArrMpow;
        int i38 = iM2784o;
        int i39 = i16;
        int i40 = 0;
        int i41 = 0;
        while (i39 < i17) {
            int i42 = i39 - i16;
            pa1 pa1Var3 = pa1VarArr3[i42];
            if (pa1Var3 != null) {
                i2 = i17;
                pa1Var3.f6804d = null;
                to1Var2.m4001t(pa1Var3);
                int i43 = pa1Var3.rqym;
                if (i43 > 0) {
                    to1Var2.m4002u(i43, pa1Var3);
                    for (pa1 pa1Var4 = pa1Var3.f6804d; pa1Var4 != null; pa1Var4 = pa1Var4.f6804d) {
                        to1Var2.m4002u(pa1Var4.rqym, pa1Var3);
                    }
                }
            } else {
                i2 = i17;
            }
            int i44 = bArr2[i39] & DefaultClassResolver.NAME;
            switch (C0745ox.f6661F[i44]) {
                case 0:
                    i3 = i39;
                    i15 = i15;
                    bArr = bArr2;
                    i40 = i40;
                    iM2784o2 = iM2784o2;
                    i41 = i41;
                    iArr6 = iArr6;
                    z = true;
                    z2 = false;
                    i42 = i42;
                    to1Var2.xwzp(i44);
                    i39 = i3 + 1;
                    z5 = z;
                    z8 = z5;
                    i6 = i40;
                    r11 = z8;
                    break;
                case 1:
                    i4 = i39;
                    bArr = bArr2;
                    z3 = true;
                    z2 = false;
                    to1Var2.m3999r(i44, bArr[i4 + 1]);
                    i39 = i4 + 2;
                    z5 = z3;
                    z8 = z5;
                    i6 = i40;
                    r11 = z8;
                    break;
                case 2:
                    i5 = i39;
                    i15 = i15;
                    bArr = bArr2;
                    i40 = i40;
                    iM2784o2 = iM2784o2;
                    i41 = i41;
                    iArr6 = iArr6;
                    z4 = true;
                    z2 = false;
                    to1Var2.m3999r(i44, m2782m(i5 + 1));
                    i39 = i5 + 3;
                    z5 = z4;
                    z8 = z5;
                    i6 = i40;
                    r11 = z8;
                    break;
                case 3:
                    i4 = i39;
                    bArr = bArr2;
                    z3 = true;
                    z2 = false;
                    to1Var2.mpow(i44, bArr[i4 + 1] & DefaultClassResolver.NAME);
                    i39 = i4 + 2;
                    z5 = z3;
                    z8 = z5;
                    i6 = i40;
                    r11 = z8;
                    break;
                case 4:
                    i3 = i39;
                    i15 = i15;
                    bArr = bArr2;
                    i40 = i40;
                    iM2784o2 = iM2784o2;
                    i41 = i41;
                    iArr6 = iArr6;
                    z = true;
                    z = true;
                    z2 = false;
                    i42 = i42;
                    if (i44 > 54) {
                        int i45 = i44 - 59;
                        to1Var2.mpow((i45 >> 2) + 54, i45 & 3);
                    } else {
                        int i46 = i44 - 26;
                        to1Var2.mpow((i46 >> 2) + 21, i46 & 3);
                    }
                    i39 = i3 + 1;
                    z5 = z;
                    z8 = z5;
                    i6 = i40;
                    r11 = z8;
                    break;
                case 5:
                    i5 = i39;
                    i15 = i15;
                    bArr = bArr2;
                    i40 = i40;
                    iM2784o2 = iM2784o2;
                    i41 = i41;
                    iArr6 = iArr6;
                    z4 = true;
                    z2 = false;
                    to1Var2.cjea(i44, m2778h(cArr, i5 + 1));
                    i39 = i5 + 3;
                    z5 = z4;
                    z8 = z5;
                    i6 = i40;
                    r11 = z8;
                    break;
                case 6:
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    i5 = i39;
                    i15 = i15;
                    bArr = bArr2;
                    i40 = i40;
                    iM2784o2 = iM2784o2;
                    i41 = i41;
                    z2 = false;
                    int i47 = iArr4[m2784o(i5 + 1)];
                    if (bArr[i47 - 1] == 11) {
                        z7 = true;
                        z6 = true;
                    } else {
                        z6 = true;
                        z7 = false;
                    }
                    String strM2778h = m2778h(cArr, i47);
                    int i48 = iArr4[m2784o(i47 + 2)];
                    String strM2783n4 = m2783n(cArr, i48);
                    String strM2783n5 = m2783n(cArr, i48 + 2);
                    if (i44 < 182) {
                        to1Var2.m3995n(i44, strM2778h, strM2783n4, strM2783n5);
                    } else {
                        to1Var2.bgdu(i44, strM2778h, strM2783n4, strM2783n5, z7);
                    }
                    z4 = z6;
                    if (i44 == 185) {
                        i39 = i5 + 5;
                        z5 = z6;
                    } else {
                        i39 = i5 + 3;
                        z5 = z4;
                    }
                    z8 = z5;
                    i6 = i40;
                    r11 = z8;
                    break;
                case 8:
                    int i49 = i39;
                    bArr = bArr2;
                    i40 = i40;
                    i41 = i41;
                    int i50 = iArr4[m2784o(i49 + 1)];
                    int i51 = l40Var.nvkl[m2784o(i50)];
                    d11 d11Var = (d11) m2779i(cArr, m2784o(i51));
                    int iM2784o12 = m2784o(i51 + 2);
                    Object[] objArr = new Object[iM2784o12];
                    int i52 = i51 + 4;
                    for (int i53 = 0; i53 < iM2784o12; i53++) {
                        objArr[i53] = m2779i(cArr, m2784o(i52));
                        i52 += 2;
                    }
                    int i54 = iArr4[m2784o(i50 + 2)];
                    String strM2783n6 = m2783n(cArr, i54);
                    String strM2783n7 = m2783n(cArr, i54 + 2);
                    to1Var2.f8038F = to1Var2.f8060l.nvkl;
                    d81 d81Var = c0745ox.f6667a;
                    C1037wt c1037wt = c0745ox.f6690x;
                    if (c1037wt == null) {
                        c1037wt = new C1037wt();
                        c0745ox.f6690x = c1037wt;
                    }
                    int i55 = c1037wt.nvkl;
                    int iHashCode = d11Var.hashCode();
                    iM2784o2 = iM2784o2;
                    i15 = i15;
                    c1037wt.m4430b(c0745ox.bgdu(d11Var.xwzp, d11Var.rqym, d11Var.nvkl, d11Var.tfhs).xwzp);
                    c1037wt.m4430b(iM2784o12);
                    for (int i56 = 0; i56 < iM2784o12; i56++) {
                        Object obj = objArr[i56];
                        iHashCode ^= obj.hashCode();
                        c1037wt.m4430b(c0745ox.m2983a(obj).xwzp);
                    }
                    byte[] bArr4 = c1037wt.rqym;
                    int i57 = (iM2784o12 + 2) << 1;
                    int i58 = iHashCode & Preference.DEFAULT_ORDER;
                    d81[] d81VarArr = c0745ox.tfhs;
                    d81 d81Var2 = d81VarArr[i58 % d81VarArr.length];
                    while (d81Var2 != null) {
                        byte[] bArr5 = bArr4;
                        if (d81Var2.rqym == 33 && d81Var2.f2591a == i58) {
                            int i59 = d81Var2.nvkl;
                            int i60 = 0;
                            while (true) {
                                if (i60 >= i57) {
                                    if (d81Var2 != null) {
                                        i7 = d81Var2.xwzp;
                                        c1037wt.nvkl = i55;
                                    } else {
                                        i7 = c0745ox.f6689w;
                                        c0745ox.f6689w = i7 + 1;
                                        d81 d81Var3 = new d81();
                                        d81Var3.xwzp = i7;
                                        d81Var3.rqym = 33;
                                        d81Var3.nvkl = i55;
                                        d81Var3.f2591a = i58;
                                        c0745ox.m2987e(d81Var3);
                                    }
                                    d81Var.rqym = 18;
                                    d81Var.tfhs = i7;
                                    d81Var.bgdu = strM2783n6;
                                    d81Var.cjea = strM2783n7;
                                    d81Var.f2591a = ((d81Var.cjea.hashCode() * strM2783n6.hashCode() * i7) + 18) & Preference.DEFAULT_ORDER;
                                    d81VarMpow = c0745ox.mpow(d81Var);
                                    if (d81VarMpow == null) {
                                        int iM2990h = c0745ox.m2990h(strM2783n6, strM2783n7);
                                        C1037wt c1037wt2 = c0745ox.nvkl;
                                        c1037wt2.nvkl(18, i7);
                                        c1037wt2.m4430b(iM2990h);
                                        int i61 = c0745ox.rqym;
                                        c0745ox.rqym = i61 + 1;
                                        d81VarMpow = new d81(i61, d81Var);
                                        c0745ox.m2987e(d81VarMpow);
                                    }
                                    iNvkl = d81VarMpow.nvkl;
                                    pa1Var = to1Var2.f8046N;
                                    if (pa1Var == null) {
                                        z9 = true;
                                    } else if (i15 == 0) {
                                        pa1Var.f6801a.bgdu(186, 0, c0745ox, d81VarMpow);
                                        z9 = true;
                                    } else {
                                        if (iNvkl == 0) {
                                            iNvkl = h93.nvkl(strM2783n7);
                                            d81VarMpow.nvkl = iNvkl;
                                        }
                                        int i62 = (to1Var2.f8047O - (iNvkl >> 2)) + (iNvkl & 3);
                                        z9 = true;
                                        i8 = i62 + 1;
                                        if (i8 > to1Var2.f8048P) {
                                            to1Var2.f8048P = i8;
                                        }
                                        to1Var2.f8047O = i8;
                                    }
                                    to1Var2.f8060l.nvkl(186, d81VarMpow.xwzp);
                                    z2 = false;
                                    to1Var2.f8060l.m4430b(0);
                                    z8 = z9;
                                    iArr6 = iArr6;
                                    i42 = i42;
                                    i39 = i49 + 5;
                                    i6 = i40;
                                    r11 = z8;
                                    break;
                                } else {
                                    int i63 = i59;
                                    i9 = i57;
                                    if (bArr5[i55 + i60] == bArr5[i63 + i60]) {
                                        i60++;
                                        i59 = i63;
                                        i57 = i9;
                                    }
                                }
                            }
                        } else {
                            i9 = i57;
                        }
                        d81Var2 = d81Var2.f2592b;
                        bArr4 = bArr5;
                        i57 = i9;
                    }
                    if (d81Var2 != null) {
                        i7 = d81Var2.xwzp;
                        c1037wt.nvkl = i55;
                    } else {
                        i7 = c0745ox.f6689w;
                        c0745ox.f6689w = i7 + 1;
                        d81 d81Var4 = new d81();
                        d81Var4.xwzp = i7;
                        d81Var4.rqym = 33;
                        d81Var4.nvkl = i55;
                        d81Var4.f2591a = i58;
                        c0745ox.m2987e(d81Var4);
                    }
                    d81Var.rqym = 18;
                    d81Var.tfhs = i7;
                    d81Var.bgdu = strM2783n6;
                    d81Var.cjea = strM2783n7;
                    d81Var.f2591a = ((d81Var.cjea.hashCode() * strM2783n6.hashCode() * i7) + 18) & Preference.DEFAULT_ORDER;
                    d81VarMpow = c0745ox.mpow(d81Var);
                    if (d81VarMpow == null) {
                        int iM2990h2 = c0745ox.m2990h(strM2783n6, strM2783n7);
                        C1037wt c1037wt3 = c0745ox.nvkl;
                        c1037wt3.nvkl(18, i7);
                        c1037wt3.m4430b(iM2990h2);
                        int i64 = c0745ox.rqym;
                        c0745ox.rqym = i64 + 1;
                        d81VarMpow = new d81(i64, d81Var);
                        c0745ox.m2987e(d81VarMpow);
                    }
                    iNvkl = d81VarMpow.nvkl;
                    pa1Var = to1Var2.f8046N;
                    if (pa1Var == null) {
                        z9 = true;
                    } else if (i15 == 0) {
                        pa1Var.f6801a.bgdu(186, 0, c0745ox, d81VarMpow);
                        z9 = true;
                    } else {
                        if (iNvkl == 0) {
                            iNvkl = h93.nvkl(strM2783n7);
                            d81VarMpow.nvkl = iNvkl;
                        }
                        int i65 = (to1Var2.f8047O - (iNvkl >> 2)) + (iNvkl & 3);
                        z9 = true;
                        i8 = i65 + 1;
                        if (i8 > to1Var2.f8048P) {
                            to1Var2.f8048P = i8;
                        }
                        to1Var2.f8047O = i8;
                    }
                    to1Var2.f8060l.nvkl(186, d81VarMpow.xwzp);
                    z2 = false;
                    to1Var2.f8060l.m4430b(0);
                    z8 = z9;
                    iArr6 = iArr6;
                    i42 = i42;
                    i39 = i49 + 5;
                    i6 = i40;
                    r11 = z8;
                    break;
                case 9:
                    i10 = i39;
                    i11 = i42;
                    bArr = bArr2;
                    to1Var2.m4000s(i44, pa1VarArr3[m2782m(i10 + 1) + i11]);
                    i39 = i10 + 3;
                    iArr6 = iArr6;
                    i42 = i11;
                    i6 = i40;
                    r11 = 1;
                    z2 = false;
                    break;
                case 10:
                    int i66 = i39;
                    i11 = i42;
                    bArr = bArr2;
                    i40 = i40;
                    i41 = i41;
                    to1Var2.m4000s(i44 - 33, pa1VarArr3[m2780j(i66 + 1) + i11]);
                    i39 = i66 + 5;
                    iArr6 = iArr6;
                    i42 = i11;
                    i6 = i40;
                    r11 = 1;
                    z2 = false;
                    break;
                case 11:
                    int i67 = i39;
                    i11 = i42;
                    bArr = bArr2;
                    i40 = i40;
                    i41 = i41;
                    to1Var2.rqym(m2779i(cArr, bArr[i67 + 1] & DefaultClassResolver.NAME));
                    i39 = i67 + 2;
                    iArr6 = iArr6;
                    i42 = i11;
                    i6 = i40;
                    r11 = 1;
                    z2 = false;
                    break;
                case 12:
                    i10 = i39;
                    i11 = i42;
                    bArr = bArr2;
                    to1Var2.rqym(m2779i(cArr, m2784o(i10 + 1)));
                    i39 = i10 + 3;
                    iArr6 = iArr6;
                    i42 = i11;
                    i6 = i40;
                    r11 = 1;
                    z2 = false;
                    break;
                case 13:
                    i10 = i39;
                    i11 = i42;
                    bArr = bArr2;
                    to1Var2.m3997p(bArr[i10 + 1] & DefaultClassResolver.NAME, bArr[i10 + 2]);
                    i39 = i10 + 3;
                    iArr6 = iArr6;
                    i42 = i11;
                    i6 = i40;
                    r11 = 1;
                    z2 = false;
                    break;
                case 14:
                    i11 = i42;
                    bArr = bArr2;
                    i40 = i40;
                    i41 = i41;
                    int i68 = (i39 + 4) - (i11 & 3);
                    int iM2780j6 = m2780j(i68) + i11;
                    int iM2780j7 = m2780j(i68 + 4);
                    int iM2780j8 = m2780j(i68 + 8);
                    int i69 = (iM2780j8 - iM2780j7) + 1;
                    pa1[] pa1VarArr4 = new pa1[i69];
                    i39 = i68 + 12;
                    for (int i70 = 0; i70 < i69; i70++) {
                        pa1VarArr4[i70] = pa1VarArr3[m2780j(i39) + i11];
                        i39 += 4;
                    }
                    to1Var2.m4005x(iM2780j7, iM2780j8, pa1VarArr3[iM2780j6], pa1VarArr4);
                    iArr6 = iArr6;
                    i42 = i11;
                    i6 = i40;
                    r11 = 1;
                    z2 = false;
                    break;
                case 15:
                    int i71 = (i39 + 4) - (i42 & 3);
                    int iM2780j9 = m2780j(i71) + i42;
                    int iM2780j10 = m2780j(i71 + 4);
                    int[] iArr7 = new int[iM2780j10];
                    pa1[] pa1VarArr5 = new pa1[iM2780j10];
                    i11 = i42;
                    int i72 = i71 + 8;
                    int i73 = 0;
                    while (i73 < iM2780j10) {
                        iArr7[i73] = m2780j(i72);
                        int i74 = i73;
                        pa1VarArr5[i74] = pa1VarArr3[m2780j(i72 + 4) + i11];
                        i72 += 8;
                        i73 = i74 + 1;
                    }
                    pa1 pa1Var5 = pa1VarArr3[iM2780j9];
                    C1037wt c1037wt4 = to1Var2.f8060l;
                    int i75 = i72;
                    int i76 = c1037wt4.nvkl;
                    to1Var2.f8038F = i76;
                    bArr = bArr2;
                    c1037wt4.bgdu(171);
                    C1037wt c1037wt5 = to1Var2.f8060l;
                    i40 = i40;
                    i41 = i41;
                    c1037wt5.cjea(null, 0, (4 - (c1037wt5.nvkl % 4)) % 4);
                    boolean z13 = true;
                    pa1Var5.nvkl(to1Var2.f8060l, i76, true);
                    to1Var2.f8060l.mpow(iM2780j10);
                    int i77 = 0;
                    while (i77 < iM2780j10) {
                        to1Var2.f8060l.mpow(iArr7[i77]);
                        pa1VarArr5[i77].nvkl(to1Var2.f8060l, i76, z13);
                        i77++;
                        z13 = true;
                    }
                    to1Var2.m3989f(pa1Var5, pa1VarArr5);
                    i39 = i75;
                    iArr6 = iArr6;
                    i42 = i11;
                    i6 = i40;
                    r11 = 1;
                    z2 = false;
                    break;
                case 16:
                default:
                    String strM2778h2 = m2778h(cArr, i39 + 1);
                    int i78 = bArr2[i39 + 3] & DefaultClassResolver.NAME;
                    to1Var2.f8038F = to1Var2.f8060l.nvkl;
                    d81 d81VarM2984b = c0745ox.m2984b(strM2778h2);
                    pa1 pa1Var6 = to1Var2.f8046N;
                    int i79 = i39;
                    if (pa1Var6 != null) {
                        if (i15 == 0) {
                            pa1Var6.f6801a.bgdu(197, i78, c0745ox, d81VarM2984b);
                        } else {
                            to1Var2.f8047O = (1 - i78) + to1Var2.f8047O;
                        }
                    }
                    C1037wt c1037wt6 = to1Var2.f8060l;
                    c1037wt6.nvkl(197, d81VarM2984b.xwzp);
                    c1037wt6.bgdu(i78);
                    i39 = i79 + 4;
                    i15 = i15;
                    bArr = bArr2;
                    i6 = i40;
                    iM2784o2 = iM2784o2;
                    i41 = i41;
                    iArr6 = iArr6;
                    r11 = 1;
                    z2 = false;
                    i42 = i42;
                    iM2784o5 = iM2784o5;
                    break;
                case 17:
                    int i80 = i39;
                    int i81 = bArr2[i80 + 1] & DefaultClassResolver.NAME;
                    if (i81 == 132) {
                        to1Var2.m3997p(m2784o(i80 + 2), m2782m(i80 + 4));
                        i12 = i80 + 6;
                    } else {
                        to1Var2.mpow(i81, m2784o(i80 + 2));
                        i12 = i80 + 4;
                    }
                    i15 = i15;
                    bArr = bArr2;
                    iM2784o2 = iM2784o2;
                    i41 = i41;
                    iArr6 = iArr6;
                    r11 = 1;
                    i39 = i12;
                    i42 = i42;
                    i6 = i40;
                    iM2784o5 = iM2784o5;
                    z2 = false;
                    break;
            }
            while (iArr6 != null && i6 < iArr6.length && iM2784o5 <= i42) {
                if (iM2784o5 == i42) {
                    int iNvkl2 = nvkl(l40Var, iArr6[i6]);
                    rqym(iNvkl2 + 2, cArr, r11, to1Var2.m3998q(l40Var.f5387a, l40Var.f5388b, m2783n(cArr, iNvkl2), r11));
                }
                i6++;
                iM2784o5 = (i6 >= iArr6.length || m2777g(iArr6[i6]) < 67) ? -1 : m2784o(iArr6[i6] + r11);
            }
            int iM2784o13 = iM2784o6;
            int i82 = i41;
            while (iArrMpow2 != null && i82 < iArrMpow2.length && iM2784o13 <= i42) {
                if (iM2784o13 == i42) {
                    int iNvkl3 = nvkl(l40Var, iArrMpow2[i82]);
                    rqym(iNvkl3 + 2, cArr, true, to1Var2.m3998q(l40Var.f5387a, l40Var.f5388b, m2783n(cArr, iNvkl3), z2));
                }
                i82++;
                iM2784o13 = (i82 >= iArrMpow2.length || m2777g(iArrMpow2[i82]) < 67) ? -1 : m2784o(iArrMpow2[i82] + 1);
                i6 = i6;
            }
            iM2784o5 = iM2784o5;
            iM2784o6 = iM2784o13;
            iArr6 = iArr6;
            i40 = i6;
            i17 = i2;
            bArr2 = bArr;
            iM2784o2 = iM2784o2;
            i15 = i15;
            i41 = i82;
        }
        int i83 = i15;
        int i84 = iM2784o2;
        int[] iArr8 = iArr6;
        int i85 = 0;
        pa1 pa1Var7 = pa1VarArr3[i26];
        if (pa1Var7 != null) {
            to1Var2.m4001t(pa1Var7);
        }
        int i86 = i28;
        if (i86 != 0) {
            int i87 = i29;
            if (i87 != 0) {
                int i88 = i87 + 2;
                int iM2784o14 = m2784o(i87) * 3;
                iArr = new int[iM2784o14];
                int i89 = i88;
                while (iM2784o14 > 0) {
                    iArr[iM2784o14 - 1] = i89 + 6;
                    iArr[iM2784o14 - 2] = m2784o(i89 + 8);
                    iM2784o14 -= 3;
                    iArr[iM2784o14] = m2784o(i89);
                    i89 += 10;
                }
            } else {
                iArr = null;
            }
            int i90 = i86 + 2;
            int iM2784o15 = m2784o(i86);
            int i91 = i90;
            while (iM2784o15 > 0) {
                int iM2784o16 = m2784o(i91);
                int iM2784o17 = m2784o(i91 + 2);
                int iM2784o18 = m2784o(i91 + 8);
                if (iArr != null) {
                    int i92 = i85;
                    while (true) {
                        if (i92 >= iArr.length) {
                            strM2783n = null;
                        } else if (iArr[i92] == iM2784o16 && iArr[i92 + 1] == iM2784o18) {
                            strM2783n = m2783n(cArr, iArr[i92 + 2]);
                        } else {
                            i92 += 3;
                        }
                    }
                } else {
                    strM2783n = null;
                }
                String strM2783n8 = m2783n(cArr, i91 + 4);
                String strM2783n9 = m2783n(cArr, i91 + 6);
                int i93 = iM2784o15;
                pa1 pa1Var8 = pa1VarArr3[iM2784o16];
                pa1 pa1Var9 = pa1VarArr3[iM2784o16 + iM2784o17];
                if (strM2783n != null) {
                    if (to1Var2.f8035C == null) {
                        to1Var2.f8035C = new C1037wt();
                    }
                    to1Var2.f8034B++;
                    C1037wt c1037wt7 = to1Var2.f8035C;
                    c1037wt7.m4430b(pa1Var8.nvkl);
                    c1037wt7.m4430b(pa1Var9.nvkl - pa1Var8.nvkl);
                    c1037wt7.m4430b(c0745ox.m2991i(strM2783n8));
                    c1037wt7.m4430b(c0745ox.m2991i(strM2783n));
                    c1037wt7.m4430b(iM2784o18);
                }
                if (to1Var2.f8033A == null) {
                    to1Var2.f8033A = new C1037wt();
                }
                to1Var2.f8074z++;
                C1037wt c1037wt8 = to1Var2.f8033A;
                c1037wt8.m4430b(pa1Var8.nvkl);
                c1037wt8.m4430b(pa1Var9.nvkl - pa1Var8.nvkl);
                c1037wt8.m4430b(c0745ox.m2991i(strM2783n8));
                c1037wt8.m4430b(c0745ox.m2991i(strM2783n9));
                c1037wt8.m4430b(iM2784o18);
                int i94 = i27;
                int i95 = i83;
                if (i95 != i94) {
                    char cCharAt = strM2783n9.charAt(0);
                    int i96 = iM2784o18 + ((cCharAt == 'J' || cCharAt == 'D') ? i94 : 1);
                    if (i96 > to1Var2.f8062n) {
                        to1Var2.f8062n = i96;
                    }
                }
                i83 = i95;
                i27 = i94;
                i91 += 10;
                iM2784o15 = i93 - 1;
                i85 = 0;
            }
        }
        int i97 = i85;
        if (iArr8 != null) {
            int i98 = i97;
            to1 to1Var3 = to1Var2;
            while (i98 < iArr8.length) {
                if ((m2777g(iArr8[i98]) >> 1) == 32) {
                    int iNvkl4 = nvkl(l40Var, iArr8[i98]);
                    rqym(iNvkl4 + 2, cArr, true, to1Var3.m4003v(l40Var.f5387a, l40Var.f5388b, l40Var.f5389c, l40Var.f5390d, l40Var.f5391e, m2783n(cArr, iNvkl4), true));
                }
                i98++;
                to1Var3 = to1Var;
            }
        }
        if (iArrMpow2 != null) {
            for (int i99 = 0; i99 < iArrMpow2.length; i99++) {
                if ((m2777g(iArrMpow2[i99]) >> 1) == 32) {
                    int iNvkl5 = nvkl(l40Var, iArrMpow2[i99]);
                    rqym(iNvkl5 + 2, cArr, true, to1Var.m4003v(l40Var.f5387a, l40Var.f5388b, l40Var.f5389c, l40Var.f5390d, l40Var.f5391e, m2783n(cArr, iNvkl5), false));
                }
            }
        }
        while (true) {
            C1048x3 c1048x7 = c1048x3;
            if (c1048x7 == null) {
                to1Var.nvkl(i38, i84);
                return;
            } else {
                c1048x3 = (C1048x3) c1048x7.f9016b;
                c1048x7.f9016b = to1Var.f8059k;
                to1Var.f8059k = c1048x7;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m2774d(to1 to1Var, l40 l40Var, int i, boolean z) {
        int iRqym = i + 1;
        int i2 = ((byte[]) this.tfhs)[i] & DefaultClassResolver.NAME;
        int length = h93.rqym(l40Var.cjea).length - i2;
        int i3 = 0;
        while (i3 < length) {
            to1Var.m4004w(i3, "Ljava/lang/Synthetic;", false).m4786c();
            i3++;
        }
        char[] cArr = l40Var.rqym;
        while (i3 < i2 + length) {
            iRqym += 2;
            for (int iM2784o = m2784o(iRqym); iM2784o > 0; iM2784o--) {
                iRqym = rqym(iRqym + 2, cArr, true, to1Var.m4004w(i3, m2783n(cArr, iRqym), z));
            }
            i3++;
        }
    }

    /* JADX INFO: renamed from: e */
    public float m2775e(TypedArray typedArray, String str, int i, float f) {
        if (tn2.m3963g((XmlPullParser) this.tfhs, str)) {
            f = typedArray.getFloat(i, f);
        }
        m2791v(typedArray.getChangingConfigurations());
        return f;
    }

    /* JADX INFO: renamed from: f */
    public Integer m2776f() {
        String strTrim = ((EditText) this.xwzp).getText().toString().trim();
        if (TextUtils.isEmpty(strTrim)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strTrim));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public int m2777g(int i) {
        return ((byte[]) this.tfhs)[i] & DefaultClassResolver.NAME;
    }

    /* JADX INFO: renamed from: h */
    public String m2778h(char[] cArr, int i) {
        return m2783n(cArr, ((int[]) this.xwzp)[m2784o(i)]);
    }

    /* JADX INFO: renamed from: i */
    public Object m2779i(char[] cArr, int i) {
        int[] iArr = (int[]) this.xwzp;
        int i2 = iArr[i];
        byte b = ((byte[]) this.tfhs)[i2 - 1];
        if (b == 16) {
            return h93.xwzp(m2783n(cArr, i2).toCharArray(), 0);
        }
        switch (b) {
            case 3:
                return new Integer(m2780j(i2));
            case 4:
                return new Float(Float.intBitsToFloat(m2780j(i2)));
            case 5:
                return new Long(m2781l(i2));
            case 6:
                return new Double(Double.longBitsToDouble(m2781l(i2)));
            case PreferenceStyle.COLOR_NONE /* 7 */:
                char[] charArray = m2783n(cArr, i2).toCharArray();
                return new h93(charArray[0] == '[' ? 9 : 10, charArray, 0, charArray.length);
            case 8:
                return m2783n(cArr, i2);
            default:
                int iM2777g = m2777g(i2);
                int i3 = iArr[m2784o(i2 + 1)];
                String strM2778h = m2778h(cArr, i3);
                int i4 = iArr[m2784o(i3 + 2)];
                return new d11(iM2777g, strM2778h, m2783n(cArr, i4), m2783n(cArr, i4 + 2));
        }
    }

    /* JADX INFO: renamed from: j */
    public int m2780j(int i) {
        byte[] bArr = (byte[]) this.tfhs;
        return (bArr[i + 3] & DefaultClassResolver.NAME) | ((bArr[i] & DefaultClassResolver.NAME) << 24) | ((bArr[i + 1] & DefaultClassResolver.NAME) << 16) | ((bArr[i + 2] & DefaultClassResolver.NAME) << 8);
    }

    /* JADX INFO: renamed from: l */
    public long m2781l(int i) {
        return (((long) m2780j(i + 4)) & 4294967295L) | (((long) m2780j(i)) << 32);
    }

    /* JADX INFO: renamed from: m */
    public short m2782m(int i) {
        byte[] bArr = (byte[]) this.tfhs;
        return (short) ((bArr[i + 1] & DefaultClassResolver.NAME) | ((bArr[i] & DefaultClassResolver.NAME) << 8));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    public int[] mpow(to1 to1Var, l40 l40Var, int i, boolean z) {
        int i2;
        char[] cArr = l40Var.rqym;
        int iM2784o = m2784o(i);
        int[] iArr = new int[iM2784o];
        int iRqym = i + 2;
        for (int i3 = 0; i3 < iM2784o; i3++) {
            iArr[i3] = iRqym;
            int iM2780j = m2780j(iRqym);
            int i4 = iM2780j >>> 24;
            if (i4 == 0 || i4 == 1) {
                i2 = iRqym + 2;
            } else {
                if (i4 != 64 && i4 != 65) {
                    switch (i4) {
                        case 19:
                        case 20:
                        case 21:
                            i2 = iRqym + 1;
                            break;
                        case 22:
                            i2 = iRqym + 2;
                            break;
                        default:
                            switch (i4) {
                                case 71:
                                case 72:
                                case 73:
                                case 74:
                                case 75:
                                    i2 = iRqym + 4;
                                    break;
                            }
                            break;
                    }
                } else {
                    for (int iM2784o2 = m2784o(iRqym + 1); iM2784o2 > 0; iM2784o2--) {
                        int iM2784o3 = m2784o(iRqym + 3);
                        int iM2784o4 = m2784o(iRqym + 5);
                        m2770k(iM2784o3, l40Var.mpow);
                        m2770k(iM2784o3 + iM2784o4, l40Var.mpow);
                        iRqym += 6;
                    }
                }
                i2 = iRqym + 3;
            }
            int iM2777g = m2777g(i2);
            if (i4 == 66) {
                C1037wt c1037wt = iM2777g != 0 ? new C1037wt((byte[]) this.tfhs, i2) : null;
                int i5 = (iM2777g * 2) + 1 + i2;
                int i6 = i5 + 2;
                String strM2783n = m2783n(cArr, i5);
                C1037wt c1037wt2 = new C1037wt();
                C1135zg.rqym(iM2780j, c1037wt, c1037wt2);
                c1037wt2.m4430b(to1Var.rqym.m2991i(strM2783n));
                c1037wt2.m4430b(0);
                C1135zg c1135zg = new C1135zg(to1Var.rqym, true, c1037wt2, c1037wt2, c1037wt2.nvkl - 2);
                if (z) {
                    c1135zg.mpow = to1Var.f8039G;
                    to1Var.f8039G = c1135zg;
                } else {
                    c1135zg.mpow = to1Var.f8040H;
                    to1Var.f8040H = c1135zg;
                }
                iRqym = rqym(i6, cArr, true, c1135zg);
            } else {
                iRqym = rqym((iM2777g * 2) + i2 + 3, cArr, true, null);
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: n */
    public String m2783n(char[] cArr, int i) {
        int iM2784o = m2784o(i);
        if (i == 0 || iM2784o == 0) {
            return null;
        }
        String[] strArr = (String[]) this.bgdu;
        String str = strArr[iM2784o];
        if (str != null) {
            return str;
        }
        int i2 = ((int[]) this.xwzp)[iM2784o];
        String strBgdu = bgdu(cArr, i2 + 2, m2784o(i2));
        strArr[iM2784o] = strBgdu;
        return strBgdu;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0075  */
    public int nvkl(l40 l40Var, int i) {
        int i2;
        int i3;
        int iM2780j = m2780j(i);
        int i4 = iM2780j >>> 24;
        if (i4 == 0 || i4 == 1) {
            i2 = iM2780j & (-65536);
            i3 = i + 2;
        } else if (i4 != 64 && i4 != 65) {
            switch (i4) {
                case 19:
                case 20:
                case 21:
                    i2 = iM2780j & (-16777216);
                    i3 = i + 1;
                    break;
                case 22:
                    i2 = iM2780j & (-65536);
                    i3 = i + 2;
                    break;
                default:
                    switch (i4) {
                        case 71:
                        case 72:
                        case 73:
                        case 74:
                        case 75:
                            i2 = iM2780j & (-16776961);
                            i3 = i + 4;
                            break;
                        default:
                            i2 = iM2780j & (i4 < 67 ? -256 : -16777216);
                            i3 = i + 3;
                            break;
                    }
                    break;
            }
        } else {
            i2 = iM2780j & (-16777216);
            int iM2784o = m2784o(i + 1);
            l40Var.f5389c = new pa1[iM2784o];
            l40Var.f5390d = new pa1[iM2784o];
            l40Var.f5391e = new int[iM2784o];
            i3 = i + 3;
            for (int i5 = 0; i5 < iM2784o; i5++) {
                int iM2784o2 = m2784o(i3);
                int iM2784o3 = m2784o(i3 + 2);
                l40Var.f5389c[i5] = m2770k(iM2784o2, l40Var.mpow);
                l40Var.f5390d[i5] = m2770k(iM2784o2 + iM2784o3, l40Var.mpow);
                l40Var.f5391e[i5] = m2784o(i3 + 4);
                i3 += 6;
            }
        }
        int iM2777g = m2777g(i3);
        l40Var.f5387a = i2;
        l40Var.f5388b = iM2777g == 0 ? null : new C1037wt((byte[]) this.tfhs, i3);
        return (iM2777g * 2) + i3 + 1;
    }

    /* JADX INFO: renamed from: o */
    public int m2784o(int i) {
        byte[] bArr = (byte[]) this.tfhs;
        return (bArr[i + 1] & DefaultClassResolver.NAME) | ((bArr[i] & DefaultClassResolver.NAME) << 8);
    }

    /* JADX INFO: renamed from: p */
    public void m2785p() {
        this.rqym++;
        this.nvkl = 0;
        C0211ef c0211ef = (C0211ef) this.tfhs;
        c0211ef.cjea();
        c0211ef.m1204a();
        this.xwzp = CompletableFuture.completedFuture(null);
    }

    /* JADX INFO: renamed from: q */
    public void m2786q(long j) {
        String strValueOf = String.valueOf((int) Math.max(this.rqym, Math.min(this.nvkl, j)));
        EditText editText = (EditText) this.xwzp;
        editText.setText(strValueOf);
        editText.setSelection(strValueOf.length());
    }

    /* JADX INFO: renamed from: r */
    public void m2787r() {
        ((CompletableFuture) this.xwzp).exceptionally((Function) new C0206ea(13));
    }

    public int rqym(int i, char[] cArr, boolean z, C1135zg c1135zg) {
        int iM2784o = m2784o(i);
        int iXwzp = i + 2;
        if (z) {
            while (iM2784o > 0) {
                iXwzp = xwzp(iXwzp + 2, cArr, m2783n(cArr, iXwzp), c1135zg);
                iM2784o--;
            }
        } else {
            while (iM2784o > 0) {
                iXwzp = xwzp(iXwzp, cArr, null, c1135zg);
                iM2784o--;
            }
        }
        if (c1135zg != null) {
            c1135zg.m4786c();
        }
        return iXwzp;
    }

    /* JADX INFO: renamed from: s */
    public void m2788s(int i) {
        Integer numM2776f = m2776f();
        int iMax = this.rqym;
        if (numM2776f != null) {
            iMax = (int) Math.max(iMax, Math.min(this.nvkl, numM2776f.intValue()));
        }
        m2786q(((long) iMax) + ((long) i));
    }

    /* JADX INFO: renamed from: t */
    public void m2789t(int i, int i2) {
        long[] jArr = (long[]) this.tfhs;
        int[] iArr = (int[]) this.xwzp;
        int[] iArr2 = (int[]) this.bgdu;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }

    public C1048x3 tfhs(C1048x3[] c1048x3Arr, String str, int i, int i2) {
        byte[] bArr = (byte[]) this.tfhs;
        for (int i3 = 0; i3 < c1048x3Arr.length; i3++) {
            if (((String) c1048x3Arr[i3].mpow).equals(str)) {
                C1048x3 c1048x3 = new C1048x3((String) c1048x3Arr[i3].mpow);
                byte[] bArr2 = new byte[i2];
                c1048x3.f9015a = bArr2;
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return c1048x3;
            }
        }
        C1048x3 c1048x4 = new C1048x3(str);
        byte[] bArr3 = new byte[i2];
        c1048x4.f9015a = bArr3;
        System.arraycopy(bArr, i, bArr3, 0, i2);
        return c1048x4;
    }

    /* JADX INFO: renamed from: u */
    public void m2790u(final C0725od c0725od) {
        final int i = this.rqym;
        this.nvkl++;
        this.xwzp = ((CompletableFuture) this.xwzp).thenCompose(new Function() { // from class: hx2
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                C0689ne c0689ne = this.xwzp;
                if (i != c0689ne.rqym) {
                    return CompletableFuture.completedFuture(null);
                }
                c0689ne.nvkl--;
                CompletableFuture completableFuture = new CompletableFuture();
                C0725od c0725od2 = c0725od;
                float fFloatValue = ((Float) c0725od2.f6526a).floatValue();
                int i2 = c0689ne.rqym;
                C0211ef c0211ef = (C0211ef) c0689ne.tfhs;
                if (c0211ef.bgdu() && c0211ef.rqym(fFloatValue, 1.0f)) {
                    c0689ne.m2773c(c0725od2, true);
                    completableFuture.complete(null);
                    return completableFuture;
                }
                c0211ef.cjea();
                c0211ef.xwzp(new ix2(c0689ne, i2, completableFuture, fFloatValue, c0725od2));
                c0211ef.m1205b((kx2) c0725od2.mpow);
                c0211ef.m1207d(fFloatValue);
                return completableFuture;
            }
        });
    }

    /* JADX INFO: renamed from: v */
    public void m2791v(int i) {
        this.rqym = i | this.rqym;
    }

    /* JADX INFO: renamed from: w */
    public boolean m2792w() {
        int i = this.nvkl;
        int i2 = this.rqym;
        Integer numM2776f = m2776f();
        TextInputLayout textInputLayout = (TextInputLayout) this.tfhs;
        boolean z = textInputLayout.getVisibility() != 0 || (numM2776f != null && numM2776f.intValue() >= i2 && numM2776f.intValue() <= i);
        textInputLayout.setError(z ? null : textInputLayout.getContext().getString(ub2.action_edit_range_error, Integer.valueOf(i2), Integer.valueOf(i)));
        return z;
    }

    public int xwzp(int i, char[] cArr, String str, C1135zg c1135zg) {
        int[] iArr = (int[]) this.xwzp;
        byte[] bArr = (byte[]) this.tfhs;
        int i2 = 0;
        if (c1135zg == null) {
            int i3 = bArr[i] & DefaultClassResolver.NAME;
            if (i3 == 64) {
                return rqym(i + 3, cArr, true, null);
            }
            if (i3 != 91) {
                return i3 != 101 ? i + 3 : i + 5;
            }
            return rqym(i + 1, cArr, false, null);
        }
        boolean z = c1135zg.xwzp;
        C0745ox c0745ox = (C0745ox) c1135zg.tfhs;
        C1037wt c1037wt = (C1037wt) c1135zg.bgdu;
        int i4 = i + 1;
        int i5 = bArr[i] & DefaultClassResolver.NAME;
        if (i5 == 64) {
            int i6 = i + 3;
            String strM2783n = m2783n(cArr, i4);
            c1135zg.rqym++;
            if (z) {
                c1037wt.m4430b(c0745ox.m2991i(str));
            }
            c1037wt.nvkl(64, c0745ox.m2991i(strM2783n));
            c1037wt.m4430b(0);
            return rqym(i6, cArr, true, new C1135zg((C0745ox) c1135zg.tfhs, true, c1037wt, c1037wt, c1037wt.nvkl - 2));
        }
        if (i5 != 70) {
            if (i5 == 83) {
                c1135zg.m4784a(new Short((short) m2780j(iArr[m2784o(i4)])), str);
                return i + 3;
            }
            if (i5 == 99) {
                c1135zg.m4784a(h93.xwzp(m2783n(cArr, i4).toCharArray(), 0), str);
                return i + 3;
            }
            if (i5 == 101) {
                String strM2783n2 = m2783n(cArr, i4);
                String strM2783n3 = m2783n(cArr, i + 3);
                c1135zg.rqym++;
                if (z) {
                    c1037wt.m4430b(c0745ox.m2991i(str));
                }
                c1037wt.nvkl(101, c0745ox.m2991i(strM2783n2));
                c1037wt.m4430b(c0745ox.m2991i(strM2783n3));
                return i + 5;
            }
            if (i5 == 115) {
                c1135zg.m4784a(m2783n(cArr, i4), str);
                return i + 3;
            }
            if (i5 != 73 && i5 != 74) {
                if (i5 == 90) {
                    c1135zg.m4784a(m2780j(iArr[m2784o(i4)]) == 0 ? Boolean.FALSE : Boolean.TRUE, str);
                    return i + 3;
                }
                if (i5 == 91) {
                    int iM2784o = m2784o(i4);
                    int i7 = i + 3;
                    if (iM2784o == 0) {
                        return rqym(i4, cArr, false, c1135zg.m4785b(str));
                    }
                    int i8 = i + 4;
                    int i9 = bArr[i7] & DefaultClassResolver.NAME;
                    if (i9 == 70) {
                        float[] fArr = new float[iM2784o];
                        while (i2 < iM2784o) {
                            fArr[i2] = Float.intBitsToFloat(m2780j(iArr[m2784o(i8)]));
                            i8 += 3;
                            i2++;
                        }
                        c1135zg.m4784a(fArr, str);
                    } else if (i9 == 83) {
                        short[] sArr = new short[iM2784o];
                        while (i2 < iM2784o) {
                            sArr[i2] = (short) m2780j(iArr[m2784o(i8)]);
                            i8 += 3;
                            i2++;
                        }
                        c1135zg.m4784a(sArr, str);
                    } else if (i9 == 90) {
                        boolean[] zArr = new boolean[iM2784o];
                        for (int i10 = 0; i10 < iM2784o; i10++) {
                            zArr[i10] = m2780j(iArr[m2784o(i8)]) != 0;
                            i8 += 3;
                        }
                        c1135zg.m4784a(zArr, str);
                    } else if (i9 == 73) {
                        int[] iArr2 = new int[iM2784o];
                        while (i2 < iM2784o) {
                            iArr2[i2] = m2780j(iArr[m2784o(i8)]);
                            i8 += 3;
                            i2++;
                        }
                        c1135zg.m4784a(iArr2, str);
                    } else if (i9 != 74) {
                        switch (i9) {
                            case 66:
                                byte[] bArr2 = new byte[iM2784o];
                                while (i2 < iM2784o) {
                                    bArr2[i2] = (byte) m2780j(iArr[m2784o(i8)]);
                                    i8 += 3;
                                    i2++;
                                }
                                c1135zg.m4784a(bArr2, str);
                                break;
                            case 67:
                                char[] cArr2 = new char[iM2784o];
                                while (i2 < iM2784o) {
                                    cArr2[i2] = (char) m2780j(iArr[m2784o(i8)]);
                                    i8 += 3;
                                    i2++;
                                }
                                c1135zg.m4784a(cArr2, str);
                                break;
                            case 68:
                                double[] dArr = new double[iM2784o];
                                while (i2 < iM2784o) {
                                    dArr[i2] = Double.longBitsToDouble(m2781l(iArr[m2784o(i8)]));
                                    i8 += 3;
                                    i2++;
                                }
                                c1135zg.m4784a(dArr, str);
                                break;
                            default:
                                return rqym(i4, cArr, false, c1135zg.m4785b(str));
                        }
                    } else {
                        long[] jArr = new long[iM2784o];
                        while (i2 < iM2784o) {
                            jArr[i2] = m2781l(iArr[m2784o(i8)]);
                            i8 += 3;
                            i2++;
                        }
                        c1135zg.m4784a(jArr, str);
                    }
                    return i8 - 1;
                }
                switch (i5) {
                    case 66:
                        c1135zg.m4784a(new Byte((byte) m2780j(iArr[m2784o(i4)])), str);
                        return i + 3;
                    case 67:
                        c1135zg.m4784a(new Character((char) m2780j(iArr[m2784o(i4)])), str);
                        return i + 3;
                    case 68:
                        break;
                    default:
                        return i4;
                }
            }
        }
        c1135zg.m4784a(m2779i(cArr, m2784o(i4)), str);
        return i + 3;
    }

    public C0689ne(C0211ef c0211ef, View view) {
        this.xwzp = CompletableFuture.completedFuture(null);
        this.rqym = 0;
        this.nvkl = 0;
        this.tfhs = c0211ef;
        this.bgdu = view;
        c0211ef.m1208e(1.0f);
    }
}
