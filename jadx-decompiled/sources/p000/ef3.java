package p000;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import java.lang.ref.ReferenceQueue;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ef3 {

    /* JADX INFO: renamed from: b */
    public static final boolean f2982b = true;

    /* JADX INFO: renamed from: c */
    public static final ReferenceQueue f2983c = new ReferenceQueue();

    /* JADX INFO: renamed from: d */
    public static final cf3 f2984d = new cf3(0);

    /* JADX INFO: renamed from: a */
    public ef3 f2985a;
    public final Choreographer bgdu;
    public final df3 cjea;
    public final Handler mpow;
    public final View nvkl;
    public boolean rqym;
    public boolean tfhs;
    public final d62 xwzp;

    public ef3(View view, int i, Object obj) {
        if (obj != null) {
            g42.m1487h("The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent");
            throw null;
        }
        this.xwzp = new d62(9, this);
        this.rqym = false;
        ei3[] ei3VarArr = new ei3[i];
        this.nvkl = view;
        if (Looper.myLooper() == null) {
            s30.m3754o("DataBinding must be created in view's UI Thread");
            throw null;
        }
        this.bgdu = Choreographer.getInstance();
        this.cjea = new df3(this);
    }

    public static ef3 bgdu(LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z, Object obj) {
        if (obj != null) {
            g42.m1487h("The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent");
            return null;
        }
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        boolean z2 = viewGroup != null && z;
        return z2 ? s70.rqym(viewGroup, z2 ? viewGroup.getChildCount() : 0, i) : s70.xwzp.rqym(layoutInflater.inflate(i, viewGroup, z), i);
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:46:0x0097  */
    public static void cjea(View view, Object[] objArr, d82 d82Var, SparseIntArray sparseIntArray, boolean z) {
        int iCharAt;
        boolean z2;
        int i;
        int i2;
        int i3;
        String str;
        int id;
        int i4;
        int i5;
        int length;
        if ((view != null ? (ef3) view.getTag(bb2.dataBinding) : null) != null) {
            return;
        }
        Object tag = view.getTag();
        String str2 = tag instanceof String ? (String) tag : null;
        String str3 = "layout";
        int i6 = 0;
        int i7 = 1;
        if (z && str2 != null && str2.startsWith("layout")) {
            int iLastIndexOf = str2.lastIndexOf(95);
            if (iLastIndexOf > 0 && (length = str2.length()) != (i5 = iLastIndexOf + 1)) {
                int i8 = i5;
                while (true) {
                    if (i8 >= length) {
                        int length2 = str2.length();
                        iCharAt = 0;
                        while (i5 < length2) {
                            iCharAt = (iCharAt * 10) + (str2.charAt(i5) - '0');
                            i5++;
                        }
                        if (objArr[iCharAt] == null) {
                            objArr[iCharAt] = view;
                        }
                        if (d82Var == null) {
                            iCharAt = -1;
                        }
                        z2 = true;
                    } else if (Character.isDigit(str2.charAt(i8))) {
                        i8++;
                    }
                }
            }
            iCharAt = -1;
            z2 = false;
        } else if (str2 == null || !str2.startsWith("binding_")) {
            iCharAt = -1;
            z2 = false;
        } else {
            int length3 = str2.length();
            iCharAt = 0;
            for (int i9 = 8; i9 < length3; i9++) {
                iCharAt = (iCharAt * 10) + (str2.charAt(i9) - '0');
            }
            if (objArr[iCharAt] == null) {
                objArr[iCharAt] = view;
            }
            if (d82Var == null) {
                iCharAt = -1;
            }
            z2 = true;
        }
        if (!z2 && (id = view.getId()) > 0 && sparseIntArray != null && (i4 = sparseIntArray.get(id, -1)) >= 0 && objArr[i4] == null) {
            objArr[i4] = view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            int i10 = 0;
            int i11 = 0;
            while (i10 < childCount) {
                View childAt = viewGroup.getChildAt(i10);
                if (iCharAt < 0 || !(childAt.getTag() instanceof String)) {
                    i = i7;
                    i2 = 0;
                } else {
                    String str4 = (String) childAt.getTag();
                    if (str4.endsWith("_0") && str4.startsWith(str3) && str4.indexOf(47) > 0) {
                        CharSequence charSequenceSubSequence = str4.subSequence(str4.indexOf(47) + i7, str4.length() - 2);
                        String[] strArr = ((String[][]) d82Var.mpow)[iCharAt];
                        int length4 = strArr.length;
                        i = i7;
                        int i12 = i11;
                        while (true) {
                            if (i12 >= length4) {
                                i12 = -1;
                                break;
                            } else if (TextUtils.equals(charSequenceSubSequence, strArr[i12])) {
                                break;
                            } else {
                                i12++;
                            }
                        }
                        if (i12 >= 0) {
                            i11 = i12 + 1;
                            int i13 = ((int[][]) d82Var.f2594a)[iCharAt][i12];
                            int i14 = ((int[][]) d82Var.f2595b)[iCharAt][i12];
                            String str5 = (String) viewGroup.getChildAt(i10).getTag();
                            String strSubstring = str5.substring(i6, str5.length() - 1);
                            int length5 = strSubstring.length();
                            int childCount2 = viewGroup.getChildCount();
                            childCount = childCount;
                            int i15 = i10;
                            int i16 = i10 + 1;
                            while (true) {
                                if (i16 >= childCount2) {
                                    str3 = str3;
                                    break;
                                }
                                View childAt2 = viewGroup.getChildAt(i16);
                                int i17 = i16;
                                String str6 = childAt2.getTag() instanceof String ? (String) childAt2.getTag() : null;
                                if (str6 != null && str6.startsWith(strSubstring)) {
                                    str3 = str3;
                                    str = str5;
                                    if (str6.length() == str.length() && str6.charAt(str6.length() - 1) == '0') {
                                        break;
                                    }
                                    int length6 = str6.length();
                                    if (length6 != length5) {
                                        int i18 = length5;
                                        while (true) {
                                            if (i18 >= length6) {
                                                i15 = i17;
                                                break;
                                            } else if (!Character.isDigit(str6.charAt(i18))) {
                                                break;
                                            } else {
                                                i18++;
                                            }
                                        }
                                    }
                                } else {
                                    str3 = str3;
                                    str = str5;
                                }
                                i16 = i17 + 1;
                                str3 = str3;
                                str5 = str;
                            }
                            if (i15 == i10) {
                                objArr[i13] = s70.xwzp(childAt, i14);
                            } else {
                                int i19 = i15 - i10;
                                int i20 = i19 + 1;
                                View[] viewArr = new View[i20];
                                for (int i21 = 0; i21 < i20; i21++) {
                                    viewArr[i21] = viewGroup.getChildAt(i10 + i21);
                                }
                                objArr[i13] = s70.xwzp.nvkl(viewArr, i14);
                                i10 += i19;
                            }
                            i2 = i;
                        }
                    } else {
                        i = i7;
                    }
                    i2 = 0;
                }
                if (i2 == 0) {
                    i3 = 0;
                    cjea(childAt, objArr, d82Var, sparseIntArray, false);
                } else {
                    i3 = 0;
                }
                i10++;
                childCount = childCount;
                i6 = i3;
                i7 = i;
                str3 = str3;
            }
        }
    }

    public static Object[] mpow(View view, int i, d82 d82Var, SparseIntArray sparseIntArray) {
        Object[] objArr = new Object[i];
        cjea(view, objArr, d82Var, sparseIntArray, true);
        return objArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m1225a() {
        ef3 ef3Var = this.f2985a;
        if (ef3Var != null) {
            ef3Var.m1225a();
            return;
        }
        synchronized (this) {
            try {
                if (this.rqym) {
                    return;
                }
                this.rqym = true;
                if (f2982b) {
                    this.bgdu.postFrameCallback(this.cjea);
                } else {
                    this.mpow.post(this.xwzp);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1226b(View view) {
        view.setTag(bb2.dataBinding, this);
    }

    public final void nvkl() {
        ef3 ef3Var = this.f2985a;
        if (ef3Var == null) {
            rqym();
        } else {
            ef3Var.nvkl();
        }
    }

    public final void rqym() {
        if (this.tfhs) {
            m1225a();
        } else if (tfhs()) {
            this.tfhs = true;
            xwzp();
            this.tfhs = false;
        }
    }

    public abstract boolean tfhs();

    public abstract void xwzp();
}
