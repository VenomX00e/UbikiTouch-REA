package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ua3 {
    public static Paint nvkl;
    public static final ij1 rqym;
    public static final ni2 xwzp;

    static {
        fk2.xwzp("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            xwzp = new ab3();
        } else if (i >= 29) {
            xwzp = new za3();
        } else if (i >= 28) {
            xwzp = new ya3();
        } else if (i >= 26) {
            xwzp = new xa3();
        } else if (wa3.nvkl != null) {
            xwzp = new wa3();
        } else {
            xwzp = new va3();
        }
        rqym = new ij1(16);
        nvkl = null;
        Trace.endSection();
    }

    public static Typeface nvkl(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static String rqym(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }

    public static Font tfhs(Typeface typeface) {
        if (nvkl == null) {
            nvkl = new Paint();
        }
        nvkl.setTextSize(10.0f);
        nvkl.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, nvkl);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }

    public static Typeface xwzp(Context context, pp0 pp0Var, Resources resources, int i, String str, int i2, int i3, vh2 vh2Var, boolean z) {
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        Typeface typeface = null;
        int i4 = -3;
        if (pp0Var instanceof sp0) {
            sp0 sp0Var = (sp0) pp0Var;
            String str2 = sp0Var.tfhs;
            int i5 = 1;
            int i6 = 0;
            if (TextUtils.isEmpty(str2) || (typefaceBuild = nvkl(str2)) == null) {
                ArrayList arrayList = sp0Var.xwzp;
                if (arrayList.size() != 1) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        int i7 = 0;
                        while (true) {
                            if (i7 >= arrayList.size()) {
                                Typeface.CustomFallbackBuilder customFallbackBuilderNvkl = null;
                                int i8 = 0;
                                while (true) {
                                    if (i8 < arrayList.size()) {
                                        ip0 ip0Var = (ip0) arrayList.get(i8);
                                        if (i8 == arrayList.size() - 1 && TextUtils.isEmpty(ip0Var.cjea)) {
                                            customFallbackBuilderNvkl.setSystemFallback(ip0Var.bgdu);
                                        } else {
                                            String str3 = ip0Var.bgdu;
                                            String str4 = ip0Var.cjea;
                                            Font fontTfhs = tfhs(nvkl(str3));
                                            if (fontTfhs != null) {
                                                if (TextUtils.isEmpty(str4)) {
                                                    fontFamilyBuild = ta3.m3929n(fontTfhs).build();
                                                } else {
                                                    try {
                                                        ta3.m3920e();
                                                        ta3.m3930o();
                                                        fontFamilyBuild = ta3.mpow(zp0.mpow(fontTfhs).setFontVariationSettings(str4).build()).build();
                                                    } catch (IOException unused) {
                                                    }
                                                }
                                                if (customFallbackBuilderNvkl == null) {
                                                    customFallbackBuilderNvkl = ta3.nvkl(fontFamilyBuild);
                                                } else {
                                                    customFallbackBuilderNvkl.addCustomFallback(fontFamilyBuild);
                                                }
                                                i8++;
                                            }
                                        }
                                    }
                                    typefaceBuild = customFallbackBuilderNvkl.build();
                                    break;
                                }
                            }
                            if (nvkl(((ip0) arrayList.get(i7)).bgdu) != null) {
                                i7++;
                            }
                            typefaceBuild = null;
                            break;
                        }
                    }
                    typefaceBuild = null;
                    break;
                }
                typefaceBuild = nvkl(((ip0) arrayList.get(0)).bgdu);
            }
            if (typefaceBuild != null) {
                if (vh2Var != null) {
                    vh2Var.callbackSuccessAsync(typefaceBuild, null);
                }
                rqym.m1967c(rqym(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            boolean z2 = !z ? vh2Var != null : sp0Var.nvkl != 0;
            int i9 = z ? sp0Var.rqym : -1;
            Handler handler = vh2.getHandler(null);
            a93 a93Var = new a93(i5);
            a93Var.mpow = vh2Var;
            ArrayList arrayList2 = sp0Var.xwzp;
            ih2 ih2Var = new ih2(handler);
            C1100yi c1100yi = new C1100yi(a93Var, 16, ih2Var);
            int i10 = 5;
            if (!z2) {
                String strXwzp = op0.xwzp(i3, arrayList2);
                Typeface typeface2 = (Typeface) op0.xwzp.cjea(strXwzp);
                if (typeface2 != null) {
                    ih2Var.execute(new up3(a93Var, i10, typeface2));
                    typeface = typeface2;
                } else {
                    mp0 mp0Var = new mp0(i6, c1100yi);
                    synchronized (op0.nvkl) {
                        try {
                            zu2 zu2Var = op0.tfhs;
                            ArrayList arrayList3 = (ArrayList) zu2Var.get(strXwzp);
                            if (arrayList3 != null) {
                                arrayList3.add(mp0Var);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(mp0Var);
                                zu2Var.put(strXwzp, arrayList4);
                                lp0 lp0Var = new lp0(strXwzp, context, arrayList2, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = op0.rqym;
                                mp0 mp0Var2 = new mp0(i5, strXwzp);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                yv0 yv0Var = new yv0();
                                yv0Var.mpow = lp0Var;
                                yv0Var.f9613a = mp0Var2;
                                yv0Var.f9614b = handler2;
                                threadPoolExecutor.execute(yv0Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (arrayList2.size() > 1) {
                    g42.m1487h("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                ip0 ip0Var2 = (ip0) arrayList2.get(0);
                ij1 ij1Var = op0.xwzp;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj = new Object[]{ip0Var2}[0];
                Objects.requireNonNull(obj);
                arrayList5.add(obj);
                String strXwzp2 = op0.xwzp(i3, Collections.unmodifiableList(arrayList5));
                Typeface typeface3 = (Typeface) op0.xwzp.cjea(strXwzp2);
                if (typeface3 != null) {
                    ih2Var.execute(new up3(a93Var, i10, typeface3));
                    typeface = typeface3;
                } else if (i9 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj2 = new Object[]{ip0Var2}[0];
                    Objects.requireNonNull(obj2);
                    arrayList6.add(obj2);
                    np0 np0VarRqym = op0.rqym(strXwzp2, context, Collections.unmodifiableList(arrayList6), i3);
                    c1100yi.m4654w(np0VarRqym);
                    typeface = np0VarRqym.xwzp;
                } else {
                    try {
                        try {
                            np0 np0Var = (np0) op0.rqym.submit(new lp0(strXwzp2, context, ip0Var2, i3, 0)).get(i9, TimeUnit.MILLISECONDS);
                            c1100yi.m4654w(np0Var);
                            typeface = np0Var.xwzp;
                        } catch (InterruptedException e) {
                            throw e;
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        } catch (TimeoutException unused2) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused3) {
                        ((ih2) c1100yi.f9528a).execute(new RunnableC0427gu(i4, i6, (a93) c1100yi.mpow));
                    }
                }
            }
        } else {
            Typeface typefaceNvkl = xwzp.nvkl(context, (qp0) pp0Var, resources, i3);
            if (vh2Var != null) {
                if (typefaceNvkl != null) {
                    vh2Var.callbackSuccessAsync(typefaceNvkl, null);
                } else {
                    vh2Var.callbackFailAsync(-3, null);
                }
            }
            typeface = typefaceNvkl;
        }
        if (typeface != null) {
            rqym.m1967c(rqym(resources, i, str, i2, i3), typeface);
        }
        return typeface;
    }
}
