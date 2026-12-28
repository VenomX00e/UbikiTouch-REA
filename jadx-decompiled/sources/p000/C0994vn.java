package p000;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.AnticipateOvershootInterpolator;
import android.widget.CompoundButton;
import androidx.databinding.DataBinderMapperImpl;
import eu.toneiv.ubktouch.action.model.PointPath;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: vn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0994vn implements xj0, t02 {

    /* JADX INFO: renamed from: a */
    public Object f8619a;

    /* JADX INFO: renamed from: b */
    public Object f8620b;

    /* JADX INFO: renamed from: c */
    public Object f8621c;
    public final Object cjea;
    public Object mpow;

    /* JADX WARN: Code duplicated, block: B:91:0x023c  */
    public C0994vn(C1024wg c1024wg, k43 k43Var, List list, aa0 aa0Var, ap0 ap0Var, boolean z) {
        int i;
        List list2;
        C1024wg c1024wg2 = c1024wg;
        k43 k43Var2 = k43Var;
        this.cjea = c1024wg2;
        this.mpow = list;
        fe1[] fe1VarArr = fe1.cjea;
        final int i2 = 0;
        this.f8619a = vl1.m4317t(new ex0(this) { // from class: iq1
            public final /* synthetic */ C0994vn mpow;

            {
                this.mpow = this;
            }

            @Override // p000.ex0
            public final Object invoke() {
                int i3 = i2;
                Object obj = null;
                int i4 = 1;
                C0994vn c0994vn = this.mpow;
                switch (i3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) c0994vn.f8621c;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fXwzp = ((s02) obj2).xwzp.xwzp();
                            int lastIndex = CollectionsKt.getLastIndex(arrayList);
                            if (1 <= lastIndex) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fXwzp2 = ((s02) obj3).xwzp.xwzp();
                                    if (Float.compare(fXwzp, fXwzp2) < 0) {
                                        obj2 = obj3;
                                        fXwzp = fXwzp2;
                                    }
                                    if (i4 != lastIndex) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        s02 s02Var = (s02) obj;
                        return Float.valueOf(s02Var != null ? s02Var.xwzp.xwzp() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) c0994vn.f8621c;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fNvkl = ((s02) obj4).xwzp.f8771g.nvkl();
                            int lastIndex2 = CollectionsKt.getLastIndex(arrayList2);
                            if (1 <= lastIndex2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fNvkl2 = ((s02) obj5).xwzp.f8771g.nvkl();
                                    if (Float.compare(fNvkl, fNvkl2) < 0) {
                                        obj4 = obj5;
                                        fNvkl = fNvkl2;
                                    }
                                    if (i4 != lastIndex2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        s02 s02Var2 = (s02) obj;
                        return Float.valueOf(s02Var2 != null ? s02Var2.xwzp.f8771g.nvkl() : 0.0f);
                }
            }
        });
        final int i3 = 1;
        this.f8620b = vl1.m4317t(new ex0(this) { // from class: iq1
            public final /* synthetic */ C0994vn mpow;

            {
                this.mpow = this;
            }

            @Override // p000.ex0
            public final Object invoke() {
                int i4 = i3;
                Object obj = null;
                int i5 = 1;
                C0994vn c0994vn = this.mpow;
                switch (i4) {
                    case 0:
                        ArrayList arrayList = (ArrayList) c0994vn.f8621c;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fXwzp = ((s02) obj2).xwzp.xwzp();
                            int lastIndex = CollectionsKt.getLastIndex(arrayList);
                            if (1 <= lastIndex) {
                                while (true) {
                                    Object obj3 = arrayList.get(i5);
                                    float fXwzp2 = ((s02) obj3).xwzp.xwzp();
                                    if (Float.compare(fXwzp, fXwzp2) < 0) {
                                        obj2 = obj3;
                                        fXwzp = fXwzp2;
                                    }
                                    if (i5 != lastIndex) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        s02 s02Var = (s02) obj;
                        return Float.valueOf(s02Var != null ? s02Var.xwzp.xwzp() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) c0994vn.f8621c;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fNvkl = ((s02) obj4).xwzp.f8771g.nvkl();
                            int lastIndex2 = CollectionsKt.getLastIndex(arrayList2);
                            if (1 <= lastIndex2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i5);
                                    float fNvkl2 = ((s02) obj5).xwzp.f8771g.nvkl();
                                    if (Float.compare(fNvkl, fNvkl2) < 0) {
                                        obj4 = obj5;
                                        fNvkl = fNvkl2;
                                    }
                                    if (i5 != lastIndex2) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        s02 s02Var2 = (s02) obj;
                        return Float.valueOf(s02Var2 != null ? s02Var2.xwzp.f8771g.nvkl() : 0.0f);
                }
            }
        });
        v02 v02Var = k43Var2.rqym;
        int i4 = AbstractC1061xg.xwzp;
        ArrayList arrayList = c1024wg2.f8830b;
        String str = c1024wg2.mpow;
        List listEmptyList = (arrayList == null || (listEmptyList = CollectionsKt___CollectionsKt.sortedWith(arrayList, new wo0(7))) == null) ? CollectionsKt.emptyList() : listEmptyList;
        ArrayList arrayList2 = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque();
        int size = listEmptyList.size();
        int i5 = 0;
        int i6 = 0;
        while (i5 < size) {
            C0987vg c0987vg = (C0987vg) listEmptyList.get(i5);
            v02 v02VarXwzp = v02Var.xwzp((v02) c0987vg.xwzp);
            int i7 = c0987vg.rqym;
            int i8 = c0987vg.nvkl;
            if (i7 > i8) {
                w51.xwzp("Reversed range is not supported");
            }
            while (i6 < i7 && !arrayDeque.isEmpty()) {
                C0987vg c0987vg2 = (C0987vg) arrayDeque.last();
                int i9 = c0987vg2.nvkl;
                listEmptyList = listEmptyList;
                Object obj = c0987vg2.xwzp;
                if (i7 < i9) {
                    arrayList2.add(new C0987vg(i6, i7, obj));
                    i6 = i7;
                } else {
                    int i10 = size;
                    arrayList2.add(new C0987vg(i6, i9, obj));
                    i6 = c0987vg2.nvkl;
                    while (!arrayDeque.isEmpty() && i6 == ((C0987vg) arrayDeque.last()).nvkl) {
                        arrayDeque.removeLast();
                    }
                    size = i10;
                }
            }
            List list3 = listEmptyList;
            int i11 = size;
            if (i6 < i7) {
                arrayList2.add(new C0987vg(i6, i7, v02Var));
                i6 = i7;
            }
            C0987vg c0987vg3 = (C0987vg) arrayDeque.lastOrNull();
            if (c0987vg3 != null) {
                int i12 = c0987vg3.nvkl;
                Object obj2 = c0987vg3.xwzp;
                int i13 = c0987vg3.rqym;
                if (i13 == i7 && i12 == i8) {
                    arrayDeque.removeLast();
                    arrayDeque.add(new C0987vg(i7, i8, ((v02) obj2).xwzp(v02VarXwzp)));
                } else if (i13 == i12) {
                    arrayList2.add(new C0987vg(i13, i12, obj2));
                    arrayDeque.removeLast();
                    arrayDeque.add(new C0987vg(i7, i8, v02VarXwzp));
                } else {
                    if (i12 < i8) {
                        throw new IllegalArgumentException();
                    }
                    arrayDeque.add(new C0987vg(i7, i8, ((v02) obj2).xwzp(v02VarXwzp)));
                }
            } else {
                arrayDeque.add(new C0987vg(i7, i8, v02VarXwzp));
            }
            i5++;
            listEmptyList = list3;
            size = i11;
        }
        while (i6 <= str.length() && !arrayDeque.isEmpty()) {
            C0987vg c0987vg4 = (C0987vg) arrayDeque.last();
            Object obj3 = c0987vg4.xwzp;
            int i14 = c0987vg4.nvkl;
            arrayList2.add(new C0987vg(i6, i14, obj3));
            while (!arrayDeque.isEmpty() && i14 == ((C0987vg) arrayDeque.last()).nvkl) {
                arrayDeque.removeLast();
            }
            i6 = i14;
        }
        if (i6 < str.length()) {
            arrayList2.add(new C0987vg(i6, str.length(), v02Var));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new C0987vg(0, 0, v02Var));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size2 = arrayList2.size();
        int i15 = i;
        while (i15 < size2) {
            C0987vg c0987vg5 = (C0987vg) arrayList2.get(i15);
            int i16 = c0987vg5.rqym;
            int i17 = c0987vg5.nvkl;
            String strSubstring = i16 != i17 ? str.substring(i16, i17) : "";
            ArrayList arrayList4 = null;
            if (i16 != i17 && (list2 = c1024wg2.cjea) != null) {
                if (i16 != 0 || i17 < str.length()) {
                    arrayList4 = new ArrayList(list2.size());
                    int size3 = list2.size();
                    int i18 = 0;
                    while (i18 < size3) {
                        int i19 = size3;
                        C0987vg c0987vg6 = (C0987vg) list2.get(i18);
                        List list4 = list2;
                        Object obj4 = c0987vg6.xwzp;
                        int i20 = c0987vg6.rqym;
                        int i21 = i18;
                        if (!(((InterfaceC0950ug) obj4) instanceof v02)) {
                            int i22 = c0987vg6.nvkl;
                            if (AbstractC1061xg.xwzp(i16, i17, i20, i22)) {
                                arrayList4.add(new C0987vg((InterfaceC0950ug) c0987vg6.xwzp, vj1.m4263j(i20, i16, i17) - i16, vj1.m4263j(i22, i16, i17) - i16, c0987vg6.tfhs));
                            }
                        }
                        i18 = i21 + 1;
                        list2 = list4;
                        size3 = i19;
                        arrayList2 = arrayList2;
                        size2 = size2;
                    }
                } else {
                    arrayList4 = new ArrayList(list2.size());
                    int size4 = list2.size();
                    int i23 = 0;
                    while (i23 < size4) {
                        int i24 = size4;
                        Object obj5 = list2.get(i23);
                        int i25 = i23;
                        if (!(((InterfaceC0950ug) ((C0987vg) obj5).xwzp) instanceof v02)) {
                            arrayList4.add(obj5);
                        }
                        i23 = i25 + 1;
                        size4 = i24;
                    }
                }
            }
            ArrayList arrayList5 = arrayList2;
            int i26 = size2;
            C1024wg c1024wg3 = new C1024wg(strSubstring, arrayList4 == null ? CollectionsKt.emptyList() : arrayList4);
            v02 v02Var2 = (v02) c0987vg5.xwzp;
            k43 k43Var3 = new k43(k43Var2.xwzp, v02Var.xwzp(v02Var2.rqym == 0 ? new v02(v02Var2.xwzp, v02Var.rqym, v02Var2.nvkl, v02Var2.tfhs, v02Var2.bgdu, v02Var2.cjea, v02Var2.mpow, v02Var2.f8419a, v02Var2.f8420b) : v02Var2));
            List list5 = c1024wg3.cjea;
            List listEmptyList2 = list5 == null ? CollectionsKt.emptyList() : list5;
            List list6 = (List) this.mpow;
            ArrayList arrayList6 = new ArrayList(list6.size());
            int size5 = list6.size();
            int i27 = 0;
            while (i27 < size5) {
                C0987vg c0987vg7 = (C0987vg) list6.get(i27);
                int i28 = c0987vg7.rqym;
                List list7 = list6;
                int i29 = c0987vg7.nvkl;
                if (AbstractC1061xg.xwzp(i16, i17, i28, i29)) {
                    if (i16 > i28 || i29 > i17) {
                        w51.xwzp("placeholder can not overlap with paragraph.");
                    }
                    arrayList6.add(new C0987vg(i28 - i16, i29 - i16, c0987vg7.xwzp));
                }
                i27++;
                list6 = list7;
            }
            arrayList3.add(new s02(new C1021wd(strSubstring, k43Var3, listEmptyList2, arrayList6, ap0Var, aa0Var, z), i16, i17));
            i15++;
            c1024wg2 = c1024wg;
            k43Var2 = k43Var;
            str = str;
            arrayList2 = arrayList5;
            size2 = i26;
        }
        this.f8621c = arrayList3;
    }

    /* JADX INFO: renamed from: B */
    public static int[] m4331B(int i, ArrayList arrayList, SparseIntArray sparseIntArray) {
        Collections.sort(arrayList);
        sparseIntArray.clear();
        int[] iArr = new int[i];
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            km0 km0Var = (km0) obj;
            int i4 = km0Var.cjea;
            iArr[i2] = i4;
            sparseIntArray.append(i4, km0Var.mpow);
            i2++;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m4332b(List list, int i, int i2) {
        int i3 = (i - i2) / 2;
        ArrayList arrayList = new ArrayList();
        im0 im0Var = new im0();
        im0Var.mpow = i3;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            if (i4 == 0) {
                arrayList.add(im0Var);
            }
            arrayList.add((im0) list.get(i4));
            if (i4 == list.size() - 1) {
                arrayList.add(im0Var);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: A */
    public void m4333A(int i, int i2, im0 im0Var, int i3, int i4, boolean z) {
        float f;
        boolean z2;
        int iMax;
        boolean z3;
        int iMo1865e;
        float f2;
        gm0 gm0Var = (gm0) this.cjea;
        int i5 = im0Var.bgdu;
        float f3 = im0Var.f4549d;
        float f4 = 0.0f;
        if (f3 <= 0.0f || i3 > i5) {
            return;
        }
        float f5 = (i5 - i3) / f3;
        im0Var.bgdu = i4 + im0Var.cjea;
        if (!z) {
            im0Var.mpow = Integer.MIN_VALUE;
        }
        int i6 = 0;
        boolean z4 = false;
        int i7 = 0;
        float f6 = 0.0f;
        while (i6 < im0Var.f4546a) {
            int i8 = im0Var.f4553h + i6;
            View viewMpow = gm0Var.mpow(i8);
            if (viewMpow == null || viewMpow.getVisibility() == 8) {
                f = f4;
                f5 = f5;
                z2 = z4;
                i6 = i6;
            } else {
                hm0 hm0Var = (hm0) viewMpow.getLayoutParams();
                int flexDirection = gm0Var.getFlexDirection();
                f = f4;
                if (flexDirection == 0 || flexDirection == 1) {
                    f5 = f5;
                    z2 = z4;
                    int measuredWidth = viewMpow.getMeasuredWidth();
                    long[] jArr = (long[]) this.f8621c;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i8];
                    }
                    int measuredHeight = viewMpow.getMeasuredHeight();
                    long[] jArr2 = (long[]) this.f8621c;
                    if (jArr2 != null) {
                        measuredHeight = (int) (jArr2[i8] >> 32);
                    }
                    if (((boolean[]) this.mpow)[i8] || hm0Var.mo1863c() <= f) {
                        i6 = i6;
                    } else {
                        float fMo1863c = measuredWidth - (hm0Var.mo1863c() * f5);
                        if (i6 == im0Var.f4546a - 1) {
                            fMo1863c += f6;
                            f6 = f;
                        }
                        int iRound = Math.round(fMo1863c);
                        if (iRound < hm0Var.mo1866f()) {
                            iRound = hm0Var.mo1866f();
                            ((boolean[]) this.mpow)[i8] = true;
                            im0Var.f4549d -= hm0Var.mo1863c();
                            z2 = true;
                        } else {
                            float f7 = (fMo1863c - iRound) + f6;
                            double d = f7;
                            if (d > 1.0d) {
                                iRound++;
                                f7 -= 1.0f;
                            } else if (d < -1.0d) {
                                iRound--;
                                f7 += 1.0f;
                            }
                            f6 = f7;
                        }
                        int iM4350n = m4350n(i2, hm0Var, im0Var.f4551f);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewMpow.measure(iMakeMeasureSpec, iM4350n);
                        int measuredWidth2 = viewMpow.getMeasuredWidth();
                        int measuredHeight2 = viewMpow.getMeasuredHeight();
                        m4337F(i8, iMakeMeasureSpec, iM4350n, viewMpow);
                        gm0Var.mo787a(viewMpow, i8);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i7, gm0Var.mo790d(viewMpow) + hm0Var.mo1870k() + hm0Var.mo1873n() + measuredHeight);
                    im0Var.bgdu = hm0Var.mo1864d() + hm0Var.mo1871l() + measuredWidth + im0Var.bgdu;
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewMpow.getMeasuredHeight();
                    long[] jArr3 = (long[]) this.f8621c;
                    if (jArr3 != null) {
                        measuredHeight3 = (int) (jArr3[i8] >> 32);
                    }
                    int measuredWidth3 = viewMpow.getMeasuredWidth();
                    long[] jArr4 = (long[]) this.f8621c;
                    if (jArr4 != null) {
                        measuredWidth3 = (int) jArr4[i8];
                    }
                    if (((boolean[]) this.mpow)[i8] || hm0Var.mo1863c() <= f) {
                        z3 = z4;
                    } else {
                        float fMo1863c2 = measuredHeight3 - (hm0Var.mo1863c() * f5);
                        if (i6 == im0Var.f4546a - 1) {
                            fMo1863c2 += f6;
                            f6 = f;
                        }
                        int iRound2 = Math.round(fMo1863c2);
                        if (iRound2 < hm0Var.mo1865e()) {
                            iMo1865e = hm0Var.mo1865e();
                            ((boolean[]) this.mpow)[i8] = true;
                            im0Var.f4549d -= hm0Var.mo1863c();
                            z3 = true;
                        } else {
                            float f8 = (fMo1863c2 - iRound2) + f6;
                            boolean z5 = z4;
                            double d2 = f8;
                            if (d2 > 1.0d) {
                                iMo1865e = iRound2 + 1;
                                f2 = f8 - 1.0f;
                            } else if (d2 < -1.0d) {
                                iMo1865e = iRound2 - 1;
                                f2 = f8 + 1.0f;
                            } else {
                                iMo1865e = iRound2;
                                z3 = z5;
                                f6 = f8;
                            }
                            f6 = f2;
                            z3 = z5;
                        }
                        int iM4351o = m4351o(i, hm0Var, im0Var.f4551f);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMo1865e, 1073741824);
                        viewMpow.measure(iM4351o, iMakeMeasureSpec2);
                        int measuredWidth4 = viewMpow.getMeasuredWidth();
                        int measuredHeight4 = viewMpow.getMeasuredHeight();
                        m4337F(i8, iM4351o, iMakeMeasureSpec2, viewMpow);
                        gm0Var.mo787a(viewMpow, i8);
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i7, gm0Var.mo790d(viewMpow) + hm0Var.mo1864d() + hm0Var.mo1871l() + measuredWidth3);
                    im0Var.bgdu = hm0Var.mo1870k() + hm0Var.mo1873n() + measuredHeight3 + im0Var.bgdu;
                    z2 = z3;
                    i6 = i6;
                }
                im0Var.mpow = Math.max(im0Var.mpow, iMax);
                i7 = iMax;
            }
            i6++;
            f4 = f;
            z4 = z2;
            f5 = f5;
        }
        if (!z4 || i5 == im0Var.bgdu) {
            return;
        }
        m4333A(i, i2, im0Var, i3, i4, true);
    }

    /* JADX INFO: renamed from: C */
    public void m4334C(View view, int i, int i2) {
        hm0 hm0Var = (hm0) view.getLayoutParams();
        int iMo1871l = (i - hm0Var.mo1871l()) - hm0Var.mo1864d();
        gm0 gm0Var = (gm0) this.cjea;
        int iMin = Math.min(Math.max(iMo1871l - gm0Var.mo790d(view), hm0Var.mo1866f()), hm0Var.mo1872m());
        long[] jArr = (long[]) this.f8621c;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) (jArr[i2] >> 32) : view.getMeasuredHeight(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
        m4337F(i2, iMakeMeasureSpec2, iMakeMeasureSpec, view);
        gm0Var.mo787a(view, i2);
    }

    /* JADX INFO: renamed from: D */
    public void m4335D(View view, int i, int i2) {
        hm0 hm0Var = (hm0) view.getLayoutParams();
        int iMo1873n = (i - hm0Var.mo1873n()) - hm0Var.mo1870k();
        gm0 gm0Var = (gm0) this.cjea;
        int iMin = Math.min(Math.max(iMo1873n - gm0Var.mo790d(view), hm0Var.mo1865e()), hm0Var.mo1868i());
        long[] jArr = (long[]) this.f8621c;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) jArr[i2] : view.getMeasuredWidth(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        m4337F(i2, iMakeMeasureSpec, iMakeMeasureSpec2, view);
        gm0Var.mo787a(view, i2);
    }

    /* JADX INFO: renamed from: E */
    public void m4336E(int i) {
        View viewMpow;
        gm0 gm0Var = (gm0) this.cjea;
        if (i >= gm0Var.getFlexItemCount()) {
            return;
        }
        int flexDirection = gm0Var.getFlexDirection();
        if (gm0Var.getAlignItems() != 4) {
            for (im0 im0Var : gm0Var.getFlexLinesInternal()) {
                ArrayList arrayList = im0Var.f4552g;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    Integer num = (Integer) obj;
                    View viewMpow2 = gm0Var.mpow(num.intValue());
                    if (flexDirection == 0 || flexDirection == 1) {
                        m4335D(viewMpow2, im0Var.mpow, num.intValue());
                    } else {
                        if (flexDirection != 2 && flexDirection != 3) {
                            g42.m1487h(yv1.m4693e(flexDirection, "Invalid flex direction: "));
                            return;
                        }
                        m4334C(viewMpow2, im0Var.mpow, num.intValue());
                    }
                }
            }
            return;
        }
        int[] iArr = (int[]) this.f8619a;
        List flexLinesInternal = gm0Var.getFlexLinesInternal();
        int size2 = flexLinesInternal.size();
        for (int i3 = iArr != null ? iArr[i] : 0; i3 < size2; i3++) {
            im0 im0Var2 = (im0) flexLinesInternal.get(i3);
            int i4 = im0Var2.f4546a;
            for (int i5 = 0; i5 < i4; i5++) {
                int i6 = im0Var2.f4553h + i5;
                if (i5 < gm0Var.getFlexItemCount() && (viewMpow = gm0Var.mpow(i6)) != null && viewMpow.getVisibility() != 8) {
                    hm0 hm0Var = (hm0) viewMpow.getLayoutParams();
                    if (hm0Var.mo1862b() == -1 || hm0Var.mo1862b() == 4) {
                        if (flexDirection == 0 || flexDirection == 1) {
                            m4335D(viewMpow, im0Var2.mpow, i6);
                        } else {
                            if (flexDirection != 2 && flexDirection != 3) {
                                g42.m1487h(yv1.m4693e(flexDirection, "Invalid flex direction: "));
                                return;
                            }
                            m4334C(viewMpow, im0Var2.mpow, i6);
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public void m4337F(int i, int i2, int i3, View view) {
        long[] jArr = (long[]) this.f8620b;
        if (jArr != null) {
            jArr[i] = (((long) i2) & 4294967295L) | (((long) i3) << 32);
        }
        long[] jArr2 = (long[]) this.f8621c;
        if (jArr2 != null) {
            jArr2[i] = (((long) view.getMeasuredHeight()) << 32) | (((long) view.getMeasuredWidth()) & 4294967295L);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4338a(int i, List list) {
        int i2 = ((int[]) this.f8619a)[i];
        if (i2 == -1) {
            i2 = 0;
        }
        if (list.size() > i2) {
            list.subList(i2, list.size()).clear();
        }
        int[] iArr = (int[]) this.f8619a;
        int length = iArr.length - 1;
        if (i > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i, length, -1);
        }
        long[] jArr = (long[]) this.f8620b;
        int length2 = jArr.length - 1;
        if (i > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i, length2, 0L);
        }
    }

    public void bgdu(List list, im0 im0Var, int i, int i2) {
        im0Var.f4551f = i2;
        ((gm0) this.cjea).cjea(im0Var);
        im0Var.f4554i = i;
        list.add(im0Var);
    }

    /* JADX INFO: renamed from: c */
    public ArrayList m4339c(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            hm0 hm0Var = (hm0) ((gm0) this.cjea).rqym(i2).getLayoutParams();
            km0 km0Var = new km0();
            km0Var.mpow = hm0Var.getOrder();
            km0Var.cjea = i2;
            arrayList.add(km0Var);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x01cd  */
    public void cjea(jm0 jm0Var, int i, int i2, int i3, int i4, int i5, List list) {
        int iTfhs;
        hm0 hm0Var;
        int i6;
        boolean z;
        int i7 = i;
        gm0 gm0Var = (gm0) this.cjea;
        boolean zMo789c = gm0Var.mo789c();
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
        List arrayList = list == null ? new ArrayList() : list;
        jm0Var.rqym = arrayList;
        boolean z2 = i5 == -1;
        int paddingStart = zMo789c ? gm0Var.getPaddingStart() : gm0Var.getPaddingTop();
        int paddingEnd = zMo789c ? gm0Var.getPaddingEnd() : gm0Var.getPaddingBottom();
        int paddingTop = zMo789c ? gm0Var.getPaddingTop() : gm0Var.getPaddingStart();
        int paddingBottom = zMo789c ? gm0Var.getPaddingBottom() : gm0Var.getPaddingEnd();
        im0 im0Var = new im0();
        int i8 = i4;
        int i9 = 1;
        im0Var.f4553h = i8;
        int i10 = paddingStart + paddingEnd;
        im0Var.bgdu = i10;
        int flexItemCount = gm0Var.getFlexItemCount();
        boolean z3 = z2;
        int i11 = Integer.MIN_VALUE;
        int iCombineMeasuredStates = 0;
        int i12 = 0;
        int i13 = 0;
        while (i8 < flexItemCount) {
            int i14 = flexItemCount;
            View viewMpow = gm0Var.mpow(i8);
            if (viewMpow != null) {
                if (viewMpow.getVisibility() == 8) {
                    im0Var.f4547b++;
                    im0Var.f4546a++;
                    if (i8 == i14 - 1 && im0Var.xwzp() != 0) {
                        bgdu(arrayList, im0Var, i8, i12);
                    }
                } else {
                    if (viewMpow instanceof CompoundButton) {
                        CompoundButton compoundButton = (CompoundButton) viewMpow;
                        hm0 hm0Var2 = (hm0) compoundButton.getLayoutParams();
                        int iMo1866f = hm0Var2.mo1866f();
                        int iMo1865e = hm0Var2.mo1865e();
                        Drawable buttonDrawable = compoundButton.getButtonDrawable();
                        int minimumWidth = buttonDrawable == null ? 0 : buttonDrawable.getMinimumWidth();
                        int minimumHeight = buttonDrawable == null ? 0 : buttonDrawable.getMinimumHeight();
                        if (iMo1866f == -1) {
                            iMo1866f = minimumWidth;
                        }
                        hm0Var2.mo1869j(iMo1866f);
                        if (iMo1865e == -1) {
                            iMo1865e = minimumHeight;
                        }
                        hm0Var2.bgdu(iMo1865e);
                    }
                    hm0 hm0Var3 = (hm0) viewMpow.getLayoutParams();
                    if (hm0Var3.mo1862b() == 4) {
                        im0Var.f4552g.add(Integer.valueOf(i8));
                    }
                    int iRqym = zMo789c ? hm0Var3.rqym() : hm0Var3.xwzp();
                    if (hm0Var3.mo1861a() != -1.0f && mode == 1073741824) {
                        iRqym = Math.round(hm0Var3.mo1861a() * size);
                    }
                    if (zMo789c) {
                        iTfhs = gm0Var.mo788b(i7, hm0Var3.mo1864d() + hm0Var3.mo1871l() + i10, iRqym);
                        int iTfhs2 = gm0Var.tfhs(i2, hm0Var3.mo1870k() + hm0Var3.mo1873n() + paddingTop + paddingBottom + i12, hm0Var3.xwzp());
                        viewMpow.measure(iTfhs, iTfhs2);
                        m4337F(i8, iTfhs, iTfhs2, viewMpow);
                    } else {
                        int iMo788b = gm0Var.mo788b(i2, hm0Var3.mo1864d() + hm0Var3.mo1871l() + paddingTop + paddingBottom + i12, hm0Var3.rqym());
                        iTfhs = gm0Var.tfhs(i7, hm0Var3.mo1870k() + hm0Var3.mo1873n() + i10, iRqym);
                        viewMpow.measure(iMo788b, iTfhs);
                        m4337F(i8, iMo788b, iTfhs, viewMpow);
                    }
                    gm0Var.mo787a(viewMpow, i8);
                    mpow(viewMpow, i8);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, viewMpow.getMeasuredState());
                    int i15 = im0Var.bgdu;
                    int measuredWidth = (zMo789c ? viewMpow.getMeasuredWidth() : viewMpow.getMeasuredHeight()) + (zMo789c ? hm0Var3.mo1871l() : hm0Var3.mo1873n()) + (zMo789c ? hm0Var3.mo1864d() : hm0Var3.mo1870k());
                    int size2 = arrayList.size();
                    if (gm0Var.getFlexWrap() != 0) {
                        if (hm0Var3.mo1867g()) {
                            hm0Var = hm0Var3;
                        } else {
                            if (mode == 0) {
                                hm0Var = hm0Var3;
                            } else {
                                hm0Var = hm0Var3;
                                int maxLine = gm0Var.getMaxLine();
                                if (maxLine == -1 || maxLine > size2 + 1) {
                                    int iNvkl = gm0Var.nvkl(viewMpow, i8, i13);
                                    if (iNvkl > 0) {
                                        measuredWidth += iNvkl;
                                    }
                                    if (size < i15 + measuredWidth) {
                                    }
                                }
                            }
                            i10 = i10;
                            arrayList = arrayList;
                            im0Var.f4546a += i9;
                            i13++;
                            i6 = i11;
                        }
                        if (im0Var.xwzp() > 0) {
                            arrayList = arrayList;
                            bgdu(arrayList, im0Var, i8 > 0 ? i8 - 1 : 0, i12);
                            i12 += im0Var.mpow;
                        } else {
                            arrayList = arrayList;
                        }
                        if (zMo789c) {
                            if (hm0Var.xwzp() == -1) {
                                viewMpow.measure(iTfhs, gm0Var.tfhs(i2, hm0Var.mo1870k() + hm0Var.mo1873n() + gm0Var.getPaddingBottom() + gm0Var.getPaddingTop() + i12, hm0Var.xwzp()));
                                mpow(viewMpow, i8);
                            }
                        } else if (hm0Var.rqym() == -1) {
                            viewMpow.measure(gm0Var.mo788b(i2, hm0Var.mo1864d() + hm0Var.mo1871l() + gm0Var.getPaddingRight() + gm0Var.getPaddingLeft() + i12, hm0Var.rqym()), iTfhs);
                            mpow(viewMpow, i8);
                        }
                        im0Var = new im0();
                        im0Var.f4546a = i9;
                        i10 = i10;
                        im0Var.bgdu = i10;
                        im0Var.f4553h = i8;
                        i6 = Integer.MIN_VALUE;
                        i13 = 0;
                    } else {
                        hm0Var = hm0Var3;
                        i10 = i10;
                        arrayList = arrayList;
                        im0Var.f4546a += i9;
                        i13++;
                        i6 = i11;
                    }
                    im0Var.f4555j |= hm0Var.cjea() != 0.0f;
                    im0Var.f4556k |= hm0Var.mo1863c() != 0.0f;
                    int[] iArr = (int[]) this.f8619a;
                    if (iArr != null) {
                        iArr[i8] = arrayList.size();
                    }
                    im0Var.bgdu = (zMo789c ? viewMpow.getMeasuredWidth() : viewMpow.getMeasuredHeight()) + (zMo789c ? hm0Var.mo1871l() : hm0Var.mo1873n()) + (zMo789c ? hm0Var.mo1864d() : hm0Var.mo1870k()) + im0Var.bgdu;
                    im0Var.f4548c = hm0Var.cjea() + im0Var.f4548c;
                    im0Var.f4549d = hm0Var.mo1863c() + im0Var.f4549d;
                    gm0Var.xwzp(viewMpow, i8, i13, im0Var);
                    int iMax = Math.max(i6, gm0Var.mo790d(viewMpow) + (zMo789c ? viewMpow.getMeasuredHeight() : viewMpow.getMeasuredWidth()) + (zMo789c ? hm0Var.mo1873n() : hm0Var.mo1871l()) + (zMo789c ? hm0Var.mo1870k() : hm0Var.mo1864d()));
                    im0Var.mpow = Math.max(im0Var.mpow, iMax);
                    if (zMo789c) {
                        int flexWrap = gm0Var.getFlexWrap();
                        int i16 = im0Var.f4550e;
                        i11 = iMax;
                        if (flexWrap != 2) {
                            im0Var.f4550e = Math.max(i16, hm0Var.mo1873n() + viewMpow.getBaseline());
                        } else {
                            im0Var.f4550e = Math.max(i16, hm0Var.mo1870k() + (viewMpow.getMeasuredHeight() - viewMpow.getBaseline()));
                        }
                    } else {
                        i11 = iMax;
                    }
                    if (i8 == i14 - 1 && im0Var.xwzp() != 0) {
                        bgdu(arrayList, im0Var, i8, i12);
                        i12 += im0Var.mpow;
                    }
                    if (i5 != -1 && arrayList.size() > 0) {
                        i9 = 1;
                        if (((im0) arrayList.get(arrayList.size() - 1)).f4554i >= i5 && i8 >= i5 && !z3) {
                            i12 = -im0Var.mpow;
                            z = true;
                        }
                        if (i12 > i3 && z) {
                            break;
                        }
                    } else {
                        i9 = 1;
                    }
                    z = z3;
                    if (i12 > i3) {
                        continue;
                    }
                }
                i8++;
                i7 = i;
                z3 = z;
                flexItemCount = i14;
            } else if (i8 == i14 - 1 && im0Var.xwzp() != 0) {
                bgdu(arrayList, im0Var, i8, i12);
            }
            z = z3;
            i8++;
            i7 = i;
            z3 = z;
            flexItemCount = i14;
        }
        jm0Var.xwzp = iCombineMeasuredStates;
    }

    /* JADX INFO: renamed from: d */
    public void m4340d() {
        ob0 ob0Var = (ob0) this.mpow;
        if (ob0Var != null) {
            ob0Var.setOnClickListener(null);
            ((ob0) this.mpow).removeAllViews();
            AbstractC0806qk.m3425a0((WindowManager) this.cjea, (ob0) this.mpow);
            this.mpow = null;
        }
        Handler handler = (Handler) this.f8620b;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m4341e(int i, int i2, int i3) {
        int mode;
        int size;
        gm0 gm0Var = (gm0) this.cjea;
        int flexDirection = gm0Var.getFlexDirection();
        if (flexDirection == 0 || flexDirection == 1) {
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            mode = mode2;
            size = size2;
        } else if (flexDirection != 2 && flexDirection != 3) {
            g42.m1487h(yv1.m4693e(flexDirection, "Invalid flex direction: "));
            return;
        } else {
            mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
        }
        List<im0> flexLinesInternal = gm0Var.getFlexLinesInternal();
        if (mode == 1073741824) {
            int sumOfCrossSize = gm0Var.getSumOfCrossSize() + i3;
            int i4 = 0;
            if (flexLinesInternal.size() == 1) {
                ((im0) flexLinesInternal.get(0)).mpow = size - i3;
                return;
            }
            if (flexLinesInternal.size() >= 2) {
                int alignContent = gm0Var.getAlignContent();
                if (alignContent == 1) {
                    im0 im0Var = new im0();
                    im0Var.mpow = size - sumOfCrossSize;
                    flexLinesInternal.add(0, im0Var);
                    return;
                }
                if (alignContent == 2) {
                    gm0Var.setFlexLines(m4332b(flexLinesInternal, size, sumOfCrossSize));
                    return;
                }
                if (alignContent == 3) {
                    if (sumOfCrossSize >= size) {
                        return;
                    }
                    float size3 = (size - sumOfCrossSize) / (flexLinesInternal.size() - 1);
                    ArrayList arrayList = new ArrayList();
                    int size4 = flexLinesInternal.size();
                    float f = 0.0f;
                    while (i4 < size4) {
                        arrayList.add((im0) flexLinesInternal.get(i4));
                        if (i4 != flexLinesInternal.size() - 1) {
                            im0 im0Var2 = new im0();
                            if (i4 == flexLinesInternal.size() - 2) {
                                im0Var2.mpow = Math.round(f + size3);
                                f = 0.0f;
                            } else {
                                im0Var2.mpow = Math.round(size3);
                            }
                            int i5 = im0Var2.mpow;
                            float f2 = (size3 - i5) + f;
                            if (f2 > 1.0f) {
                                im0Var2.mpow = i5 + 1;
                                f2 -= 1.0f;
                            } else if (f2 < -1.0f) {
                                im0Var2.mpow = i5 - 1;
                                f2 += 1.0f;
                            }
                            f = f2;
                            arrayList.add(im0Var2);
                        }
                        i4++;
                    }
                    gm0Var.setFlexLines(arrayList);
                    return;
                }
                if (alignContent == 4) {
                    if (sumOfCrossSize >= size) {
                        gm0Var.setFlexLines(m4332b(flexLinesInternal, size, sumOfCrossSize));
                        return;
                    }
                    int size5 = (size - sumOfCrossSize) / (flexLinesInternal.size() * 2);
                    ArrayList arrayList2 = new ArrayList();
                    im0 im0Var3 = new im0();
                    im0Var3.mpow = size5;
                    for (im0 im0Var4 : flexLinesInternal) {
                        arrayList2.add(im0Var3);
                        arrayList2.add(im0Var4);
                        arrayList2.add(im0Var3);
                    }
                    gm0Var.setFlexLines(arrayList2);
                    return;
                }
                if (alignContent == 5 && sumOfCrossSize < size) {
                    float size6 = (size - sumOfCrossSize) / flexLinesInternal.size();
                    int size7 = flexLinesInternal.size();
                    float f3 = 0.0f;
                    while (i4 < size7) {
                        im0 im0Var5 = (im0) flexLinesInternal.get(i4);
                        float f4 = im0Var5.mpow + size6;
                        if (i4 == flexLinesInternal.size() - 1) {
                            f4 += f3;
                            f3 = 0.0f;
                        }
                        int iRound = Math.round(f4);
                        float f5 = (f4 - iRound) + f3;
                        if (f5 > 1.0f) {
                            iRound++;
                            f5 -= 1.0f;
                        } else if (f5 < -1.0f) {
                            iRound--;
                            f5 += 1.0f;
                        }
                        f3 = f5;
                        im0Var5.mpow = iRound;
                        i4++;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m4342f(int i, int i2, int i3) {
        int size;
        int paddingLeft;
        int paddingRight;
        C0994vn c0994vn;
        int i4;
        int i5;
        gm0 gm0Var = (gm0) this.cjea;
        int flexItemCount = gm0Var.getFlexItemCount();
        boolean[] zArr = (boolean[]) this.mpow;
        if (zArr == null) {
            this.mpow = new boolean[Math.max(flexItemCount, 10)];
        } else if (zArr.length < flexItemCount) {
            this.mpow = new boolean[Math.max(zArr.length * 2, flexItemCount)];
        } else {
            Arrays.fill(zArr, false);
        }
        if (i3 >= gm0Var.getFlexItemCount()) {
            return;
        }
        int flexDirection = gm0Var.getFlexDirection();
        int flexDirection2 = gm0Var.getFlexDirection();
        if (flexDirection2 == 0 || flexDirection2 == 1) {
            int mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
            int largestMainSize = gm0Var.getLargestMainSize();
            if (mode != 1073741824) {
                size = Math.min(largestMainSize, size);
            }
            paddingLeft = gm0Var.getPaddingLeft();
            paddingRight = gm0Var.getPaddingRight();
        } else {
            if (flexDirection2 != 2 && flexDirection2 != 3) {
                g42.m1487h(yv1.m4693e(flexDirection, "Invalid flex direction: "));
                return;
            }
            int mode2 = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
            if (mode2 != 1073741824) {
                size = gm0Var.getLargestMainSize();
            }
            paddingLeft = gm0Var.getPaddingTop();
            paddingRight = gm0Var.getPaddingBottom();
        }
        int i6 = paddingRight + paddingLeft;
        int i7 = size;
        int[] iArr = (int[]) this.f8619a;
        int i8 = iArr != null ? iArr[i3] : 0;
        List flexLinesInternal = gm0Var.getFlexLinesInternal();
        int size2 = flexLinesInternal.size();
        while (i8 < size2) {
            im0 im0Var = (im0) flexLinesInternal.get(i8);
            int i9 = im0Var.bgdu;
            if (i9 >= i7 || !im0Var.f4555j) {
                c0994vn = this;
                i4 = i;
                i5 = i2;
                if (i9 > i7 && im0Var.f4556k) {
                    c0994vn.m4333A(i4, i5, im0Var, i7, i6, false);
                }
            } else {
                c0994vn = this;
                i4 = i;
                i5 = i2;
                c0994vn.m4347k(i4, i5, im0Var, i7, i6, false);
            }
            i8++;
            this = c0994vn;
            i = i4;
            i2 = i5;
        }
    }

    /* JADX INFO: renamed from: g */
    public void m4343g() {
        LinkedList linkedList = (LinkedList) this.f8619a;
        if (linkedList.size() == 0) {
            ((z50) this.f8621c).rqym(true);
            return;
        }
        ed0 ed0Var = (ed0) linkedList.remove();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(ed0Var.rqym.getLength() / 3.0f, ed0Var.rqym.getLength());
        valueAnimatorOfFloat.setInterpolator(new AnticipateOvershootInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new md2(this, 2, ed0Var));
        valueAnimatorOfFloat.addListener(new dd0(0, this));
        valueAnimatorOfFloat.setDuration(ed0Var.xwzp);
        valueAnimatorOfFloat.start();
    }

    @Override // p000.i82
    public Object get() {
        return new k90((Executor) ((i82) this.cjea).get(), (no1) ((i82) this.mpow).get(), (C1048x3) ((d82) this.f8619a).get(), (sk2) ((i82) this.f8620b).get(), (sk2) ((i82) this.f8621c).get());
    }

    /* JADX INFO: renamed from: h */
    public void m4344h(int i) {
        int[] iArr = (int[]) this.f8619a;
        if (iArr == null) {
            this.f8619a = new int[Math.max(i, 10)];
        } else if (iArr.length < i) {
            this.f8619a = Arrays.copyOf((int[]) this.f8619a, Math.max(iArr.length * 2, i));
        }
    }

    /* JADX INFO: renamed from: i */
    public void m4345i(int i) {
        long[] jArr = (long[]) this.f8620b;
        if (jArr == null) {
            this.f8620b = new long[Math.max(i, 10)];
        } else if (jArr.length < i) {
            this.f8620b = Arrays.copyOf((long[]) this.f8620b, Math.max(jArr.length * 2, i));
        }
    }

    /* JADX INFO: renamed from: j */
    public void m4346j(int i) {
        long[] jArr = (long[]) this.f8621c;
        if (jArr == null) {
            this.f8621c = new long[Math.max(i, 10)];
        } else if (jArr.length < i) {
            this.f8621c = Arrays.copyOf((long[]) this.f8621c, Math.max(jArr.length * 2, i));
        }
    }

    /* JADX INFO: renamed from: k */
    public void m4347k(int i, int i2, im0 im0Var, int i3, int i4, boolean z) {
        int i5;
        float f;
        int iMax;
        double d;
        double d2;
        gm0 gm0Var = (gm0) this.cjea;
        float f2 = im0Var.f4548c;
        float f3 = 0.0f;
        if (f2 <= 0.0f || i3 < (i5 = im0Var.bgdu)) {
            return;
        }
        float f4 = (i3 - i5) / f2;
        im0Var.bgdu = i4 + im0Var.cjea;
        if (!z) {
            im0Var.mpow = Integer.MIN_VALUE;
        }
        int i6 = 0;
        boolean z2 = false;
        int i7 = 0;
        float f5 = 0.0f;
        while (i6 < im0Var.f4546a) {
            int i8 = im0Var.f4553h + i6;
            View viewMpow = gm0Var.mpow(i8);
            if (viewMpow == null || viewMpow.getVisibility() == 8) {
                f = f3;
                f4 = f4;
                z2 = z2;
            } else {
                hm0 hm0Var = (hm0) viewMpow.getLayoutParams();
                int flexDirection = gm0Var.getFlexDirection();
                f = f3;
                if (flexDirection == 0 || flexDirection == 1) {
                    f4 = f4;
                    boolean z3 = z2;
                    int measuredWidth = viewMpow.getMeasuredWidth();
                    long[] jArr = (long[]) this.f8621c;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i8];
                    }
                    int measuredHeight = viewMpow.getMeasuredHeight();
                    long[] jArr2 = (long[]) this.f8621c;
                    if (jArr2 != null) {
                        measuredHeight = (int) (jArr2[i8] >> 32);
                    }
                    if (((boolean[]) this.mpow)[i8] || hm0Var.cjea() <= f) {
                        z2 = z3;
                    } else {
                        float fCjea = (hm0Var.cjea() * f4) + measuredWidth;
                        if (i6 == im0Var.f4546a - 1) {
                            fCjea += f5;
                            f5 = f;
                        }
                        int iRound = Math.round(fCjea);
                        if (iRound > hm0Var.mo1872m()) {
                            iRound = hm0Var.mo1872m();
                            ((boolean[]) this.mpow)[i8] = true;
                            im0Var.f4548c -= hm0Var.cjea();
                            z2 = true;
                        } else {
                            float f6 = (fCjea - iRound) + f5;
                            double d3 = f6;
                            if (d3 > 1.0d) {
                                iRound++;
                                d = d3 - 1.0d;
                            } else {
                                if (d3 < -1.0d) {
                                    iRound--;
                                    d = d3 + 1.0d;
                                }
                                f5 = f6;
                                z2 = z3;
                            }
                            f6 = (float) d;
                            f5 = f6;
                            z2 = z3;
                        }
                        int iM4350n = m4350n(i2, hm0Var, im0Var.f4551f);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewMpow.measure(iMakeMeasureSpec, iM4350n);
                        int measuredWidth2 = viewMpow.getMeasuredWidth();
                        int measuredHeight2 = viewMpow.getMeasuredHeight();
                        m4337F(i8, iMakeMeasureSpec, iM4350n, viewMpow);
                        gm0Var.mo787a(viewMpow, i8);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i7, gm0Var.mo790d(viewMpow) + hm0Var.mo1870k() + hm0Var.mo1873n() + measuredHeight);
                    im0Var.bgdu = hm0Var.mo1864d() + hm0Var.mo1871l() + measuredWidth + im0Var.bgdu;
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewMpow.getMeasuredHeight();
                    long[] jArr3 = (long[]) this.f8621c;
                    if (jArr3 != null) {
                        measuredHeight3 = (int) (jArr3[i8] >> 32);
                    }
                    int measuredWidth3 = viewMpow.getMeasuredWidth();
                    long[] jArr4 = (long[]) this.f8621c;
                    if (jArr4 != null) {
                        measuredWidth3 = (int) jArr4[i8];
                    }
                    if (((boolean[]) this.mpow)[i8] || hm0Var.cjea() <= f) {
                        f4 = f4;
                        z2 = z2;
                    } else {
                        float fCjea2 = (hm0Var.cjea() * f4) + measuredHeight3;
                        if (i6 == im0Var.f4546a - 1) {
                            fCjea2 += f5;
                            f5 = f;
                        }
                        int iRound2 = Math.round(fCjea2);
                        if (iRound2 > hm0Var.mo1868i()) {
                            iRound2 = hm0Var.mo1868i();
                            ((boolean[]) this.mpow)[i8] = true;
                            im0Var.f4548c -= hm0Var.cjea();
                            z2 = true;
                        } else {
                            float f7 = (fCjea2 - iRound2) + f5;
                            boolean z4 = z2;
                            double d4 = f7;
                            if (d4 > 1.0d) {
                                iRound2++;
                                d2 = d4 - 1.0d;
                            } else {
                                if (d4 < -1.0d) {
                                    iRound2--;
                                    d2 = d4 + 1.0d;
                                }
                                f5 = f7;
                                z2 = z4;
                            }
                            f7 = (float) d2;
                            f5 = f7;
                            z2 = z4;
                        }
                        int iM4351o = m4351o(i, hm0Var, im0Var.f4551f);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewMpow.measure(iM4351o, iMakeMeasureSpec2);
                        int measuredWidth4 = viewMpow.getMeasuredWidth();
                        int measuredHeight4 = viewMpow.getMeasuredHeight();
                        m4337F(i8, iM4351o, iMakeMeasureSpec2, viewMpow);
                        gm0Var.mo787a(viewMpow, i8);
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i7, gm0Var.mo790d(viewMpow) + hm0Var.mo1864d() + hm0Var.mo1871l() + measuredWidth3);
                    im0Var.bgdu = hm0Var.mo1870k() + hm0Var.mo1873n() + measuredHeight3 + im0Var.bgdu;
                }
                im0Var.mpow = Math.max(im0Var.mpow, iMax);
                i7 = iMax;
            }
            i6++;
            f3 = f;
            f4 = f4;
        }
        if (!z2 || i5 == im0Var.bgdu) {
            return;
        }
        m4347k(i, i2, im0Var, i3, i4, true);
    }

    /* JADX INFO: renamed from: l */
    public void m4348l(gx0 gx0Var) {
        int i;
        synchronized (this.cjea) {
            try {
                hr1 hr1Var = (hr1) this.f8620b;
                this.f8620b = (hr1) this.f8621c;
                this.f8621c = hr1Var;
                C0955ul c0955ul = (C0955ul) this.f8619a;
                do {
                    i = c0955ul.get();
                } while (!c0955ul.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = hr1Var.rqym;
                for (int i3 = 0; i3 < i2; i3++) {
                    gx0Var.invoke(hr1Var.mpow(i3));
                }
                hr1Var.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m4349m() {
        ArrayList arrayList = (ArrayList) this.cjea;
        try {
            if (((j60) this.f8620b) != null && arrayList != null && arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                PointPath pointPath = null;
                PointPath pointPath2 = null;
                while (it.hasNext()) {
                    if (pointPath == null) {
                        pointPath = (PointPath) it.next();
                        pointPath2 = it.hasNext() ? (PointPath) it.next() : null;
                    } else {
                        PointPath pointPath3 = pointPath2;
                        pointPath2 = (PointPath) it.next();
                        pointPath = pointPath3;
                    }
                    if (pointPath != null && pointPath2 != null) {
                        float f = pointPath2.time - pointPath.time;
                        if (f > 1.0f) {
                            Path path = new Path();
                            path.moveTo(pointPath.f3186x, pointPath.f3187y);
                            path.quadTo(pointPath.f3186x, pointPath.f3187y, pointPath2.f3186x, pointPath2.f3187y);
                            LinkedList linkedList = (LinkedList) this.f8619a;
                            ed0 ed0Var = new ed0();
                            ed0Var.xwzp = (long) (((double) f) * 0.5d);
                            ed0Var.rqym = new PathMeasure(path, false);
                            linkedList.add(ed0Var);
                        }
                    }
                }
            }
            m4343g();
        } catch (Throwable th) {
            d53.rqym("DragAnimThread").tfhs(th, "Drag Anim Thread", new Object[0]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    public void mpow(View view, int i) {
        boolean z;
        hm0 hm0Var = (hm0) view.getLayoutParams();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        boolean z2 = true;
        if (measuredWidth >= hm0Var.mo1866f()) {
            if (measuredWidth > hm0Var.mo1872m()) {
                measuredWidth = hm0Var.mo1872m();
            } else {
                z = false;
            }
            if (measuredHeight < hm0Var.mo1865e()) {
                measuredHeight = hm0Var.mo1865e();
            } else if (measuredHeight > hm0Var.mo1868i()) {
                measuredHeight = hm0Var.mo1868i();
            } else {
                z2 = z;
            }
            if (z2) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                m4337F(i, iMakeMeasureSpec, iMakeMeasureSpec2, view);
                ((gm0) this.cjea).mo787a(view, i);
            }
        }
        measuredWidth = hm0Var.mo1866f();
        z = true;
        if (measuredHeight < hm0Var.mo1865e()) {
            measuredHeight = hm0Var.mo1865e();
        } else if (measuredHeight > hm0Var.mo1868i()) {
            measuredHeight = hm0Var.mo1868i();
        } else {
            z2 = z;
        }
        if (z2) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
            int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
            view.measure(iMakeMeasureSpec3, iMakeMeasureSpec4);
            m4337F(i, iMakeMeasureSpec3, iMakeMeasureSpec4, view);
            ((gm0) this.cjea).mo787a(view, i);
        }
    }

    /* JADX INFO: renamed from: n */
    public int m4350n(int i, hm0 hm0Var, int i2) {
        gm0 gm0Var = (gm0) this.cjea;
        int iTfhs = gm0Var.tfhs(i, hm0Var.mo1870k() + hm0Var.mo1873n() + gm0Var.getPaddingBottom() + gm0Var.getPaddingTop() + i2, hm0Var.xwzp());
        int size = View.MeasureSpec.getSize(iTfhs);
        if (size > hm0Var.mo1868i()) {
            return View.MeasureSpec.makeMeasureSpec(hm0Var.mo1868i(), View.MeasureSpec.getMode(iTfhs));
        }
        return size < hm0Var.mo1865e() ? View.MeasureSpec.makeMeasureSpec(hm0Var.mo1865e(), View.MeasureSpec.getMode(iTfhs)) : iTfhs;
    }

    @Override // p000.t02
    public float nvkl() {
        return ((Number) ((kc1) this.f8620b).getValue()).floatValue();
    }

    /* JADX INFO: renamed from: o */
    public int m4351o(int i, hm0 hm0Var, int i2) {
        gm0 gm0Var = (gm0) this.cjea;
        int iMo788b = gm0Var.mo788b(i, hm0Var.mo1864d() + hm0Var.mo1871l() + gm0Var.getPaddingRight() + gm0Var.getPaddingLeft() + i2, hm0Var.rqym());
        int size = View.MeasureSpec.getSize(iMo788b);
        if (size > hm0Var.mo1872m()) {
            return View.MeasureSpec.makeMeasureSpec(hm0Var.mo1872m(), View.MeasureSpec.getMode(iMo788b));
        }
        return size < hm0Var.mo1866f() ? View.MeasureSpec.makeMeasureSpec(hm0Var.mo1866f(), View.MeasureSpec.getMode(iMo788b)) : iMo788b;
    }

    /* JADX INFO: renamed from: p */
    public float m4352p(int i, boolean z) {
        Layout layout = (Layout) this.cjea;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    /* JADX WARN: Code duplicated, block: B:62:0x012c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0132  */
    /* JADX WARN: Code duplicated, block: B:65:0x0135  */
    /* JADX INFO: renamed from: q */
    public float m4353q(int i, boolean z, boolean z2) {
        boolean z3;
        int i2;
        Bidi bidi;
        Bidi bidi2;
        char[] cArr;
        boolean z4;
        ArrayList arrayList = (ArrayList) this.mpow;
        Layout layout = (Layout) this.cjea;
        if (!z2) {
            return m4352p(i, z);
        }
        int iM3087r = pq3.m3087r(layout, i, z2);
        int lineStart = layout.getLineStart(iM3087r);
        int lineEnd = layout.getLineEnd(iM3087r);
        if (i != lineStart && i != lineEnd) {
            return m4352p(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return m4352p(i, z);
        }
        int iBinarySearch$default = CollectionsKt__CollectionsKt.binarySearch$default(arrayList, Integer.valueOf(i), 0, 0, 6, (Object) null);
        int i3 = iBinarySearch$default < 0 ? -(iBinarySearch$default + 1) : iBinarySearch$default + 1;
        if (z2 && i3 > 0) {
            int i4 = i3 - 1;
            if (i == ((Number) arrayList.get(i4)).intValue()) {
                i3 = i4;
            }
        }
        boolean z5 = layout.getParagraphDirection(layout.getLineForOffset(i3 == 0 ? 0 : ((Number) arrayList.get(i3 + (-1))).intValue())) == -1;
        int iM4357u = m4357u(lineEnd, lineStart);
        int iIntValue = i3 == 0 ? 0 : ((Number) arrayList.get(i3 - 1)).intValue();
        int i5 = lineStart - iIntValue;
        int i6 = iM4357u - iIntValue;
        ArrayList arrayList2 = (ArrayList) this.f8619a;
        boolean[] zArr = (boolean[]) this.f8620b;
        if (zArr[i3]) {
            bidi2 = (Bidi) arrayList2.get(i3);
            i2 = -1;
        } else {
            int iIntValue2 = i3 == 0 ? 0 : ((Number) arrayList.get(i3 - 1)).intValue();
            int iIntValue3 = ((Number) arrayList.get(i3)).intValue();
            int i7 = iIntValue3 - iIntValue2;
            char[] cArr2 = (char[]) this.f8621c;
            if (cArr2 == null || cArr2.length < i7) {
                cArr2 = new char[i7];
            }
            TextUtils.getChars(layout.getText(), iIntValue2, iIntValue3, cArr2, 0);
            if (Bidi.requiresBidi(cArr2, 0, i7)) {
                i2 = -1;
                Bidi bidi3 = new Bidi(cArr2, 0, null, 0, i7, layout.getParagraphDirection(layout.getLineForOffset(i3 == 0 ? 0 : ((Number) arrayList.get(i3 + (-1))).intValue())) == -1 ? 1 : 0);
                z3 = true;
                if (bidi3.getRunCount() != 1) {
                    bidi = bidi3;
                }
                arrayList2.set(i3, bidi);
                zArr[i3] = z3;
                if (bidi != null) {
                    cArr = (char[]) this.f8621c;
                    if (cArr2 == cArr) {
                        cArr2 = null;
                    } else {
                        cArr2 = cArr;
                    }
                }
                this.f8621c = cArr2;
                bidi2 = bidi;
            } else {
                z3 = true;
                i2 = -1;
            }
            bidi = null;
            arrayList2.set(i3, bidi);
            zArr[i3] = z3;
            if (bidi != null) {
                cArr = (char[]) this.f8621c;
                if (cArr2 == cArr) {
                    cArr2 = null;
                } else {
                    cArr2 = cArr;
                }
            }
            this.f8621c = cArr2;
            bidi2 = bidi;
        }
        Bidi bidiCreateLineBidi = bidi2 != null ? bidi2.createLineBidi(i5, i6) : null;
        if (bidiCreateLineBidi == null) {
            z4 = true;
        } else {
            if (bidiCreateLineBidi.getRunCount() != 1) {
                int runCount = bidiCreateLineBidi.getRunCount();
                fb1[] fb1VarArr = new fb1[runCount];
                for (int i8 = 0; i8 < runCount; i8++) {
                    fb1VarArr[i8] = new fb1(bidiCreateLineBidi.getRunStart(i8) + lineStart, bidiCreateLineBidi.getRunLimit(i8) + lineStart, bidiCreateLineBidi.getRunLevel(i8) % 2 == 1);
                }
                int runCount2 = bidiCreateLineBidi.getRunCount();
                byte[] bArr = new byte[runCount2];
                for (int i9 = 0; i9 < runCount2; i9++) {
                    bArr[i9] = (byte) bidiCreateLineBidi.getRunLevel(i9);
                }
                Bidi.reorderVisually(bArr, 0, fb1VarArr, 0, runCount);
                if (i == lineStart) {
                    int i10 = 0;
                    while (true) {
                        if (i10 >= runCount) {
                            i10 = i2;
                            break;
                        }
                        if (fb1VarArr[i10].xwzp == i) {
                            break;
                        }
                        i10++;
                    }
                    boolean z6 = (z || z5 == fb1VarArr[i10].nvkl) ? !z5 : z5;
                    if (i10 == 0 && z6) {
                        return layout.getLineLeft(iM3087r);
                    }
                    if (i10 != ArraysKt.getLastIndex(fb1VarArr) || z6) {
                        return z6 ? layout.getPrimaryHorizontal(fb1VarArr[i10 - 1].xwzp) : layout.getPrimaryHorizontal(fb1VarArr[i10 + 1].xwzp);
                    }
                    return layout.getLineRight(iM3087r);
                }
                int iM4357u2 = i > iM4357u ? m4357u(i, lineStart) : i;
                int i11 = 0;
                while (true) {
                    if (i11 >= runCount) {
                        i11 = i2;
                        break;
                    }
                    if (fb1VarArr[i11].rqym == iM4357u2) {
                        break;
                    }
                    i11++;
                }
                boolean z7 = (z || z5 == fb1VarArr[i11].nvkl) ? z5 : !z5;
                if (i11 == 0 && z7) {
                    return layout.getLineLeft(iM3087r);
                }
                if (i11 != ArraysKt.getLastIndex(fb1VarArr) || z7) {
                    return z7 ? layout.getPrimaryHorizontal(fb1VarArr[i11 - 1].rqym) : layout.getPrimaryHorizontal(fb1VarArr[i11 + 1].rqym);
                }
                return layout.getLineRight(iM3087r);
            }
            z4 = true;
        }
        boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
        if (z || z5 == zIsRtlCharAt) {
            z5 = !z5 ? z4 : false;
        }
        return i == lineStart ? z5 : !z5 ? z4 : false ? layout.getLineLeft(iM3087r) : layout.getLineRight(iM3087r);
    }

    /* JADX INFO: renamed from: r */
    public void m4354r(float f, float f2, rj1 rj1Var) {
        float[] fArr = (float[]) this.f8621c;
        fArr[0] = f;
        fArr[1] = f2;
        m4358v(fArr);
        rj1Var.rqym = fArr[0];
        rj1Var.nvkl = fArr[1];
    }

    @Override // p000.t02
    public boolean rqym() {
        ArrayList arrayList = (ArrayList) this.f8621c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((s02) arrayList.get(i)).xwzp.rqym()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public void m4355s(View view, im0 im0Var, int i, int i2, int i3, int i4) {
        hm0 hm0Var = (hm0) view.getLayoutParams();
        gm0 gm0Var = (gm0) this.cjea;
        int alignItems = gm0Var.getAlignItems();
        if (hm0Var.mo1862b() != -1) {
            alignItems = hm0Var.mo1862b();
        }
        int i5 = im0Var.mpow;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (gm0Var.getFlexWrap() != 2) {
                    int i6 = i2 + i5;
                    view.layout(i, (i6 - view.getMeasuredHeight()) - hm0Var.mo1870k(), i3, i6 - hm0Var.mo1870k());
                    return;
                }
                int measuredHeight = view.getMeasuredHeight();
                int iMo1873n = hm0Var.mo1873n() + measuredHeight + (i2 - i5);
                int measuredHeight2 = view.getMeasuredHeight();
                view.layout(i, iMo1873n, i3, hm0Var.mo1873n() + measuredHeight2 + (i4 - i5));
                return;
            }
            if (alignItems == 2) {
                int iMo1873n2 = ((hm0Var.mo1873n() + (i5 - view.getMeasuredHeight())) - hm0Var.mo1870k()) / 2;
                if (gm0Var.getFlexWrap() != 2) {
                    int i7 = i2 + iMo1873n2;
                    view.layout(i, i7, i3, view.getMeasuredHeight() + i7);
                    return;
                } else {
                    int i8 = i2 - iMo1873n2;
                    view.layout(i, i8, i3, view.getMeasuredHeight() + i8);
                    return;
                }
            }
            if (alignItems == 3) {
                int flexWrap = gm0Var.getFlexWrap();
                int i9 = im0Var.f4550e;
                if (flexWrap != 2) {
                    int iMax = Math.max(i9 - view.getBaseline(), hm0Var.mo1873n());
                    view.layout(i, i2 + iMax, i3, i4 + iMax);
                    return;
                } else {
                    int iMax2 = Math.max(view.getBaseline() + (i9 - view.getMeasuredHeight()), hm0Var.mo1870k());
                    view.layout(i, i2 - iMax2, i3, i4 - iMax2);
                    return;
                }
            }
            if (alignItems != 4) {
                return;
            }
        }
        if (gm0Var.getFlexWrap() != 2) {
            view.layout(i, hm0Var.mo1873n() + i2, i3, hm0Var.mo1873n() + i4);
        } else {
            view.layout(i, i2 - hm0Var.mo1870k(), i3, i4 - hm0Var.mo1870k());
        }
    }

    /* JADX INFO: renamed from: t */
    public void m4356t(View view, im0 im0Var, boolean z, int i, int i2, int i3, int i4) {
        hm0 hm0Var = (hm0) view.getLayoutParams();
        int alignItems = ((gm0) this.cjea).getAlignItems();
        if (hm0Var.mo1862b() != -1) {
            alignItems = hm0Var.mo1862b();
        }
        int i5 = im0Var.mpow;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (!z) {
                    view.layout(((i + i5) - view.getMeasuredWidth()) - hm0Var.mo1864d(), i2, ((i3 + i5) - view.getMeasuredWidth()) - hm0Var.mo1864d(), i4);
                    return;
                }
                int measuredWidth = view.getMeasuredWidth();
                view.layout(hm0Var.mo1871l() + measuredWidth + (i - i5), i2, hm0Var.mo1871l() + view.getMeasuredWidth() + (i3 - i5), i4);
                return;
            }
            if (alignItems == 2) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int marginStart = ((marginLayoutParams.getMarginStart() + (i5 - view.getMeasuredWidth())) - marginLayoutParams.getMarginEnd()) / 2;
                if (z) {
                    view.layout(i - marginStart, i2, i3 - marginStart, i4);
                    return;
                } else {
                    view.layout(i + marginStart, i2, i3 + marginStart, i4);
                    return;
                }
            }
            if (alignItems != 3 && alignItems != 4) {
                return;
            }
        }
        if (z) {
            view.layout(i - hm0Var.mo1864d(), i2, i3 - hm0Var.mo1864d(), i4);
        } else {
            view.layout(hm0Var.mo1871l() + i, i2, hm0Var.mo1871l() + i3, i4);
        }
    }

    public InterfaceC0853ru tfhs(AbstractC0957un abstractC0957un, ex0 ex0Var) {
        int i;
        int i2;
        int i3;
        ag2 ag2Var = new ag2();
        ag2Var.cjea = -1;
        synchronized (this.cjea) {
            Throwable th = (Throwable) this.mpow;
            if (th != null) {
                abstractC0957un.rqym(th);
                return vj2.f8582c;
            }
            C0955ul c0955ul = (C0955ul) this.f8619a;
            do {
                i = c0955ul.get();
                i2 = i + 1;
            } while (!c0955ul.compareAndSet(i, i2));
            int i4 = 1;
            boolean z = (134217727 & i2) == 1;
            ag2Var.cjea = (i2 >>> 27) & 15;
            ((hr1) this.f8620b).xwzp(abstractC0957un);
            if (z && ex0Var != null) {
                try {
                    ex0Var.invoke();
                } catch (Throwable th2) {
                    synchronized (this.cjea) {
                        try {
                            if (((Throwable) this.mpow) == null) {
                                this.mpow = th2;
                                hr1 hr1Var = (hr1) this.f8620b;
                                Object[] objArr = hr1Var.xwzp;
                                int i5 = hr1Var.rqym;
                                for (int i6 = 0; i6 < i5; i6++) {
                                    ((AbstractC0957un) objArr[i6]).rqym(th2);
                                }
                                ((hr1) this.f8620b).tfhs();
                                C0955ul c0955ul2 = (C0955ul) this.f8619a;
                                do {
                                    i3 = c0955ul2.get();
                                } while (!c0955ul2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            return new nt0(new C0643m5(abstractC0957un, this, ag2Var, i4));
        }
    }

    /* JADX INFO: renamed from: u */
    public int m4357u(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.cjea).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((r71.m3589f(cCharAt, 8192) < 0 || r71.m3589f(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    /* JADX INFO: renamed from: v */
    public void m4358v(float[] fArr) {
        Matrix matrix = (Matrix) this.f8620b;
        matrix.reset();
        ((Matrix) this.mpow).invert(matrix);
        matrix.mapPoints(fArr);
        ((vg3) this.f8619a).xwzp.invert(matrix);
        matrix.mapPoints(fArr);
        ((Matrix) this.cjea).invert(matrix);
        matrix.mapPoints(fArr);
    }

    /* JADX INFO: renamed from: w */
    public void m4359w(float[] fArr) {
        ((Matrix) this.cjea).mapPoints(fArr);
        ((vg3) this.f8619a).xwzp.mapPoints(fArr);
        ((Matrix) this.mpow).mapPoints(fArr);
    }

    /* JADX INFO: renamed from: x */
    public void m4360x() {
        vg3 vg3Var = (vg3) this.f8619a;
        Matrix matrix = (Matrix) this.mpow;
        matrix.reset();
        RectF rectF = vg3Var.rqym;
        float f = rectF.left;
        float f2 = vg3Var.tfhs;
        matrix.postTranslate(f, f2 - (f2 - rectF.bottom));
    }

    @Override // p000.t02
    public float xwzp() {
        return ((Number) ((kc1) this.f8619a).getValue()).floatValue();
    }

    /* JADX INFO: renamed from: y */
    public void m4361y(float f, float f2, float f3, float f4) {
        Matrix matrix = (Matrix) this.cjea;
        vg3 vg3Var = (vg3) this.f8619a;
        float fWidth = vg3Var.rqym.width() / f2;
        float fHeight = vg3Var.rqym.height() / f3;
        if (Float.isInfinite(fWidth)) {
            fWidth = 0.0f;
        }
        if (Float.isInfinite(fHeight)) {
            fHeight = 0.0f;
        }
        matrix.reset();
        matrix.postTranslate(-f, -f4);
        matrix.postScale(fWidth, -fHeight);
    }

    /* JADX INFO: renamed from: z */
    public void m4362z(Object obj, String str) {
        str.getClass();
        ((Map) this.cjea).put(str, obj);
        ly2 ly2Var = (ly2) ((LinkedHashMap) this.f8619a).get(str);
        if (ly2Var != null) {
            ly2Var.m2461a(obj);
        }
        ly2 ly2Var2 = (ly2) ((LinkedHashMap) this.f8620b).get(str);
        if (ly2Var2 != null) {
            ly2Var2.m2461a(obj);
        }
    }

    public C0994vn(i82 i82Var, i82 i82Var2, d82 d82Var, i82 i82Var3, i82 i82Var4) {
        this.cjea = i82Var;
        this.mpow = i82Var2;
        this.f8619a = d82Var;
        this.f8620b = i82Var3;
        this.f8621c = i82Var4;
    }

    public C0994vn(AccessibleService accessibleService, WindowManager windowManager) {
        this.f8621c = new RunnableC0013ac(8, this);
        this.cjea = windowManager;
        if (windowManager != null) {
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(new o40(AbstractC0806qk.m3450o(accessibleService), lc2.AppTheme));
            int i = pb0.f6829g;
            DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
            this.f8619a = (pb0) ef3.bgdu(layoutInflaterFrom, mb2.dialog_toast, null, false, null);
            this.mpow = new ob0(this, accessibleService);
        }
    }

    public C0994vn() {
        this.cjea = new Object();
        this.f8619a = new C0955ul(0);
        this.f8620b = new hr1();
        this.f8621c = new hr1();
    }

    public C0994vn(Layout layout) {
        this.cjea = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iM2135u = jz2.m2135u(((Layout) this.cjea).getText(), '\n', length, 4);
            length = iM2135u < 0 ? ((Layout) this.cjea).getText().length() : iM2135u + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.cjea).getText().length());
        this.mpow = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.f8619a = arrayList2;
        this.f8620b = new boolean[((ArrayList) this.mpow).size()];
        ((ArrayList) this.mpow).size();
    }

    public C0994vn(vg3 vg3Var) {
        this.cjea = new Matrix();
        this.mpow = new Matrix();
        this.f8620b = new Matrix();
        this.f8621c = new float[2];
        new Matrix();
        new Matrix();
        this.f8619a = vg3Var;
    }

    public C0994vn(z50 z50Var, ArrayList arrayList) {
        this.mpow = new float[]{0.0f, 0.0f};
        Paint paint = new Paint();
        this.f8619a = new LinkedList();
        this.cjea = arrayList;
        this.f8620b = (j60) z50Var.f9685a.mpow;
        this.f8621c = z50Var;
        paint.setColor(-16776961);
        paint.setStrokeWidth(10.0f);
        paint.setStyle(Paint.Style.STROKE);
    }

    public C0994vn(Map map) {
        map.getClass();
        this.cjea = MapsKt.toMutableMap(map);
        this.mpow = new LinkedHashMap();
        this.f8619a = new LinkedHashMap();
        this.f8620b = new LinkedHashMap();
        this.f8621c = new q00(3, this);
    }

    public C0994vn(gm0 gm0Var) {
        this.cjea = gm0Var;
    }
}
