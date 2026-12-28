package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.preference.Preference;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt__SetsJVMKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class pq3 {

    /* JADX INFO: renamed from: a */
    public static final y90 f6940a;

    /* JADX INFO: renamed from: d */
    public static final hp2 f6943d;

    /* JADX INFO: renamed from: e */
    public static final long f6944e = Long.MIN_VALUE;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f6945f = 0;
    public static final e10 xwzp = new e10(-1759434350, false, new C1014w6(11));
    public static final String[] rqym = {"standard", "accelerate", "decelerate", "linear"};
    public static final hi3 nvkl = new hi3(0.31006f, 0.31616f);
    public static final hi3 tfhs = new hi3(0.34567f, 0.3585f);
    public static final hi3 bgdu = new hi3(0.32168f, 0.33767f);
    public static final hi3 cjea = new hi3(0.31271f, 0.32902f);
    public static final float[] mpow = {0.964212f, 1.0f, 0.825188f};

    /* JADX INFO: renamed from: b */
    public static final hp2 f6941b = new hp2("TestTagsAsResourceId", false, new lm2(14));

    /* JADX INFO: renamed from: c */
    public static final hp2 f6942c = new hp2("AccessibilityClassName", true, new lm2(6));

    static {
        int i = 15;
        f6940a = new y90(i);
        f6943d = new hp2("CredentialRequest", false, new lm2(i));
    }

    /* JADX INFO: renamed from: A */
    public static final zo1 m3057A(zo1 zo1Var, gu1 gu1Var, ju1 ju1Var) {
        return zo1Var.nvkl(new ku1(gu1Var, ju1Var));
    }

    /* JADX INFO: renamed from: B */
    public static void m3058B(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: C */
    public static void m3059C(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    /* JADX INFO: renamed from: D */
    public static final boolean m3060D(to0 to0Var, C0606l5 c0606l5) {
        Object[] objArr = new to0[16];
        if (!to0Var.cjea.f9597l) {
            v51.rqym("visitChildren called on an unattached node");
        }
        xr1 xr1Var = new xr1(new yo1[16]);
        yo1 yo1Var = to0Var.cjea;
        yo1 yo1Var2 = yo1Var.f9589d;
        if (yo1Var2 == null) {
            gl3.m1567a(xr1Var, yo1Var);
        } else {
            xr1Var.rqym(yo1Var2);
        }
        int i = 0;
        while (true) {
            int i2 = xr1Var.f9169a;
            if (i2 == 0) {
                break;
            }
            yo1 yo1VarM1571c = (yo1) xr1Var.m4591e(i2 - 1);
            if ((yo1VarM1571c.f9587b & 1024) == 0) {
                gl3.m1567a(xr1Var, yo1VarM1571c);
            } else {
                while (yo1VarM1571c != null) {
                    if ((yo1VarM1571c.f9586a & 1024) != 0) {
                        xr1 xr1Var2 = null;
                        while (yo1VarM1571c != null) {
                            if (yo1VarM1571c instanceof to0) {
                                to0 to0Var2 = (to0) yo1VarM1571c;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = to0Var2;
                                i = i3;
                            } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                int i4 = 0;
                                for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                    if ((yo1Var3.f9586a & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            yo1VarM1571c = yo1Var3;
                                        } else {
                                            if (xr1Var2 == null) {
                                                xr1Var2 = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c != null) {
                                                xr1Var2.rqym(yo1VarM1571c);
                                                yo1VarM1571c = null;
                                            }
                                            xr1Var2.rqym(yo1Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            yo1VarM1571c = gl3.m1571c(xr1Var2);
                        }
                        break;
                    }
                    yo1VarM1571c = yo1VarM1571c.f9589d;
                }
            }
        }
        ArraysKt___ArraysJvmKt.sortWith(objArr, wo0.mpow, 0, i);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                to0 to0Var3 = (to0) objArr[i5];
                if (m3089w(to0Var3) && m3072a(to0Var3, c0606l5)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: E */
    public static final boolean m3061E(to0 to0Var, C0606l5 c0606l5) {
        Object[] objArr = new to0[16];
        if (!to0Var.cjea.f9597l) {
            v51.rqym("visitChildren called on an unattached node");
        }
        xr1 xr1Var = new xr1(new yo1[16]);
        yo1 yo1Var = to0Var.cjea;
        yo1 yo1Var2 = yo1Var.f9589d;
        if (yo1Var2 == null) {
            gl3.m1567a(xr1Var, yo1Var);
        } else {
            xr1Var.rqym(yo1Var2);
        }
        int i = 0;
        while (true) {
            int i2 = xr1Var.f9169a;
            if (i2 == 0) {
                break;
            }
            yo1 yo1VarM1571c = (yo1) xr1Var.m4591e(i2 - 1);
            if ((yo1VarM1571c.f9587b & 1024) == 0) {
                gl3.m1567a(xr1Var, yo1VarM1571c);
            } else {
                while (yo1VarM1571c != null) {
                    if ((yo1VarM1571c.f9586a & 1024) != 0) {
                        xr1 xr1Var2 = null;
                        while (yo1VarM1571c != null) {
                            if (yo1VarM1571c instanceof to0) {
                                to0 to0Var2 = (to0) yo1VarM1571c;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = to0Var2;
                                i = i3;
                            } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                int i4 = 0;
                                for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                    if ((yo1Var3.f9586a & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            yo1VarM1571c = yo1Var3;
                                        } else {
                                            if (xr1Var2 == null) {
                                                xr1Var2 = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c != null) {
                                                xr1Var2.rqym(yo1VarM1571c);
                                                yo1VarM1571c = null;
                                            }
                                            xr1Var2.rqym(yo1Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            yo1VarM1571c = gl3.m1571c(xr1Var2);
                        }
                        break;
                    }
                    yo1VarM1571c = yo1VarM1571c.f9589d;
                }
            }
        }
        ArraysKt___ArraysJvmKt.sortWith(objArr, wo0.mpow, 0, i);
        for (int i5 = 0; i5 < i; i5++) {
            to0 to0Var3 = (to0) objArr[i5];
            if (m3089w(to0Var3) && m3078h(to0Var3, c0606l5)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: F */
    public static final Object m3062F(Object obj) {
        return obj instanceof o00 ? m3074d(((o00) obj).xwzp) : obj;
    }

    /* JADX INFO: renamed from: G */
    public static final View m3063G(w90 w90Var) {
        if (!((yo1) w90Var).cjea.f9597l) {
            v51.rqym("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) tb1.xwzp(gl3.m1565Y(w90Var));
    }

    /* JADX INFO: renamed from: H */
    public static int m3064H(Context context, TypedValue typedValue) {
        int i = typedValue.resourceId;
        return i != 0 ? context.getColor(i) : typedValue.data;
    }

    /* JADX INFO: renamed from: I */
    public static final f71 m3065I(te2 te2Var) {
        return new f71(Math.round(te2Var.xwzp), Math.round(te2Var.rqym), Math.round(te2Var.nvkl), Math.round(te2Var.tfhs));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014c  */
    /* JADX WARN: Code duplicated, block: B:129:0x019e  */
    /* JADX WARN: Code duplicated, block: B:158:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[ADDED_TO_REGION, LOOP:6: B:92:0x013a->B:120:0x0187, LOOP_START, PHI: r13
      0x013a: PHI (r13v13 yo1) = (r13v7 yo1), (r13v14 yo1) binds: [B:91:0x0138, B:120:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    /* JADX INFO: renamed from: J */
    public static final boolean m3066J(to0 to0Var, to0 to0Var2, int i, C0606l5 c0606l5) {
        yo1 yo1Var;
        yo1 yo1Var2;
        qb1 qb1VarM1565Y;
        gv1 gv1Var;
        yo1 yo1VarM1571c;
        xr1 xr1Var;
        if (to0Var.m3973A0() != no0.mpow) {
            s30.m3754o("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new to0[16];
        if (!to0Var.cjea.f9597l) {
            v51.rqym("visitChildren called on an unattached node");
        }
        xr1 xr1Var2 = new xr1(new yo1[16]);
        yo1 yo1Var3 = to0Var.cjea;
        yo1 yo1Var4 = yo1Var3.f9589d;
        if (yo1Var4 == null) {
            gl3.m1567a(xr1Var2, yo1Var3);
        } else {
            xr1Var2.rqym(yo1Var4);
        }
        int i2 = 0;
        while (true) {
            int i3 = xr1Var2.f9169a;
            yo1Var = null;
            if (i3 == 0) {
                break;
            }
            yo1 yo1VarM1571c2 = (yo1) xr1Var2.m4591e(i3 - 1);
            if ((yo1VarM1571c2.f9587b & 1024) == 0) {
                gl3.m1567a(xr1Var2, yo1VarM1571c2);
            } else {
                while (yo1VarM1571c2 != null) {
                    if ((yo1VarM1571c2.f9586a & 1024) != 0) {
                        xr1 xr1Var3 = null;
                        while (yo1VarM1571c2 != null) {
                            if (yo1VarM1571c2 instanceof to0) {
                                to0 to0Var3 = (to0) yo1VarM1571c2;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = to0Var3;
                                i2 = i4;
                            } else if ((yo1VarM1571c2.f9586a & 1024) != 0 && (yo1VarM1571c2 instanceof x90)) {
                                int i5 = 0;
                                for (yo1 yo1Var5 = ((x90) yo1VarM1571c2).f9081n; yo1Var5 != null; yo1Var5 = yo1Var5.f9589d) {
                                    if ((yo1Var5.f9586a & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            yo1VarM1571c2 = yo1Var5;
                                        } else {
                                            if (xr1Var3 == null) {
                                                xr1Var3 = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c2 != null) {
                                                xr1Var3.rqym(yo1VarM1571c2);
                                                yo1VarM1571c2 = null;
                                            }
                                            xr1Var3.rqym(yo1Var5);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            yo1VarM1571c2 = gl3.m1571c(xr1Var3);
                        }
                        break;
                    }
                    yo1VarM1571c2 = yo1VarM1571c2.f9589d;
                }
            }
        }
        ArraysKt___ArraysJvmKt.sortWith(objArr, wo0.mpow, 0, i2);
        if (i != 1) {
            if (i != 2) {
                s30.m3754o("This function should only be used for 1-D focus search");
                return false;
            }
            e71 e71VarM4252Z = vj1.m4252Z(0, i2);
            int i6 = e71VarM4252Z.cjea;
            int i7 = e71VarM4252Z.mpow;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        to0 to0Var4 = (to0) objArr[i7];
                        if (m3089w(to0Var4) && m3072a(to0Var4, c0606l5)) {
                            return true;
                        }
                    }
                    if (r71.m3586c(objArr[i7], to0Var2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!to0Var.cjea.f9597l) {
                    v51.rqym("visitAncestors called on an unattached node");
                }
                yo1Var2 = to0Var.cjea.f9588c;
                qb1VarM1565Y = gl3.m1565Y(to0Var);
                loop5: while (qb1VarM1565Y != null) {
                    if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 1024) != 0) {
                        while (yo1Var2 != null) {
                            if ((yo1Var2.f9586a & 1024) != 0) {
                                yo1VarM1571c = yo1Var2;
                                xr1Var = null;
                                while (yo1VarM1571c != null) {
                                    if (yo1VarM1571c instanceof to0) {
                                        yo1Var = yo1VarM1571c;
                                        break loop5;
                                    }
                                    if ((yo1VarM1571c.f9586a & 1024) == 0) {
                                    }
                                    yo1VarM1571c = gl3.m1571c(xr1Var);
                                }
                            }
                            yo1Var2 = yo1Var2.f9588c;
                        }
                    }
                    qb1VarM1565Y = qb1VarM1565Y.m3250o();
                    if (qb1VarM1565Y != null) {
                    }
                }
                if (yo1Var != null) {
                    return ((Boolean) c0606l5.invoke(to0Var)).booleanValue();
                }
            }
            return false;
        }
        e71 e71VarM4252Z2 = vj1.m4252Z(0, i2);
        int i8 = e71VarM4252Z2.cjea;
        int i9 = e71VarM4252Z2.mpow;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    to0 to0Var5 = (to0) objArr[i8];
                    if (m3089w(to0Var5) && m3078h(to0Var5, c0606l5)) {
                        return true;
                    }
                }
                if (r71.m3586c(objArr[i8], to0Var2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && to0Var.m3979x0().xwzp) {
            if (!to0Var.cjea.f9597l) {
                v51.rqym("visitAncestors called on an unattached node");
            }
            yo1Var2 = to0Var.cjea.f9588c;
            qb1VarM1565Y = gl3.m1565Y(to0Var);
            loop5: while (qb1VarM1565Y != null) {
                if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 1024) != 0) {
                    while (yo1Var2 != null) {
                        if ((yo1Var2.f9586a & 1024) != 0) {
                            yo1VarM1571c = yo1Var2;
                            xr1Var = null;
                            while (yo1VarM1571c != null) {
                                if (yo1VarM1571c instanceof to0) {
                                    yo1Var = yo1VarM1571c;
                                    break loop5;
                                }
                                if ((yo1VarM1571c.f9586a & 1024) == 0 && (yo1VarM1571c instanceof x90)) {
                                    int i10 = 0;
                                    for (yo1 yo1Var6 = ((x90) yo1VarM1571c).f9081n; yo1Var6 != null; yo1Var6 = yo1Var6.f9589d) {
                                        if ((yo1Var6.f9586a & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                yo1VarM1571c = yo1Var6;
                                            } else {
                                                if (xr1Var == null) {
                                                    xr1Var = new xr1(new yo1[16]);
                                                }
                                                if (yo1VarM1571c != null) {
                                                    xr1Var.rqym(yo1VarM1571c);
                                                    yo1VarM1571c = null;
                                                }
                                                xr1Var.rqym(yo1Var6);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                yo1VarM1571c = gl3.m1571c(xr1Var);
                            }
                        }
                        yo1Var2 = yo1Var2.f9588c;
                    }
                }
                qb1VarM1565Y = qb1VarM1565Y.m3250o();
                yo1Var2 = (qb1VarM1565Y != null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
            }
            if (yo1Var != null) {
                return ((Boolean) c0606l5.invoke(to0Var)).booleanValue();
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public static final long m3067K(long j, float f) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: L */
    public static final int m3068L(yq1 yq1Var) {
        int iRqym;
        int i = yq1Var.rqym;
        int iRqym2 = yq1Var.rqym(0);
        while (yq1Var.rqym != 0 && yq1Var.rqym(0) == iRqym2) {
            yq1Var.bgdu(0, yq1Var.nvkl());
            yq1Var.tfhs(yq1Var.rqym - 1);
            int i2 = yq1Var.rqym;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iRqym3 = yq1Var.rqym(i4);
                int i5 = (i4 + 1) * 2;
                int i6 = i5 - 1;
                int iRqym4 = yq1Var.rqym(i6);
                if (i5 < i2 && (iRqym = yq1Var.rqym(i5)) > iRqym4) {
                    if (iRqym <= iRqym3) {
                        break;
                    }
                    yq1Var.bgdu(i4, iRqym);
                    yq1Var.bgdu(i5, iRqym3);
                    i4 = i5;
                } else {
                    if (iRqym4 <= iRqym3) {
                        break;
                    }
                    yq1Var.bgdu(i4, iRqym4);
                    yq1Var.bgdu(i6, iRqym3);
                    i4 = i6;
                }
            }
        }
        return iRqym2;
    }

    /* JADX INFO: renamed from: M */
    public static final void m3069M(Object obj) {
        if (obj instanceof ai2) {
            throw ((ai2) obj).cjea;
        }
    }

    /* JADX INFO: renamed from: N */
    public static final void m3070N(List list, C1058xd c1058xd) {
        b22 b22Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        List list2 = list;
        C1058xd c1058xd2 = c1058xd;
        Path path = c1058xd2.xwzp;
        Path path2 = c1058xd2.xwzp;
        Path.FillType fillType = path.getFillType();
        Path.FillType fillType2 = Path.FillType.EVEN_ODD;
        boolean z = fillType == fillType2;
        path2.rewind();
        if (!z) {
            fillType2 = Path.FillType.WINDING;
        }
        path2.setFillType(fillType2);
        b22 b22Var2 = list2.isEmpty() ? j12.nvkl : (b22) list2.get(0);
        int size = list2.size();
        float f9 = 0.0f;
        int i = 0;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        while (i < size) {
            b22 b22Var3 = (b22) list2.get(i);
            if (b22Var3 instanceof j12) {
                path2.close();
                path2 = path2;
                size = size;
                f9 = f9;
                i = i;
                b22Var = b22Var3;
                f10 = f14;
                f12 = f10;
                f11 = f15;
                f13 = f11;
            } else {
                if (b22Var3 instanceof v12) {
                    v12 v12Var = (v12) b22Var3;
                    float f16 = v12Var.nvkl;
                    f12 += f16;
                    float f17 = v12Var.tfhs;
                    f13 += f17;
                    path2.rMoveTo(f16, f17);
                    path2 = path2;
                    f14 = f12;
                    f15 = f13;
                } else if (b22Var3 instanceof n12) {
                    n12 n12Var = (n12) b22Var3;
                    float f18 = n12Var.nvkl;
                    float f19 = n12Var.tfhs;
                    path2.moveTo(f18, f19);
                    f13 = f19;
                    f15 = f13;
                    f12 = f18;
                    f14 = f12;
                } else if (b22Var3 instanceof u12) {
                    u12 u12Var = (u12) b22Var3;
                    float f20 = u12Var.tfhs;
                    float f21 = u12Var.nvkl;
                    path2.rLineTo(f21, f20);
                    f12 += f21;
                    f13 += f20;
                } else if (b22Var3 instanceof m12) {
                    m12 m12Var = (m12) b22Var3;
                    float f22 = m12Var.tfhs;
                    float f23 = m12Var.nvkl;
                    c1058xd2.tfhs(f23, f22);
                    f12 = f23;
                    f13 = f22;
                } else if (b22Var3 instanceof t12) {
                    float f24 = ((t12) b22Var3).nvkl;
                    path2.rLineTo(f24, f9);
                    f12 += f24;
                } else if (b22Var3 instanceof l12) {
                    float f25 = ((l12) b22Var3).nvkl;
                    c1058xd2.tfhs(f25, f13);
                    f12 = f25;
                } else {
                    if (b22Var3 instanceof z12) {
                        f8 = ((z12) b22Var3).nvkl;
                        path2.rLineTo(f9, f8);
                    } else if (b22Var3 instanceof a22) {
                        float f26 = ((a22) b22Var3).nvkl;
                        c1058xd2.tfhs(f12, f26);
                        f13 = f26;
                    } else if (b22Var3 instanceof s12) {
                        s12 s12Var = (s12) b22Var3;
                        path2.rCubicTo(s12Var.nvkl, s12Var.tfhs, s12Var.bgdu, s12Var.cjea, s12Var.mpow, s12Var.f7603a);
                        f10 = s12Var.bgdu + f12;
                        f11 = s12Var.cjea + f13;
                        f12 += s12Var.mpow;
                        f8 = s12Var.f7603a;
                    } else {
                        if (b22Var3 instanceof k12) {
                            k12 k12Var = (k12) b22Var3;
                            path2.cubicTo(k12Var.nvkl, k12Var.tfhs, k12Var.bgdu, k12Var.cjea, k12Var.mpow, k12Var.f5031a);
                            f10 = k12Var.bgdu;
                            f11 = k12Var.cjea;
                            f4 = k12Var.mpow;
                            f5 = k12Var.f5031a;
                        } else if (b22Var3 instanceof x12) {
                            if (b22Var2.xwzp) {
                                f7 = f13 - f11;
                                f6 = f12 - f10;
                            } else {
                                f6 = f9;
                                f7 = f6;
                            }
                            x12 x12Var = (x12) b22Var3;
                            path2.rCubicTo(f6, f7, x12Var.nvkl, x12Var.tfhs, x12Var.bgdu, x12Var.cjea);
                            f10 = x12Var.nvkl + f12;
                            f11 = x12Var.tfhs + f13;
                            f12 += x12Var.bgdu;
                            f8 = x12Var.cjea;
                        } else if (b22Var3 instanceof p12) {
                            if (b22Var2.xwzp) {
                                f12 = (f12 * 2.0f) - f10;
                                f13 = (2.0f * f13) - f11;
                            }
                            p12 p12Var = (p12) b22Var3;
                            path2.cubicTo(f12, f13, p12Var.nvkl, p12Var.tfhs, p12Var.bgdu, p12Var.cjea);
                            f10 = p12Var.nvkl;
                            f11 = p12Var.tfhs;
                            f4 = p12Var.bgdu;
                            f5 = p12Var.cjea;
                        } else if (b22Var3 instanceof w12) {
                            w12 w12Var = (w12) b22Var3;
                            float f27 = w12Var.cjea;
                            float f28 = w12Var.bgdu;
                            float f29 = w12Var.tfhs;
                            float f30 = w12Var.nvkl;
                            path2.rQuadTo(f30, f29, f28, f27);
                            float f31 = f30 + f12;
                            float f32 = f29 + f13;
                            f12 += f28;
                            f13 += f27;
                            f10 = f31;
                            f11 = f32;
                        } else {
                            if (b22Var3 instanceof o12) {
                                o12 o12Var = (o12) b22Var3;
                                float f33 = o12Var.cjea;
                                float f34 = o12Var.bgdu;
                                float f35 = o12Var.tfhs;
                                f3 = o12Var.nvkl;
                                path2.quadTo(f3, f35, f34, f33);
                                f13 = f33;
                                f12 = f34;
                                f11 = f35;
                            } else if (b22Var3 instanceof y12) {
                                if (b22Var2.rqym) {
                                    f = f12 - f10;
                                    f2 = f13 - f11;
                                } else {
                                    f = f9;
                                    f2 = f;
                                }
                                y12 y12Var = (y12) b22Var3;
                                float f36 = y12Var.tfhs;
                                float f37 = y12Var.nvkl;
                                path2.rQuadTo(f, f2, f37, f36);
                                f3 = f + f12;
                                float f38 = f2 + f13;
                                f12 += f37;
                                f13 += f36;
                                f11 = f38;
                            } else if (b22Var3 instanceof q12) {
                                if (b22Var2.rqym) {
                                    f12 = (f12 * 2.0f) - f10;
                                    f13 = (2.0f * f13) - f11;
                                }
                                q12 q12Var = (q12) b22Var3;
                                float f39 = q12Var.tfhs;
                                float f40 = q12Var.nvkl;
                                path2.quadTo(f12, f13, f40, f39);
                                path2 = path2;
                                size = size;
                                f9 = f9;
                                i = i;
                                f11 = f13;
                                b22Var = b22Var3;
                                f13 = f39;
                                f10 = f12;
                                f12 = f40;
                            } else if (b22Var3 instanceof r12) {
                                r12 r12Var = (r12) b22Var3;
                                float f41 = r12Var.f7388a + f12;
                                float f42 = r12Var.f7389b + f13;
                                size = size;
                                f9 = 0.0f;
                                path2 = path2;
                                i = i;
                                m3075e(c1058xd, f12, f13, f41, f42, r12Var.nvkl, r12Var.tfhs, r12Var.bgdu, r12Var.cjea, r12Var.mpow);
                                f10 = f41;
                                f12 = f10;
                                f11 = f42;
                                f13 = f11;
                                b22Var = b22Var3;
                            } else {
                                path2 = path2;
                                size = size;
                                f9 = f9;
                                i = i;
                                if (!(b22Var3 instanceof i12)) {
                                    s30.m3747h();
                                    return;
                                }
                                i12 i12Var = (i12) b22Var3;
                                float f43 = i12Var.f4296b;
                                float f44 = i12Var.f4295a;
                                b22Var = b22Var3;
                                m3075e(c1058xd, f12, f13, f44, f43, i12Var.nvkl, i12Var.tfhs, i12Var.bgdu, i12Var.cjea, i12Var.mpow);
                                f11 = f43;
                                f13 = f11;
                                f10 = f44;
                                f12 = f10;
                            }
                            size = size;
                            f9 = f9;
                            i = i;
                            b22Var = b22Var3;
                            f10 = f3;
                        }
                        f13 = f5;
                        f12 = f4;
                    }
                    f13 += f8;
                }
                b22Var = b22Var3;
            }
            i++;
            list2 = list;
            c1058xd2 = c1058xd;
            size = size;
            path2 = path2;
            b22Var2 = b22Var;
            f9 = f9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0166 A[Catch: all -> 0x0163, TRY_ENTER, TryCatch #3 {all -> 0x0163, blocks: (B:94:0x0142, B:96:0x014e, B:107:0x0166, B:108:0x016b), top: B:257:0x0142 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0175 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x0177 A[Catch: IllegalStateException -> 0x015d, IOException -> 0x015f, FileNotFoundException -> 0x0161, TRY_LEAVE, TryCatch #33 {FileNotFoundException -> 0x0161, IOException -> 0x015f, IllegalStateException -> 0x015d, blocks: (B:92:0x013a, B:97:0x0158, B:115:0x0177, B:113:0x0174, B:112:0x0171), top: B:299:0x013a }] */
    /* JADX WARN: Code duplicated, block: B:122:0x018d  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b0 A[Catch: all -> 0x01be, TRY_LEAVE, TryCatch #22 {all -> 0x01be, blocks: (B:130:0x01a4, B:132:0x01b0, B:141:0x01c1), top: B:275:0x01a4, outer: #37 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x01c1 A[Catch: all -> 0x01be, TRY_ENTER, TRY_LEAVE, TryCatch #22 {all -> 0x01be, blocks: (B:130:0x01a4, B:132:0x01b0, B:141:0x01c1), top: B:275:0x01a4, outer: #37 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x01de  */
    /* JADX WARN: Code duplicated, block: B:156:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:166:0x020a A[Catch: all -> 0x0248, TryCatch #27 {all -> 0x0248, blocks: (B:164:0x0204, B:166:0x020a, B:167:0x020e, B:169:0x0214), top: B:279:0x0204 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0214 A[Catch: all -> 0x0248, TRY_LEAVE, TryCatch #27 {all -> 0x0248, blocks: (B:164:0x0204, B:166:0x020a, B:167:0x020e, B:169:0x0214), top: B:279:0x0204 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x0299  */
    /* JADX WARN: Code duplicated, block: B:239:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:246:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:257:0x0142 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x0204 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x01ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x019f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x00df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0219 A[EDGE_INSN: B:300:0x0219->B:171:0x0219 BREAK  A[LOOP:0: B:167:0x020e->B:301:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e9 A[Catch: all -> 0x00fc, IllegalStateException -> 0x00ff, IOException -> 0x0101, TRY_LEAVE, TryCatch #34 {IOException -> 0x0101, IllegalStateException -> 0x00ff, blocks: (B:53:0x00df, B:55:0x00e9, B:66:0x0103, B:67:0x0108), top: B:298:0x00df, outer: #19 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0103 A[Catch: all -> 0x00fc, IllegalStateException -> 0x00ff, IOException -> 0x0101, TRY_ENTER, TryCatch #34 {IOException -> 0x0101, IllegalStateException -> 0x00ff, blocks: (B:53:0x00df, B:55:0x00e9, B:66:0x0103, B:67:0x0108), top: B:298:0x00df, outer: #19 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x014e A[Catch: all -> 0x0163, TRY_LEAVE, TryCatch #3 {all -> 0x0163, blocks: (B:94:0x0142, B:96:0x014e, B:107:0x0166, B:108:0x016b), top: B:257:0x0142 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.io.ByteArrayOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v25, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX INFO: renamed from: O */
    public static void m3071O(Context context, Executor executor, t72 t72Var, boolean z) {
        boolean z2;
        ?? Xwzp;
        ra0[] ra0VarArrM3278O;
        ra0[] ra0VarArr;
        t72 t72Var2;
        ra0[] ra0VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i;
        ?? r9;
        boolean z4;
        ?? byteArrayOutputStream;
        ?? r10;
        qa0 qa0Var;
        ?? r11;
        String str;
        FileInputStream fileInputStreamXwzp;
        ?? r12;
        ?? r13;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = j == packageInfo.lastUpdateTime;
                            if (z5) {
                                t72Var.mo1215b(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    context.getPackageName();
                    v72.nvkl(context, false);
                    return;
                }
            }
            context.getPackageName();
            byte[] bArr4 = AbstractC0798qc.f7140f;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            qa0 qa0Var2 = new qa0(assets, executor, t72Var, name, file2);
            byte[] bArr5 = qa0Var2.nvkl;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            qa0Var2.cjea = true;
                            Xwzp = qa0Var2.xwzp(assets, "dexopt/baseline.prof");
                            if (Xwzp != 0) {
                                if (Arrays.equals(bArr4, qc3.m3322E(Xwzp, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                ra0VarArrM3278O = AbstractC0798qc.m3278O(Xwzp, qc3.m3322E(Xwzp, 4), qa0Var2.bgdu);
                                Xwzp.close();
                                qa0Var2.mpow = ra0VarArrM3278O;
                            }
                            ra0VarArr = qa0Var2.mpow;
                            if (ra0VarArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamXwzp = qa0Var2.xwzp(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamXwzp == null) {
                                    if (fileInputStreamXwzp != null) {
                                        fileInputStreamXwzp.close();
                                        r11 = str;
                                    }
                                    qa0Var = null;
                                    Xwzp = r11;
                                } else {
                                    if (Arrays.equals(AbstractC0798qc.f7141g, qc3.m3322E(fileInputStreamXwzp, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrM3322E = qc3.m3322E(fileInputStreamXwzp, 4);
                                    qa0Var2.mpow = AbstractC0798qc.m3275L(fileInputStreamXwzp, bArrM3322E, bArr5, ra0VarArr);
                                    fileInputStreamXwzp.close();
                                    qa0Var = qa0Var2;
                                    Xwzp = bArrM3322E;
                                }
                                if (qa0Var != null) {
                                    qa0Var2 = qa0Var;
                                }
                            }
                            t72Var2 = qa0Var2.rqym;
                            ra0VarArr2 = qa0Var2.mpow;
                            bArr = qa0Var2.nvkl;
                            r7 = Xwzp;
                            r7 = Xwzp;
                            if (ra0VarArr2 != null) {
                                byteArrayOutputStream = qa0Var2.cjea;
                                if (byteArrayOutputStream != 0) {
                                    s30.m3754o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (AbstractC0798qc.m3284U(byteArrayOutputStream, bArr, ra0VarArr2)) {
                                    qa0Var2.f7084a = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r10 = byteArrayOutputStream;
                                    qa0Var2.mpow = null;
                                    r7 = r10;
                                } else {
                                    t72Var2.mo1215b(5, null);
                                    qa0Var2.mpow = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = qa0Var2.f7084a;
                            if (bArr2 != null) {
                                if (qa0Var2.cjea) {
                                    s30.m3754o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream(qa0Var2.tfhs);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i = byteArrayInputStream.read(bArr3);
                                            if (i > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i);
                                        }
                                        r9 = 1;
                                        qa0Var2.rqym(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        qa0Var2.f7084a = null;
                                        qa0Var2.mpow = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
                            r9 = 1;
                            if (z3) {
                                m3058B(packageInfo, filesDir);
                            }
                            z4 = z3;
                            r12 = r9;
                        } else {
                            qa0Var2.rqym(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        qa0Var2.rqym(4, null);
                    }
                } else if (file2.canWrite()) {
                    qa0Var2.cjea = true;
                    try {
                        Xwzp = qa0Var2.xwzp(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e) {
                        t72Var.mo1215b(6, e);
                        Xwzp = 0;
                    } catch (IOException e2) {
                        t72Var.mo1215b(7, e2);
                        Xwzp = 0;
                    }
                    try {
                        if (Xwzp != 0) {
                            try {
                                if (Arrays.equals(bArr4, qc3.m3322E(Xwzp, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                ra0VarArrM3278O = AbstractC0798qc.m3278O(Xwzp, qc3.m3322E(Xwzp, 4), qa0Var2.bgdu);
                                try {
                                    Xwzp.close();
                                } catch (IOException e3) {
                                    t72Var.mo1215b(7, e3);
                                }
                                qa0Var2.mpow = ra0VarArrM3278O;
                            } catch (IOException e4) {
                                t72Var.mo1215b(7, e4);
                                try {
                                    Xwzp.close();
                                } catch (IOException e5) {
                                    t72Var.mo1215b(7, e5);
                                }
                                ra0VarArrM3278O = null;
                            } catch (IllegalStateException e6) {
                                t72Var.mo1215b(8, e6);
                                Xwzp.close();
                                ra0VarArrM3278O = null;
                            }
                        }
                        ra0VarArr = qa0Var2.mpow;
                        if (ra0VarArr != null && ((Xwzp = Build.VERSION.SDK_INT) >= 31 || Xwzp == 24 || Xwzp == 25)) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamXwzp = qa0Var2.xwzp(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamXwzp == null) {
                                    try {
                                        if (Arrays.equals(AbstractC0798qc.f7141g, qc3.m3322E(fileInputStreamXwzp, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrM3322E2 = qc3.m3322E(fileInputStreamXwzp, 4);
                                        qa0Var2.mpow = AbstractC0798qc.m3275L(fileInputStreamXwzp, bArrM3322E2, bArr5, ra0VarArr);
                                        fileInputStreamXwzp.close();
                                        qa0Var = qa0Var2;
                                        Xwzp = bArrM3322E2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamXwzp.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamXwzp != null) {
                                        fileInputStreamXwzp.close();
                                        r11 = str;
                                    }
                                    qa0Var = null;
                                    Xwzp = r11;
                                }
                            } catch (FileNotFoundException e7) {
                                t72Var.mo1215b(9, e7);
                                r11 = Xwzp;
                            } catch (IOException e8) {
                                t72Var.mo1215b(7, e8);
                                r11 = Xwzp;
                            } catch (IllegalStateException e9) {
                                qa0Var2.mpow = null;
                                t72Var.mo1215b(8, e9);
                                r11 = Xwzp;
                            }
                            if (qa0Var != null) {
                                qa0Var2 = qa0Var;
                            }
                        }
                        t72Var2 = qa0Var2.rqym;
                        ra0VarArr2 = qa0Var2.mpow;
                        bArr = qa0Var2.nvkl;
                        r7 = Xwzp;
                        r7 = Xwzp;
                        if (ra0VarArr2 != null && bArr != null) {
                            byteArrayOutputStream = qa0Var2.cjea;
                            if (byteArrayOutputStream != 0) {
                                s30.m3754o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (AbstractC0798qc.m3284U(byteArrayOutputStream, bArr, ra0VarArr2)) {
                                        t72Var2.mo1215b(5, null);
                                        qa0Var2.mpow = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        qa0Var2.f7084a = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r10 = byteArrayOutputStream;
                                        qa0Var2.mpow = null;
                                        r7 = r10;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e10) {
                                t72Var2.mo1215b(7, e10);
                                r10 = byteArrayOutputStream;
                            } catch (IllegalStateException e11) {
                                t72Var2.mo1215b(8, e11);
                                r10 = byteArrayOutputStream;
                            }
                        }
                        bArr2 = qa0Var2.f7084a;
                        if (bArr2 != null) {
                            z3 = false;
                            r9 = 1;
                        } else {
                            try {
                                if (qa0Var2.cjea) {
                                    s30.m3754o("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream(qa0Var2.tfhs);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i = byteArrayInputStream.read(bArr3);
                                                                                    if (i > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i);
                                                                                    }
                                                                                }
                                                                                r9 = 1;
                                                                                qa0Var2.rqym(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                qa0Var2.f7084a = null;
                                                                                qa0Var2.mpow = null;
                                                                                z3 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e12) {
                                        e = e12;
                                        qa0Var2.rqym(6, e);
                                        r8 = r7;
                                        qa0Var2.f7084a = null;
                                        qa0Var2.mpow = null;
                                        z3 = false;
                                        r9 = r8;
                                    } catch (IOException e13) {
                                        e = e13;
                                        qa0Var2.rqym(7, e);
                                        r8 = r7;
                                        qa0Var2.f7084a = null;
                                        qa0Var2.mpow = null;
                                        z3 = false;
                                        r9 = r8;
                                    }
                                } catch (FileNotFoundException e14) {
                                    e = e14;
                                    r7 = 1;
                                    qa0Var2.rqym(6, e);
                                    r8 = r7;
                                    qa0Var2.f7084a = null;
                                    qa0Var2.mpow = null;
                                    z3 = false;
                                    r9 = r8;
                                } catch (IOException e15) {
                                    e = e15;
                                    r7 = 1;
                                    qa0Var2.rqym(7, e);
                                    r8 = r7;
                                    qa0Var2.f7084a = null;
                                    qa0Var2.mpow = null;
                                    z3 = false;
                                    r9 = r8;
                                }
                            } catch (Throwable th23) {
                                qa0Var2.f7084a = null;
                                qa0Var2.mpow = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            m3058B(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r12 = r9;
                    } catch (Throwable th24) {
                        try {
                            Xwzp.close();
                            throw th24;
                        } catch (IOException e16) {
                            t72Var.mo1215b(7, e16);
                            throw th24;
                        }
                    }
                } else {
                    qa0Var2.rqym(4, null);
                }
                if (z4 || !z) {
                    r13 = 0;
                } else {
                    r13 = r12;
                }
                v72.nvkl(context, r13);
            }
            qa0Var2.rqym(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
            r12 = z2;
            if (z4) {
                r13 = 0;
            } else {
                r13 = 0;
            }
            v72.nvkl(context, r13);
        } catch (PackageManager.NameNotFoundException e17) {
            t72Var.mo1215b(7, e17);
            v72.nvkl(context, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final boolean m3072a(to0 to0Var, C0606l5 c0606l5) {
        int iOrdinal = to0Var.m3973A0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                to0 to0VarM3080k = m3080k(to0Var);
                if (to0VarM3080k == null) {
                    s30.m3754o("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = to0VarM3080k.m3973A0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (m3072a(to0VarM3080k, c0606l5) || m3079i(to0Var, to0VarM3080k, 2, c0606l5) || (to0VarM3080k.m3979x0().xwzp && ((Boolean) c0606l5.invoke(to0VarM3080k)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            s30.m3747h();
                            return false;
                        }
                        s30.m3754o("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return m3079i(to0Var, to0VarM3080k, 2, c0606l5);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    s30.m3747h();
                    return false;
                }
                if (!m3060D(to0Var, c0606l5)) {
                    if (!(to0Var.m3979x0().xwzp ? ((Boolean) c0606l5.invoke(to0Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return m3060D(to0Var, c0606l5);
    }

    /* JADX INFO: renamed from: b */
    public static int m3073b(int i, int i2) {
        return AbstractC0821qz.bgdu(i, (Color.alpha(i) * i2) / MenuActionBroadcast.MAX_PACKAGE_LENGTH);
    }

    public static final void bgdu(yq1 yq1Var, int i) {
        if (yq1Var.rqym == 0 || !(yq1Var.rqym(0) == i || yq1Var.rqym(yq1Var.rqym - 1) == i)) {
            int i2 = yq1Var.rqym;
            yq1Var.xwzp(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iRqym = yq1Var.rqym(i3);
                if (i <= iRqym) {
                    break;
                }
                yq1Var.bgdu(i2, iRqym);
                i2 = i3;
            }
            yq1Var.bgdu(i2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:189:0x028c  */
    /* JADX WARN: Code duplicated, block: B:206:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:208:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:210:0x02de  */
    /* JADX WARN: Code duplicated, block: B:233:0x0370  */
    /* JADX WARN: Code duplicated, block: B:235:0x038c  */
    /* JADX WARN: Code duplicated, block: B:237:0x0391  */
    /* JADX WARN: Code duplicated, block: B:241:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:251:0x0422  */
    /* JADX WARN: Code duplicated, block: B:409:0x0698  */
    /* JADX WARN: Code duplicated, block: B:412:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:413:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:416:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:417:0x06af  */
    /* JADX WARN: Code duplicated, block: B:419:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:421:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:424:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:426:0x06c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:436:0x06e3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:75:0x0114  */
    public static void cjea(o30 o30Var, fg1 fg1Var, ArrayList arrayList, int i) {
        int i2;
        C0743ov[] c0743ovArr;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        boolean z3;
        int i5;
        n30 n30Var;
        fg1 fg1Var2;
        n30 n30Var2;
        sw2 sw2Var;
        z20 z20Var;
        sw2 sw2Var2;
        n30 n30Var3;
        int i6;
        z20[] z20VarArr;
        z20 z20Var2;
        sw2 sw2Var3;
        int i7;
        z20[] z20VarArr2;
        int i8;
        z20 z20Var3;
        z20 z20Var4;
        sw2 sw2Var4;
        z20 z20Var5;
        sw2 sw2Var5;
        int size;
        ArrayList arrayList2;
        int i9;
        int i10;
        float f;
        int i11;
        sw2 sw2Var6;
        sw2 sw2Var7;
        sw2 sw2Var8;
        sw2 sw2Var9;
        C0733ol c0733olM1423e;
        float f2;
        z20 z20Var6;
        n30 n30Var4;
        int i12;
        int i13;
        n30 n30Var5;
        o30 o30Var2 = o30Var;
        if (i == 0) {
            i2 = o30Var2.f6449s0;
            c0743ovArr = o30Var2.f6452v0;
            i3 = 0;
        } else {
            i2 = o30Var2.f6450t0;
            c0743ovArr = o30Var2.f6451u0;
            i3 = 2;
        }
        int i14 = i2;
        C0743ov[] c0743ovArr2 = c0743ovArr;
        int i15 = 0;
        while (i15 < i14) {
            C0743ov c0743ov = c0743ovArr2[i15];
            boolean z4 = c0743ov.f6657j;
            n30 n30Var6 = c0743ov.xwzp;
            z20[] z20VarArr3 = n30Var6.f6108J;
            int i16 = 3;
            int i17 = 8;
            float f3 = 0.0f;
            if (z4) {
                i4 = i15;
            } else {
                int i18 = c0743ov.f6652e;
                int i19 = i18 * 2;
                n30 n30Var7 = n30Var6;
                n30 n30Var8 = n30Var7;
                boolean z5 = false;
                while (!z5) {
                    c0743ov.f6649b++;
                    n30[] n30VarArr = n30Var7.f6136f0;
                    z20[] z20VarArr4 = n30Var7.f6108J;
                    n30VarArr[i18] = null;
                    n30Var7.f6134e0[i18] = null;
                    if (n30Var7.f6124Z != i17) {
                        n30Var7.m2681c(i18);
                        z20VarArr4[i19].bgdu();
                        int i20 = i19 + 1;
                        z20VarArr4[i20].bgdu();
                        z20VarArr4[i19].bgdu();
                        z20VarArr4[i20].bgdu();
                        if (c0743ov.rqym == null) {
                            c0743ov.rqym = n30Var7;
                        }
                        c0743ov.tfhs = n30Var7;
                        int i21 = n30Var7.f6142i0[i18];
                        if (i21 == i16) {
                            int i22 = n30Var7.f6146m[i18];
                            if (i22 == 0 || i22 == i16 || i22 == 2) {
                                c0743ov.f6650c++;
                                float f4 = n30Var7.f6132d0[i18];
                                if (f4 > 0.0f) {
                                    c0743ov.f6651d += f4;
                                }
                                i13 = i18;
                                if (n30Var7.f6124Z != 8 && i21 == 3 && (i22 == 0 || i22 == 3)) {
                                    if (f4 < 0.0f) {
                                        c0743ov.f6654g = true;
                                    } else {
                                        c0743ov.f6655h = true;
                                    }
                                    if (c0743ov.f6648a == null) {
                                        c0743ov.f6648a = new ArrayList();
                                    }
                                    c0743ov.f6648a.add(n30Var7);
                                }
                                if (c0743ov.cjea == null) {
                                    c0743ov.cjea = n30Var7;
                                }
                                n30 n30Var9 = c0743ov.mpow;
                                if (n30Var9 != null) {
                                    n30Var9.f6134e0[i13] = n30Var7;
                                }
                                c0743ov.mpow = n30Var7;
                            } else {
                                i15 = i15;
                                i13 = i18;
                            }
                            if (i13 == 0) {
                                if (n30Var7.f6144k == 0 && n30Var7.f6147n == 0) {
                                    int i23 = n30Var7.f6148o;
                                }
                            } else if (n30Var7.f6145l == 0 && n30Var7.f6150q == 0) {
                                int i24 = n30Var7.f6151r;
                            }
                        } else {
                            i15 = i15;
                            i13 = i18;
                        }
                    } else {
                        i15 = i15;
                        i13 = i18;
                    }
                    n30 n30Var10 = n30Var8;
                    if (n30Var10 != n30Var7) {
                        n30Var10.f6136f0[i13] = n30Var7;
                    }
                    z20 z20Var7 = z20VarArr4[i19 + 1].cjea;
                    if (z20Var7 != null) {
                        n30Var5 = z20Var7.tfhs;
                        z20 z20Var8 = n30Var5.f6108J[i19].cjea;
                        if (z20Var8 == null || z20Var8.tfhs != n30Var7) {
                            n30Var5 = null;
                        }
                    } else {
                        n30Var5 = null;
                    }
                    if (n30Var5 == null) {
                        n30Var5 = n30Var7;
                        z5 = true;
                    }
                    n30Var8 = n30Var7;
                    i18 = i13;
                    i16 = 3;
                    i17 = 8;
                    n30Var7 = n30Var5;
                    i15 = i15;
                }
                i4 = i15;
                int i25 = i18;
                n30 n30Var11 = c0743ov.rqym;
                if (n30Var11 != null) {
                    n30Var11.f6108J[i19].bgdu();
                }
                n30 n30Var12 = c0743ov.tfhs;
                if (n30Var12 != null) {
                    n30Var12.f6108J[i19 + 1].bgdu();
                }
                c0743ov.nvkl = n30Var7;
                if (i25 == 0 && c0743ov.f6653f) {
                    c0743ov.bgdu = n30Var7;
                } else {
                    c0743ov.bgdu = n30Var6;
                }
                c0743ov.f6656i = c0743ov.f6655h && c0743ov.f6654g;
            }
            c0743ov.f6657j = true;
            if (arrayList == 0 || arrayList.contains(n30Var6)) {
                n30 n30Var13 = c0743ov.nvkl;
                n30 n30Var14 = c0743ov.rqym;
                n30 n30Var15 = c0743ov.tfhs;
                n30 n30Var16 = c0743ov.bgdu;
                float f5 = c0743ov.f6651d;
                int[] iArr = o30Var2.f6142i0;
                z20[] z20VarArr5 = o30Var2.f6108J;
                boolean z6 = iArr[i] == 2;
                if (i == 0) {
                    int i26 = n30Var16.f6128b0;
                    boolean z7 = i26 == 0;
                    boolean z8 = i26 == 1;
                    z = i26 == 2;
                    z3 = z8;
                    z2 = z7;
                } else {
                    int i27 = n30Var16.f6130c0;
                    boolean z9 = i27 == 0;
                    boolean z10 = i27 == 1;
                    z = i27 == 2;
                    z2 = z9;
                    z3 = z10;
                }
                boolean z11 = false;
                while (!z11) {
                    z20[] z20VarArr6 = n30Var6.f6108J;
                    int[] iArr2 = n30Var6.f6142i0;
                    z20 z20Var9 = z20VarArr6[i3];
                    int i28 = z ? 1 : 4;
                    int iBgdu = z20Var9.bgdu();
                    boolean z12 = z6;
                    boolean z13 = z;
                    boolean z14 = iArr2[i] == 3 && n30Var6.f6146m[i] == 0;
                    z20 z20Var10 = z20Var9.cjea;
                    if (z20Var10 != null && n30Var6 != n30Var6) {
                        iBgdu = z20Var10.bgdu() + iBgdu;
                    }
                    int i29 = iBgdu;
                    if (z13 && n30Var6 != n30Var6 && n30Var6 != n30Var14) {
                        i28 = 8;
                    }
                    n30 n30Var17 = n30Var6;
                    z20 z20Var11 = z20Var9.cjea;
                    if (z20Var11 != null) {
                        boolean z15 = z14;
                        sw2 sw2Var10 = z20Var9.f9638b;
                        sw2 sw2Var11 = z20Var11.f9638b;
                        if (n30Var6 == n30Var14) {
                            fg1Var.cjea(sw2Var10, sw2Var11, i29, 6);
                        } else {
                            fg1Var.cjea(sw2Var10, sw2Var11, i29, 8);
                        }
                        if (z15 && !z13) {
                            i28 = 5;
                        }
                        fg1Var.bgdu(z20Var9.f9638b, z20Var9.cjea.f9638b, i29, (n30Var6 == n30Var14 && z13 && n30Var6.f6110L[i]) ? 5 : i28);
                    }
                    if (z12) {
                        if (n30Var6.f6124Z == 8 || iArr2[i] != 3) {
                            i12 = 0;
                        } else {
                            i12 = 0;
                            fg1Var.cjea(z20VarArr6[i3 + 1].f9638b, z20VarArr6[i3].f9638b, 0, 5);
                        }
                        fg1Var.cjea(z20VarArr6[i3].f9638b, z20VarArr5[i3].f9638b, i12, 8);
                    }
                    z20 z20Var12 = z20VarArr6[i3 + 1].cjea;
                    if (z20Var12 != null) {
                        n30Var4 = z20Var12.tfhs;
                        z20 z20Var13 = n30Var4.f6108J[i3].cjea;
                        if (z20Var13 == null || z20Var13.tfhs != n30Var6) {
                            n30Var4 = null;
                        }
                    } else {
                        n30Var4 = null;
                    }
                    if (n30Var4 != null) {
                        n30Var6 = n30Var4;
                    } else {
                        z11 = true;
                    }
                    n30Var6 = n30Var17;
                    z6 = z12;
                    z = z13;
                }
                boolean z16 = z6;
                boolean z17 = z;
                if (n30Var15 != null) {
                    int i30 = i3 + 1;
                    if (n30Var13.f6108J[i30].cjea != null) {
                        z20 z20Var14 = n30Var15.f6108J[i30];
                        if (n30Var15.f6142i0[i] == 3 && n30Var15.f6146m[i] == 0 && !z17) {
                            z20 z20Var15 = z20Var14.cjea;
                            if (z20Var15.tfhs == o30Var2) {
                                fg1Var.bgdu(z20Var14.f9638b, z20Var15.f9638b, -z20Var14.bgdu(), 5);
                            } else if (z17) {
                                z20Var6 = z20Var14.cjea;
                                if (z20Var6.tfhs == o30Var2) {
                                    fg1Var.bgdu(z20Var14.f9638b, z20Var6.f9638b, -z20Var14.bgdu(), 4);
                                }
                            }
                        } else if (z17) {
                            z20Var6 = z20Var14.cjea;
                            if (z20Var6.tfhs == o30Var2) {
                                fg1Var.bgdu(z20Var14.f9638b, z20Var6.f9638b, -z20Var14.bgdu(), 4);
                            }
                        }
                        fg1Var.mpow(z20Var14.f9638b, n30Var13.f6108J[i30].cjea.f9638b, -z20Var14.bgdu(), 6);
                    }
                }
                if (z16) {
                    int i31 = i3 + 1;
                    sw2 sw2Var12 = z20VarArr5[i31].f9638b;
                    z20 z20Var16 = n30Var13.f6108J[i31];
                    fg1Var.cjea(sw2Var12, z20Var16.f9638b, z20Var16.bgdu(), 8);
                }
                ArrayList arrayList3 = c0743ov.f6648a;
                if (arrayList3 != null && (size = arrayList3.size()) > 1) {
                    if (c0743ov.f6654g && !c0743ov.f6656i) {
                        f5 = c0743ov.f6650c;
                    }
                    n30 n30Var18 = null;
                    float f6 = 0.0f;
                    int i32 = 0;
                    while (i32 < size) {
                        n30 n30Var19 = (n30) arrayList3.get(i32);
                        float[] fArr = n30Var19.f6132d0;
                        z20[] z20VarArr7 = n30Var19.f6108J;
                        float f7 = fArr[i];
                        if (f7 >= f3) {
                            arrayList2 = arrayList3;
                            i9 = size;
                            if (f7 == f3) {
                                fg1Var.bgdu(z20VarArr7[i3 + 1].f9638b, z20VarArr7[i3].f9638b, 0, 8);
                                i10 = i14;
                                f = f3;
                                f6 = f6;
                                i11 = i32;
                            } else {
                                float f8 = f6;
                                if (n30Var18 != null) {
                                    z20[] z20VarArr8 = n30Var18.f6108J;
                                    sw2Var6 = z20VarArr8[i3].f9638b;
                                    int i33 = i3 + 1;
                                    sw2Var7 = z20VarArr8[i33].f9638b;
                                    sw2Var8 = z20VarArr7[i3].f9638b;
                                    sw2Var9 = z20VarArr7[i33].f9638b;
                                    c0733olM1423e = fg1Var.m1423e();
                                    f2 = f3;
                                    c0733olM1423e.rqym = f2;
                                    f = f2;
                                    if (f5 != f2 || f8 == f7) {
                                        i11 = i32;
                                        i10 = i14;
                                        c0733olM1423e.tfhs.mpow(sw2Var6, 1.0f);
                                        c0733olM1423e.tfhs.mpow(sw2Var7, -1.0f);
                                        c0733olM1423e.tfhs.mpow(sw2Var9, 1.0f);
                                        c0733olM1423e.tfhs.mpow(sw2Var8, -1.0f);
                                    } else {
                                        C0455hl c0455hl = c0733olM1423e.tfhs;
                                        if (f8 == f) {
                                            i11 = i32;
                                            c0455hl.mpow(sw2Var6, 1.0f);
                                            c0733olM1423e.tfhs.mpow(sw2Var7, -1.0f);
                                            i10 = i14;
                                        } else {
                                            i11 = i32;
                                            i10 = i14;
                                            if (f7 == f3) {
                                                c0455hl.mpow(sw2Var8, 1.0f);
                                                c0733olM1423e.tfhs.mpow(sw2Var9, -1.0f);
                                            } else {
                                                float f9 = (f8 / f5) / (f7 / f5);
                                                c0455hl.mpow(sw2Var6, 1.0f);
                                                c0733olM1423e.tfhs.mpow(sw2Var7, -1.0f);
                                                c0733olM1423e.tfhs.mpow(sw2Var9, f9);
                                                c0733olM1423e.tfhs.mpow(sw2Var8, -f9);
                                            }
                                        }
                                    }
                                    fg1Var.nvkl(c0733olM1423e);
                                } else {
                                    i10 = i14;
                                    f = f3;
                                    i11 = i32;
                                }
                                f6 = f7;
                                n30Var18 = n30Var19;
                            }
                        } else {
                            if (c0743ov.f6656i) {
                                arrayList2 = arrayList3;
                                i9 = size;
                                fg1Var.bgdu(z20VarArr7[i3 + 1].f9638b, z20VarArr7[i3].f9638b, 0, 4);
                            } else {
                                f7 = 1.0f;
                                arrayList2 = arrayList3;
                                i9 = size;
                                if (f7 == f3) {
                                    fg1Var.bgdu(z20VarArr7[i3 + 1].f9638b, z20VarArr7[i3].f9638b, 0, 8);
                                } else {
                                    float f10 = f6;
                                    if (n30Var18 != null) {
                                        z20[] z20VarArr9 = n30Var18.f6108J;
                                        sw2Var6 = z20VarArr9[i3].f9638b;
                                        int i34 = i3 + 1;
                                        sw2Var7 = z20VarArr9[i34].f9638b;
                                        sw2Var8 = z20VarArr7[i3].f9638b;
                                        sw2Var9 = z20VarArr7[i34].f9638b;
                                        c0733olM1423e = fg1Var.m1423e();
                                        f2 = f3;
                                        c0733olM1423e.rqym = f2;
                                        f = f2;
                                        if (f5 != f2) {
                                            i11 = i32;
                                            i10 = i14;
                                            c0733olM1423e.tfhs.mpow(sw2Var6, 1.0f);
                                            c0733olM1423e.tfhs.mpow(sw2Var7, -1.0f);
                                            c0733olM1423e.tfhs.mpow(sw2Var9, 1.0f);
                                            c0733olM1423e.tfhs.mpow(sw2Var8, -1.0f);
                                        } else {
                                            i11 = i32;
                                            i10 = i14;
                                            c0733olM1423e.tfhs.mpow(sw2Var6, 1.0f);
                                            c0733olM1423e.tfhs.mpow(sw2Var7, -1.0f);
                                            c0733olM1423e.tfhs.mpow(sw2Var9, 1.0f);
                                            c0733olM1423e.tfhs.mpow(sw2Var8, -1.0f);
                                        }
                                        fg1Var.nvkl(c0733olM1423e);
                                    } else {
                                        i10 = i14;
                                        f = f3;
                                        i11 = i32;
                                    }
                                    f6 = f7;
                                    n30Var18 = n30Var19;
                                }
                            }
                            i10 = i14;
                            f = f3;
                            f6 = f6;
                            i11 = i32;
                        }
                        i32 = i11 + 1;
                        i14 = i10;
                        arrayList3 = arrayList2;
                        size = i9;
                        f3 = f;
                    }
                }
                i5 = i14;
                if (n30Var14 == null || !(n30Var14 == n30Var15 || z17)) {
                    n30Var = n30Var15;
                    if (z2 && n30Var14 != null) {
                        int i35 = c0743ov.f6650c;
                        boolean z18 = i35 > 0 && c0743ov.f6649b == i35;
                        n30 n30Var20 = n30Var14;
                        n30 n30Var21 = n30Var20;
                        while (true) {
                            z20[] z20VarArr10 = n30Var21.f6108J;
                            if (n30Var20 == null) {
                                break;
                            }
                            z20[] z20VarArr11 = n30Var20.f6108J;
                            n30 n30Var22 = n30Var20.f6136f0[i];
                            while (true) {
                                if (n30Var22 == null) {
                                    i6 = 8;
                                    break;
                                }
                                i6 = 8;
                                if (n30Var22.f6124Z != 8) {
                                    break;
                                } else {
                                    n30Var22 = n30Var22.f6136f0[i];
                                }
                            }
                            if (n30Var22 != null || n30Var20 == n30Var) {
                                z20 z20Var17 = z20VarArr11[i3];
                                sw2 sw2Var13 = z20Var17.f9638b;
                                z20 z20Var18 = z20Var17.cjea;
                                sw2 sw2Var14 = z20Var18 != null ? z20Var18.f9638b : null;
                                if (n30Var21 != n30Var20) {
                                    sw2Var14 = z20VarArr10[i3 + 1].f9638b;
                                } else if (n30Var20 == n30Var14) {
                                    z20 z20Var19 = z20VarArr3[i3].cjea;
                                    sw2Var14 = z20Var19 != null ? z20Var19.f9638b : null;
                                }
                                int iBgdu2 = z20Var17.bgdu();
                                int i36 = i3 + 1;
                                int iBgdu3 = z20VarArr11[i36].bgdu();
                                if (n30Var22 != null) {
                                    z20Var2 = n30Var22.f6108J[i3];
                                    z20VarArr = z20VarArr10;
                                    sw2Var3 = z20Var2.f9638b;
                                } else {
                                    z20VarArr = z20VarArr10;
                                    z20Var2 = n30Var13.f6108J[i36].cjea;
                                    sw2Var3 = z20Var2 != null ? z20Var2.f9638b : null;
                                }
                                sw2 sw2Var15 = z20VarArr11[i36].f9638b;
                                if (z20Var2 != null) {
                                    iBgdu3 += z20Var2.bgdu();
                                }
                                int iBgdu4 = z20VarArr[i36].bgdu() + iBgdu2;
                                if (sw2Var13 == null || sw2Var14 == null || sw2Var3 == null || sw2Var15 == null) {
                                    i7 = 8;
                                } else {
                                    if (n30Var20 == n30Var14) {
                                        iBgdu4 = n30Var14.f6108J[i3].bgdu();
                                    }
                                    int i37 = iBgdu4;
                                    if (n30Var20 == n30Var) {
                                        iBgdu3 = n30Var.f6108J[i36].bgdu();
                                    }
                                    i7 = 8;
                                    fg1Var.rqym(sw2Var13, sw2Var14, i37, 0.5f, sw2Var3, sw2Var15, iBgdu3, z18 ? 8 : 5);
                                }
                            } else {
                                i7 = i6;
                            }
                            if (n30Var20.f6124Z != i7) {
                                n30Var21 = n30Var20;
                            }
                            n30Var20 = n30Var22;
                            n30Var21 = n30Var21;
                        }
                    } else {
                        int i38 = 8;
                        if (z3 && n30Var14 != null) {
                            int i39 = c0743ov.f6650c;
                            boolean z19 = i39 > 0 && c0743ov.f6649b == i39;
                            n30 n30Var23 = n30Var14;
                            n30 n30Var24 = n30Var23;
                            while (true) {
                                z20[] z20VarArr12 = n30Var23.f6108J;
                                if (n30Var24 == null) {
                                    break;
                                }
                                z20[] z20VarArr13 = n30Var24.f6108J;
                                n30 n30Var25 = n30Var24.f6136f0[i];
                                while (n30Var25 != null && n30Var25.f6124Z == i38) {
                                    n30Var25 = n30Var25.f6136f0[i];
                                }
                                if (n30Var24 == n30Var14 || n30Var24 == n30Var || n30Var25 == null) {
                                    n30Var2 = n30Var23;
                                } else {
                                    if (n30Var25 == n30Var) {
                                        n30Var25 = null;
                                    }
                                    z20 z20Var20 = z20VarArr13[i3];
                                    sw2 sw2Var16 = z20Var20.f9638b;
                                    int i40 = i3 + 1;
                                    sw2 sw2Var17 = z20VarArr12[i40].f9638b;
                                    int iBgdu5 = z20Var20.bgdu();
                                    int iBgdu6 = z20VarArr13[i40].bgdu();
                                    if (n30Var25 != null) {
                                        z20Var = n30Var25.f6108J[i3];
                                        sw2Var = z20Var.f9638b;
                                        n30Var2 = n30Var23;
                                        z20 z20Var21 = z20Var.cjea;
                                        sw2Var2 = z20Var21 != null ? z20Var21.f9638b : null;
                                    } else {
                                        n30Var2 = n30Var23;
                                        z20 z20Var22 = n30Var.f6108J[i3];
                                        sw2Var = z20Var22 != null ? z20Var22.f9638b : null;
                                        sw2 sw2Var18 = z20VarArr13[i40].f9638b;
                                        z20Var = z20Var22;
                                        sw2Var2 = sw2Var18;
                                    }
                                    if (z20Var != null) {
                                        iBgdu6 += z20Var.bgdu();
                                    }
                                    int iBgdu7 = z20VarArr12[i40].bgdu() + iBgdu5;
                                    n30 n30Var26 = n30Var25;
                                    int i41 = iBgdu6;
                                    int i42 = z19 ? 8 : 4;
                                    if (sw2Var16 == null || sw2Var17 == null || sw2Var == null || sw2Var2 == null) {
                                        n30Var3 = n30Var26;
                                    } else {
                                        sw2 sw2Var19 = sw2Var;
                                        n30Var3 = n30Var26;
                                        fg1Var.rqym(sw2Var16, sw2Var17, iBgdu7, 0.5f, sw2Var19, sw2Var2, i41, i42);
                                    }
                                    n30Var25 = n30Var3;
                                }
                                if (n30Var24.f6124Z != 8) {
                                    n30Var2 = n30Var24;
                                }
                                n30Var24 = n30Var25;
                                i38 = 8;
                                n30Var23 = n30Var2;
                            }
                            fg1Var2 = fg1Var;
                            z20 z20Var23 = n30Var14.f6108J[i3];
                            z20 z20Var24 = z20VarArr3[i3].cjea;
                            int i43 = i3 + 1;
                            z20 z20Var25 = n30Var.f6108J[i43];
                            z20 z20Var26 = n30Var13.f6108J[i43].cjea;
                            if (z20Var24 != null) {
                                if (n30Var14 != n30Var) {
                                    fg1Var2.bgdu(z20Var23.f9638b, z20Var24.f9638b, z20Var23.bgdu(), 5);
                                } else if (z20Var26 != null) {
                                    fg1Var2.rqym(z20Var23.f9638b, z20Var24.f9638b, z20Var23.bgdu(), 0.5f, z20Var25.f9638b, z20Var26.f9638b, z20Var25.bgdu(), 5);
                                }
                            }
                            if (z20Var26 != null && n30Var14 != n30Var) {
                                fg1Var2.bgdu(z20Var25.f9638b, z20Var26.f9638b, -z20Var25.bgdu(), 5);
                            }
                        }
                        if ((z2 || z3) && n30Var14 != null && n30Var14 != n30Var) {
                            z20VarArr2 = n30Var14.f6108J;
                            z20 z20Var27 = z20VarArr2[i3];
                            if (n30Var == null) {
                                n30Var = n30Var14;
                            }
                            z20[] z20VarArr14 = n30Var.f6108J;
                            i8 = i3 + 1;
                            z20Var3 = z20VarArr14[i8];
                            z20Var4 = z20Var27.cjea;
                            if (z20Var4 != null) {
                                sw2Var4 = z20Var4.f9638b;
                            } else {
                                sw2Var4 = null;
                            }
                            z20Var5 = z20Var3.cjea;
                            if (z20Var5 != null) {
                                sw2Var5 = z20Var5.f9638b;
                            } else {
                                sw2Var5 = null;
                            }
                            if (n30Var13 != n30Var) {
                                z20 z20Var28 = n30Var13.f6108J[i8].cjea;
                                sw2Var5 = z20Var28 != null ? z20Var28.f9638b : null;
                            }
                            if (n30Var14 == n30Var) {
                                z20Var3 = z20VarArr2[i8];
                            }
                            if (sw2Var4 == null && sw2Var5 != null) {
                                fg1Var2.rqym(z20Var27.f9638b, sw2Var4, z20Var27.bgdu(), 0.5f, sw2Var5, z20Var3.f9638b, z20VarArr14[i8].bgdu(), 5);
                            }
                        }
                    }
                } else {
                    z20 z20Var29 = z20VarArr3[i3];
                    int i44 = i3 + 1;
                    z20 z20Var30 = n30Var13.f6108J[i44];
                    z20 z20Var31 = z20Var29.cjea;
                    sw2 sw2Var20 = z20Var31 != null ? z20Var31.f9638b : null;
                    z20 z20Var32 = z20Var30.cjea;
                    sw2 sw2Var21 = z20Var32 != null ? z20Var32.f9638b : null;
                    z20 z20Var33 = n30Var14.f6108J[i3];
                    if (n30Var15 != null) {
                        z20Var30 = n30Var15.f6108J[i44];
                    }
                    if (sw2Var20 == null || sw2Var21 == null) {
                        n30Var = n30Var15;
                    } else {
                        float f11 = i == 0 ? n30Var16.f6121W : n30Var16.f6122X;
                        int iBgdu8 = z20Var33.bgdu();
                        int iBgdu9 = z20Var30.bgdu();
                        sw2 sw2Var22 = z20Var33.f9638b;
                        sw2 sw2Var23 = z20Var30.f9638b;
                        sw2 sw2Var24 = sw2Var20;
                        n30Var = n30Var15;
                        fg1Var.rqym(sw2Var22, sw2Var24, iBgdu8, f11, sw2Var21, sw2Var23, iBgdu9, 7);
                    }
                }
                fg1Var2 = fg1Var;
                if (z2) {
                    z20VarArr2 = n30Var14.f6108J;
                    z20 z20Var210 = z20VarArr2[i3];
                    if (n30Var == null) {
                        n30Var = n30Var14;
                    }
                    z20[] z20VarArr15 = n30Var.f6108J;
                    i8 = i3 + 1;
                    z20Var3 = z20VarArr15[i8];
                    z20Var4 = z20Var210.cjea;
                    if (z20Var4 != null) {
                        sw2Var4 = z20Var4.f9638b;
                    } else {
                        sw2Var4 = null;
                    }
                    z20Var5 = z20Var3.cjea;
                    if (z20Var5 != null) {
                        sw2Var5 = z20Var5.f9638b;
                    } else {
                        sw2Var5 = null;
                    }
                    if (n30Var13 != n30Var) {
                        z20 z20Var211 = n30Var13.f6108J[i8].cjea;
                        sw2Var5 = z20Var211 != null ? z20Var211.f9638b : null;
                    }
                    if (n30Var14 == n30Var) {
                        z20Var3 = z20VarArr2[i8];
                    }
                    if (sw2Var4 == null) {
                    }
                } else {
                    z20VarArr2 = n30Var14.f6108J;
                    z20 z20Var212 = z20VarArr2[i3];
                    if (n30Var == null) {
                        n30Var = n30Var14;
                    }
                    z20[] z20VarArr16 = n30Var.f6108J;
                    i8 = i3 + 1;
                    z20Var3 = z20VarArr16[i8];
                    z20Var4 = z20Var212.cjea;
                    if (z20Var4 != null) {
                        sw2Var4 = z20Var4.f9638b;
                    } else {
                        sw2Var4 = null;
                    }
                    z20Var5 = z20Var3.cjea;
                    if (z20Var5 != null) {
                        sw2Var5 = z20Var5.f9638b;
                    } else {
                        sw2Var5 = null;
                    }
                    if (n30Var13 != n30Var) {
                        z20 z20Var213 = n30Var13.f6108J[i8].cjea;
                        sw2Var5 = z20Var213 != null ? z20Var213.f9638b : null;
                    }
                    if (n30Var14 == n30Var) {
                        z20Var3 = z20VarArr2[i8];
                    }
                    if (sw2Var4 == null) {
                    }
                }
            } else {
                i5 = i14;
            }
            i15 = i4 + 1;
            o30Var2 = o30Var;
            i14 = i5;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final ai2 m3074d(Throwable th) {
        th.getClass();
        return new ai2(th);
    }

    /* JADX INFO: renamed from: e */
    public static final void m3075e(C1058xd c1058xd, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d11);
        double dSin = Math.sin(d11);
        double d12 = ((d2 * dSin) + (d * dCos)) / d10;
        double d13 = ((d2 * dCos) + ((-d) * dSin)) / d6;
        double d14 = ((d4 * dSin) + (d3 * dCos)) / d10;
        double d15 = ((d4 * dCos) + ((-d3) * dSin)) / d6;
        double d16 = d12 - d14;
        double d17 = d13 - d15;
        double d18 = (d12 + d14) / 2.0d;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d17 * d17) + (d16 * d16);
        if (d20 == 0.0d) {
            return;
        }
        double d21 = (1.0d / d20) - 0.25d;
        if (d21 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d20) / 1.99999d);
            m3075e(c1058xd, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d21);
        double d22 = d16 * dSqrt2;
        double d23 = dSqrt2 * d17;
        if (z == z2) {
            d8 = d18 - d23;
            d9 = d19 + d22;
        } else {
            d8 = d18 + d23;
            d9 = d19 - d22;
        }
        double dAtan2 = Math.atan2(d13 - d9, d12 - d8);
        double dAtan3 = Math.atan2(d15 - d9, d14 - d8) - dAtan2;
        if (z2 != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        double d24 = d8 * d10;
        double d25 = d9 * d6;
        double d26 = (d24 * dCos) - (d25 * dSin);
        double d27 = (d25 * dCos) + (d24 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d11);
        double dSin2 = Math.sin(d11);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d28 = -d10;
        double d29 = d28 * dCos2;
        double d30 = d6 * dSin2;
        double d31 = (d29 * dSin3) - (d30 * dCos3);
        double d32 = d28 * dSin2;
        double d33 = d6 * dCos2;
        double d34 = (dCos3 * d33) + (dSin3 * d32);
        double d35 = dAtan3 / ((double) iCeil);
        double d36 = dAtan2;
        double d37 = d31;
        int i = 0;
        double d38 = d34;
        double d39 = d2;
        while (i < iCeil) {
            double d40 = d36 + d35;
            double dSin4 = Math.sin(d40);
            double dCos4 = Math.cos(d40);
            int i2 = iCeil;
            double d41 = (((d10 * dCos2) * dCos4) + d26) - (d30 * dSin4);
            double d42 = (d33 * dSin4) + (d10 * dSin2 * dCos4) + d27;
            double d43 = (d29 * dSin4) - (d30 * dCos4);
            double d44 = (dCos4 * d33) + (dSin4 * d32);
            double d45 = d40 - d36;
            double dTan = Math.tan(d45 / 2.0d);
            double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d45)) / 3.0d;
            c1058xd.xwzp.cubicTo((float) ((d37 * dSqrt3) + d), (float) ((d38 * dSqrt3) + d39), (float) (d41 - (dSqrt3 * d43)), (float) (d42 - (dSqrt3 * d44)), (float) d41, (float) d42);
            d35 = d35;
            dSin2 = dSin2;
            d26 = d26;
            d = d41;
            i++;
            d32 = d32;
            d36 = d40;
            d38 = d44;
            d37 = d43;
            iCeil = i2;
            d39 = d42;
            d10 = d5;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final to0 m3076f(to0 to0Var) {
        to0 to0VarCjea = ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(to0Var)).getFocusOwner()).cjea();
        if (to0VarCjea == null || !to0VarCjea.f9597l) {
            return null;
        }
        return to0VarCjea;
    }

    /* JADX INFO: renamed from: g */
    public static final te2 m3077g(to0 to0Var) {
        kv1 kv1Var;
        if (to0Var.f9597l && (kv1Var = to0Var.f9591f) != null) {
            cb1 cb1VarM3303l = AbstractC0798qc.m3303l(kv1Var);
            if (!cb1VarM3303l.mo702r()) {
                cb1VarM3303l = null;
            }
            if (cb1VarM3303l != null) {
                return to0Var.m3980y0(cb1VarM3303l);
            }
        }
        return te2.bgdu;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m3078h(to0 to0Var, C0606l5 c0606l5) {
        int iOrdinal = to0Var.m3973A0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                to0 to0VarM3080k = m3080k(to0Var);
                if (to0VarM3080k != null) {
                    return m3078h(to0VarM3080k, c0606l5) || m3079i(to0Var, to0VarM3080k, 1, c0606l5);
                }
                s30.m3754o("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return to0Var.m3979x0().xwzp ? ((Boolean) c0606l5.invoke(to0Var)).booleanValue() : m3061E(to0Var, c0606l5);
                }
                s30.m3747h();
                return false;
            }
        }
        return m3061E(to0Var, c0606l5);
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m3079i(to0 to0Var, to0 to0Var2, int i, C0606l5 c0606l5) {
        if (m3066J(to0Var, to0Var2, i, c0606l5)) {
            return true;
        }
        Boolean bool = (Boolean) su2.m3821E(to0Var, i, new ey1(((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(to0Var)).getFocusOwner()).cjea(), to0Var, to0Var2, i, c0606l5, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public static final to0 m3080k(to0 to0Var) {
        boolean z = to0Var.cjea.f9597l;
        if (z) {
            if (!z) {
                v51.rqym("visitChildren called on an unattached node");
            }
            xr1 xr1Var = new xr1(new yo1[16]);
            yo1 yo1Var = to0Var.cjea;
            yo1 yo1Var2 = yo1Var.f9589d;
            if (yo1Var2 == null) {
                gl3.m1567a(xr1Var, yo1Var);
            } else {
                xr1Var.rqym(yo1Var2);
            }
            while (true) {
                int i = xr1Var.f9169a;
                if (i == 0) {
                    break;
                }
                yo1 yo1VarM1571c = (yo1) xr1Var.m4591e(i - 1);
                if ((yo1VarM1571c.f9587b & 1024) == 0) {
                    gl3.m1567a(xr1Var, yo1VarM1571c);
                } else {
                    while (yo1VarM1571c != null) {
                        if ((yo1VarM1571c.f9586a & 1024) != 0) {
                            xr1 xr1Var2 = null;
                            while (yo1VarM1571c != null) {
                                if (yo1VarM1571c instanceof to0) {
                                    to0 to0Var2 = (to0) yo1VarM1571c;
                                    if (to0Var2.cjea.f9597l) {
                                        int iOrdinal = to0Var2.m3973A0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return to0Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            s30.m3747h();
                                            return null;
                                        }
                                    }
                                } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                    int i2 = 0;
                                    for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                        if ((yo1Var3.f9586a & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                yo1VarM1571c = yo1Var3;
                                            } else {
                                                if (xr1Var2 == null) {
                                                    xr1Var2 = new xr1(new yo1[16]);
                                                }
                                                if (yo1VarM1571c != null) {
                                                    xr1Var2.rqym(yo1VarM1571c);
                                                    yo1VarM1571c = null;
                                                }
                                                xr1Var2.rqym(yo1Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                yo1VarM1571c = gl3.m1571c(xr1Var2);
                            }
                            break;
                        }
                        yo1VarM1571c = yo1VarM1571c.f9589d;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public static Integer m3081l(Context context, int i) {
        TypedValue typedValueM1568a0 = gl3.m1568a0(context.getTheme(), i);
        if (typedValueM1568a0 != null) {
            return Integer.valueOf(m3064H(context, typedValueM1568a0));
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static ColorStateList m3082m(Drawable drawable) {
        if (drawable instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) drawable).getColor());
        }
        if (Build.VERSION.SDK_INT < 29 || !s40.m3765g(drawable)) {
            return null;
        }
        return s40.bgdu(drawable).getColorStateList();
    }

    public static final zo1 mpow(zo1 zo1Var, long j, ks2 ks2Var) {
        return zo1Var.nvkl(new C0773po(j, ks2Var));
    }

    /* JADX INFO: renamed from: n */
    public static final String[] m3083n(k40 k40Var) {
        k40Var.getClass();
        return (String[]) ((C1057xc) k40Var).rqym.toArray(new String[0]);
    }

    public static final boolean nvkl(bp2 bp2Var) {
        return !bp2Var.m634d().cjea.nvkl(fp2.f3535c);
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m3084o(bp2 bp2Var) {
        Object objMpow = bp2Var.tfhs.cjea.mpow(fp2.f3525A);
        if (objMpow == null) {
            objMpow = null;
        }
        w53 w53Var = (w53) objMpow;
        nr1 nr1Var = bp2Var.tfhs.cjea;
        Object objMpow2 = nr1Var.mpow(fp2.f3548p);
        if (objMpow2 == null) {
            objMpow2 = null;
        }
        si2 si2Var = (si2) objMpow2;
        boolean z = w53Var != null;
        Object objMpow3 = nr1Var.mpow(fp2.f3558z);
        if (((Boolean) (objMpow3 != null ? objMpow3 : null)) == null || (si2Var != null && si2Var.xwzp == 4)) {
            return z;
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public static final String m3085p(bp2 bp2Var, Resources resources) {
        xo2 xo2Var = bp2Var.tfhs;
        xo2 xo2Var2 = bp2Var.tfhs;
        Object objMpow = xo2Var.cjea.mpow(fp2.rqym);
        String string = null;
        if (objMpow == null) {
            objMpow = null;
        }
        nr1 nr1Var = xo2Var2.cjea;
        Object objMpow2 = nr1Var.mpow(fp2.f3525A);
        if (objMpow2 == null) {
            objMpow2 = null;
        }
        w53 w53Var = (w53) objMpow2;
        Object objMpow3 = nr1Var.mpow(fp2.f3548p);
        if (objMpow3 == null) {
            objMpow3 = null;
        }
        si2 si2Var = (si2) objMpow3;
        if (w53Var != null) {
            int iOrdinal = w53Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        s30.m3747h();
                        return null;
                    }
                    if (objMpow == null) {
                        objMpow = resources.getString(vb2.indeterminate);
                    }
                } else if (si2Var != null && si2Var.xwzp == 2 && objMpow == null) {
                    objMpow = resources.getString(vb2.state_off);
                }
            } else if (si2Var != null && si2Var.xwzp == 2 && objMpow == null) {
                objMpow = resources.getString(vb2.state_on);
            }
        }
        Object objMpow4 = nr1Var.mpow(fp2.f3558z);
        if (objMpow4 == null) {
            objMpow4 = null;
        }
        Boolean bool = (Boolean) objMpow4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((si2Var == null || si2Var.xwzp != 4) && objMpow == null) {
                objMpow = zBooleanValue ? resources.getString(vb2.selected) : resources.getString(vb2.not_selected);
            }
        }
        Object objMpow5 = nr1Var.mpow(fp2.nvkl);
        if (objMpow5 == null) {
            objMpow5 = null;
        }
        w72 w72Var = (w72) objMpow5;
        if (w72Var != null) {
            if (w72Var != w72.rqym) {
                if (objMpow == null) {
                    objMpow = resources.getString(vb2.template_percent, 0);
                }
            } else if (objMpow == null) {
                objMpow = resources.getString(vb2.in_progress);
            }
        }
        hp2 hp2Var = fp2.f3555w;
        if (nr1Var.nvkl(hp2Var)) {
            nr1 nr1Var2 = new bp2(bp2Var.xwzp, true, bp2Var.nvkl, xo2Var2).m634d().cjea;
            Object objMpow6 = nr1Var2.mpow(fp2.xwzp);
            if (objMpow6 == null) {
                objMpow6 = null;
            }
            Collection collection = (Collection) objMpow6;
            if (collection == null || collection.isEmpty()) {
                Object objMpow7 = nr1Var2.mpow(fp2.f3551s);
                if (objMpow7 == null) {
                    objMpow7 = null;
                }
                Collection collection2 = (Collection) objMpow7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objMpow8 = nr1Var2.mpow(hp2Var);
                    if (objMpow8 == null) {
                        objMpow8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objMpow8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(vb2.state_empty);
                    }
                }
            }
            objMpow = string;
        }
        return (String) objMpow;
    }

    /* JADX INFO: renamed from: q */
    public static final C1024wg m3086q(bp2 bp2Var) {
        Object objMpow = bp2Var.tfhs.cjea.mpow(fp2.f3555w);
        if (objMpow == null) {
            objMpow = null;
        }
        C1024wg c1024wg = (C1024wg) objMpow;
        Object objMpow2 = bp2Var.tfhs.cjea.mpow(fp2.f3551s);
        if (objMpow2 == null) {
            objMpow2 = null;
        }
        List list = (List) objMpow2;
        return c1024wg == null ? list != null ? (C1024wg) CollectionsKt.firstOrNull(list) : null : c1024wg;
    }

    /* JADX INFO: renamed from: r */
    public static final int m3087r(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i || lineEnd == i) {
            if (lineStart == i) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    /* JADX WARN: Code duplicated, block: B:184:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:208:0x0308  */
    /* JADX WARN: Code duplicated, block: B:222:0x033e  */
    /* JADX WARN: Code duplicated, block: B:225:0x035d  */
    /* JADX WARN: Code duplicated, block: B:236:0x0384  */
    /* JADX WARN: Code duplicated, block: B:239:0x039a  */
    /* JADX WARN: Code duplicated, block: B:241:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:242:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:248:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:268:0x0418  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r48v0, types: [my0] */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    public static final void rqym(final zo1 zo1Var, ae1 ae1Var, final i02 i02Var, final r80 r80Var, final boolean z, final C0156dd c0156dd, final C0535jq c0535jq, final InterfaceC1139zk interfaceC1139zk, gx0 gx0Var, my0 my0Var, final int i, final int i2) {
        int i3;
        int i4;
        gx0 gx0Var2;
        ae1 ae1Var2;
        boolean z2;
        Object obj;
        boolean z3;
        boolean z4;
        boolean zCjea;
        Object vd1Var;
        ae1 ae1Var3;
        ?? r14;
        sd1 sd1Var;
        rz1 rz1Var;
        zo1 zo1VarM4097m;
        ?? r5;
        Object objM2603D;
        ex0 ex0Var;
        InterfaceC1036ws interfaceC1036ws;
        db1 db1Var;
        ?? r6;
        Object objM2603D2;
        ?? r2;
        Object objM2603D3;
        he2 he2VarM2641q;
        my0Var.m2613O(924924659);
        if ((i & 6) == 0) {
            i3 = (my0Var.cjea(zo1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= my0Var.cjea(ae1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= my0Var.cjea(i02Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= my0Var.mpow(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= my0Var.mpow(true) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= my0Var.cjea(r80Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= my0Var.mpow(z) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= my0Var.cjea(c0156dd) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= my0Var.cjea(c0535jq) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (my0Var.cjea(interfaceC1139zk) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i5 = i4 | 432;
        if ((i2 & 3072) == 0) {
            gx0Var2 = gx0Var;
            i5 |= my0Var.m2625a(gx0Var2) ? 2048 : 1024;
        } else {
            gx0Var2 = gx0Var;
        }
        if (my0Var.m2605G(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            int i6 = i3;
            my0Var.m2609K(null, -127, null, 0);
            if ((i & 1) != 0 && my0Var.m2643s() && !my0Var.f6057p && ((he2VarM2641q = my0Var.m2641q()) == null || (he2VarM2641q.rqym & 4) == 0)) {
                my0Var.m2608J();
            }
            int i7 = i6 & (-234881025);
            my0Var.m2633i(false);
            he2 he2VarM2641q2 = my0Var.m2641q();
            if (he2VarM2641q2 != null) {
                int i8 = he2VarM2641q2.rqym;
                if ((i8 & 1) != 0) {
                    he2VarM2641q2.rqym = i8 | 2;
                }
            }
            int i9 = i7 >> 3;
            int i10 = i9 & 14;
            int i11 = i10 | ((i5 >> 6) & 112);
            sr1 sr1VarM4127d = ul2.m4127d(gx0Var, my0Var);
            int i12 = i5;
            boolean z5 = (((i11 & 14) ^ 6) > 4 && my0Var.cjea(ae1Var)) || (i11 & 6) == 4;
            Object objM2603D4 = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            if (z5 || objM2603D4 == vj2Var) {
                mc1 mc1Var = new mc1();
                mc1Var.xwzp = new z02(Preference.DEFAULT_ORDER);
                mc1Var.rqym = new z02(Preference.DEFAULT_ORDER);
                vj2 vj2Var2 = vj2.f8593n;
                C0680n5 c0680n5 = new C0680n5(sr1VarM4127d, 4);
                d82 d82Var = hw2.xwzp;
                objM2603D4 = new sd1(0, 0, iy2.class, new la0(new C0643m5(new la0(c0680n5, vj2Var2), ae1Var, mc1Var, 5), vj2Var2), "value", "getValue()Ljava/lang/Object;");
                my0Var.m2621W(objM2603D4);
            }
            sd1 sd1Var2 = (sd1) objM2603D4;
            int i13 = i7 >> 9;
            int i14 = i13 & 112;
            int i15 = i10 | i14;
            boolean z6 = ((((i15 & 112) ^ 48) > 32 && my0Var.mpow(true)) || (i15 & 48) == 32) | ((((i15 & 14) ^ 6) > 4 && my0Var.cjea(ae1Var)) || (i15 & 6) == 4);
            Object objM2603D5 = my0Var.m2603D();
            if (z6 || objM2603D5 == vj2Var) {
                objM2603D5 = new id1(ae1Var);
                my0Var.m2621W(objM2603D5);
            }
            id1 id1Var = (id1) objM2603D5;
            Object objM2603D6 = my0Var.m2603D();
            if (objM2603D6 == vj2Var) {
                objM2603D6 = vj1.m4267n(my0Var);
                my0Var.m2621W(objM2603D6);
            }
            p50 p50Var = (p50) objM2603D6;
            e01 e01Var = (e01) my0Var.m2627c(i20.mpow);
            y90 y90Var = !((Boolean) my0Var.m2627c(i20.f4314q)).booleanValue() ? bz2.xwzp : null;
            int i16 = i7 & 112;
            int i17 = i12 << 18;
            int i18 = (i7 & 65520) | (i13 & 3670016) | (i17 & 29360128) | (i17 & 234881024) | ((i12 << 27) & 1879048192);
            boolean z7 = ((((i18 & 896) ^ 384) > 256 && my0Var.cjea(i02Var)) || (i18 & 384) == 256) | ((((i18 & 112) ^ 48) > 32 && my0Var.cjea(ae1Var)) || (i18 & 48) == 32) | ((((i18 & 7168) ^ 3072) > 2048 && my0Var.mpow(false)) || (i18 & 3072) == 2048);
            if (((57344 & i18) ^ 24576) > 16384 && my0Var.mpow(true)) {
                z2 = true;
            } else if ((i18 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zTfhs = z7 | z2 | my0Var.tfhs(0) | ((((i18 & 3670016) ^ 1572864) > 1048576 && my0Var.cjea(c0535jq)) || (i18 & 1572864) == 1048576);
            if (((i18 & 29360128) ^ 12582912) > 8388608) {
                obj = null;
                if (my0Var.cjea(null)) {
                    z3 = true;
                }
                boolean z8 = zTfhs | z3;
                if (((i18 & 234881024) ^ 100663296) > 67108864 || !my0Var.cjea(obj)) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                zCjea = z4 | z8 | ((((i18 & 1879048192) ^ 805306368) <= 536870912 && my0Var.cjea(interfaceC1139zk)) || (i18 & 805306368) == 536870912) | my0Var.cjea(e01Var) | my0Var.cjea(y90Var);
                Object objM2603D7 = my0Var.m2603D();
                if (!zCjea || objM2603D7 == vj2Var) {
                    ae1Var3 = ae1Var;
                    r14 = 0;
                    vd1Var = new vd1(ae1Var3, i02Var, sd1Var2, interfaceC1139zk, p50Var, e01Var, y90Var, c0535jq);
                    sd1Var = sd1Var2;
                    my0Var.m2621W(vd1Var);
                } else {
                    vd1Var = objM2603D7;
                    sd1Var = sd1Var2;
                    r14 = 0;
                    ae1Var3 = ae1Var;
                }
                vd1 vd1Var2 = (vd1) vd1Var;
                rz1Var = rz1.cjea;
                if (z) {
                    my0Var.m2612N(-2077147368);
                    r2 = (((((i9 & 14) ^ 6) > 4 || !my0Var.cjea(ae1Var3)) && (i9 & 6) != 4) ? r14 : 1) | (my0Var.tfhs(r14) ? 1 : 0);
                    objM2603D3 = my0Var.m2603D();
                    if (r2 == 0 || objM2603D3 == vj2Var) {
                        objM2603D3 = new od1(ae1Var3);
                        my0Var.m2621W(objM2603D3);
                    }
                    zo1VarM4097m = u61.m4097m((od1) objM2603D3, ae1Var3.f98m, rz1Var);
                    my0Var.m2633i(r14);
                } else {
                    my0Var.m2612N(-2076718545);
                    my0Var.m2633i(r14);
                    zo1VarM4097m = wo1.xwzp;
                }
                if (i16 == 32) {
                    r5 = 1;
                } else {
                    r5 = r14;
                }
                objM2603D = my0Var.m2603D();
                if (r5 == 0 || objM2603D == vj2Var) {
                    objM2603D = new hd1(ae1Var3, 1);
                    my0Var.m2621W(objM2603D);
                }
                ex0Var = (ex0) objM2603D;
                interfaceC1036ws = (InterfaceC1036ws) my0Var.m2627c(AbstractC1110ys.xwzp);
                db1Var = (db1) my0Var.m2627c(i20.f4304g);
                r6 = ((((((((i13 & 14) ^ 6) > 4 || !my0Var.mpow(r14)) && (i13 & 6) != 4) ? r14 : 1) | (my0Var.cjea(ex0Var) ? 1 : 0)) | (my0Var.tfhs(db1Var.ordinal()) ? 1 : 0)) == true ? 1 : 0) | (my0Var.cjea(interfaceC1036ws) ? 1 : 0) | ((((i14 ^ 48) > 32 || !my0Var.mpow(true)) && (i13 & 48) != 32) ? r14 : 1);
                objM2603D2 = my0Var.m2603D();
                if (r6 == 0 || objM2603D2 == vj2Var) {
                    objM2603D2 = new zy2(ex0Var, db1Var, interfaceC1036ws);
                    my0Var.m2621W(objM2603D2);
                }
                zo1 zo1VarM3327J = qc3.m3327J(q71.m3154J(vl1.m4318u(zo1Var.nvkl(ae1Var3.f95j).nvkl(ae1Var3.f96k), sd1Var, id1Var, rz1Var, z).nvkl(zo1VarM4097m), ae1Var3.f97l), ae1Var3, rz1Var, c0156dd, z, r80Var, ae1Var3.f90e, (zy2) objM2603D2);
                ae1Var2 = ae1Var3;
                qc3.xwzp(sd1Var, zo1VarM3327J, ae1Var2.f99n, vd1Var2, my0Var, 0);
            } else {
                obj = null;
            }
            z3 = false;
            boolean z9 = zTfhs | z3;
            if (((i18 & 234881024) ^ 100663296) > 67108864) {
                z4 = false;
            } else {
                z4 = false;
            }
            zCjea = z4 | z9 | ((((i18 & 1879048192) ^ 805306368) <= 536870912 && my0Var.cjea(interfaceC1139zk)) || (i18 & 805306368) == 536870912) | my0Var.cjea(e01Var) | my0Var.cjea(y90Var);
            Object objM2603D8 = my0Var.m2603D();
            if (zCjea) {
                ae1Var3 = ae1Var;
                r14 = 0;
                vd1Var = new vd1(ae1Var3, i02Var, sd1Var2, interfaceC1139zk, p50Var, e01Var, y90Var, c0535jq);
                sd1Var = sd1Var2;
                my0Var.m2621W(vd1Var);
            } else {
                ae1Var3 = ae1Var;
                r14 = 0;
                vd1Var = new vd1(ae1Var3, i02Var, sd1Var2, interfaceC1139zk, p50Var, e01Var, y90Var, c0535jq);
                sd1Var = sd1Var2;
                my0Var.m2621W(vd1Var);
            }
            vd1 vd1Var3 = (vd1) vd1Var;
            rz1Var = rz1.cjea;
            if (z) {
                my0Var.m2612N(-2077147368);
                r2 = (((((i9 & 14) ^ 6) > 4 || !my0Var.cjea(ae1Var3)) && (i9 & 6) != 4) ? r14 : 1) | (my0Var.tfhs(r14) ? 1 : 0);
                objM2603D3 = my0Var.m2603D();
                if (r2 == 0) {
                    objM2603D3 = new od1(ae1Var3);
                    my0Var.m2621W(objM2603D3);
                } else {
                    objM2603D3 = new od1(ae1Var3);
                    my0Var.m2621W(objM2603D3);
                }
                zo1VarM4097m = u61.m4097m((od1) objM2603D3, ae1Var3.f98m, rz1Var);
                my0Var.m2633i(r14);
            } else {
                my0Var.m2612N(-2076718545);
                my0Var.m2633i(r14);
                zo1VarM4097m = wo1.xwzp;
            }
            if (i16 == 32) {
                r5 = 1;
            } else {
                r5 = r14;
            }
            objM2603D = my0Var.m2603D();
            if (r5 == 0) {
                objM2603D = new hd1(ae1Var3, 1);
                my0Var.m2621W(objM2603D);
            } else {
                objM2603D = new hd1(ae1Var3, 1);
                my0Var.m2621W(objM2603D);
            }
            ex0Var = (ex0) objM2603D;
            interfaceC1036ws = (InterfaceC1036ws) my0Var.m2627c(AbstractC1110ys.xwzp);
            db1Var = (db1) my0Var.m2627c(i20.f4304g);
            r6 = ((((((((i13 & 14) ^ 6) > 4 || !my0Var.mpow(r14)) && (i13 & 6) != 4) ? r14 : 1) | (my0Var.cjea(ex0Var) ? 1 : 0)) | (my0Var.tfhs(db1Var.ordinal()) ? 1 : 0)) == true ? 1 : 0) | (my0Var.cjea(interfaceC1036ws) ? 1 : 0) | ((((i14 ^ 48) > 32 || !my0Var.mpow(true)) && (i13 & 48) != 32) ? r14 : 1);
            objM2603D2 = my0Var.m2603D();
            if (r6 == 0) {
                objM2603D2 = new zy2(ex0Var, db1Var, interfaceC1036ws);
                my0Var.m2621W(objM2603D2);
            } else {
                objM2603D2 = new zy2(ex0Var, db1Var, interfaceC1036ws);
                my0Var.m2621W(objM2603D2);
            }
            zo1 zo1VarM3327J2 = qc3.m3327J(q71.m3154J(vl1.m4318u(zo1Var.nvkl(ae1Var3.f95j).nvkl(ae1Var3.f96k), sd1Var, id1Var, rz1Var, z).nvkl(zo1VarM4097m), ae1Var3.f97l), ae1Var3, rz1Var, c0156dd, z, r80Var, ae1Var3.f90e, (zy2) objM2603D2);
            ae1Var2 = ae1Var3;
            qc3.xwzp(sd1Var, zo1VarM3327J2, ae1Var2.f99n, vd1Var3, my0Var, 0);
        } else {
            ae1Var2 = ae1Var;
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            final ae1 ae1Var4 = ae1Var2;
            final gx0 gx0Var3 = gx0Var2;
            he2VarM2636l.tfhs = new ux0() { // from class: td1
                @Override // p000.ux0
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    pq3.rqym(zo1Var, ae1Var4, i02Var, r80Var, z, c0156dd, c0535jq, interfaceC1139zk, gx0Var3, (my0) obj2, u61.m4083B(i | 1), u61.m4083B(i2));
                    return tb3.xwzp;
                }
            };
        }
    }

    public static void tfhs(Context context) {
        yv1.m4700l(context, AccessibleService.class, "eu.toneiv.accessibilityservice.action.REFRESH_ACTIONS", context);
    }

    /* JADX INFO: renamed from: v */
    public static final void m3088v(my0 my0Var, ux0 ux0Var) {
        ux0Var.getClass();
        ra3.m3632b(2, ux0Var);
        ux0Var.invoke(my0Var, 1);
    }

    /* JADX INFO: renamed from: w */
    public static final boolean m3089w(to0 to0Var) {
        qb1 qb1Var;
        kv1 kv1Var;
        qb1 qb1Var2;
        kv1 kv1Var2 = to0Var.f9591f;
        return (kv1Var2 == null || (qb1Var = kv1Var2.f5307s) == null || !qb1Var.m3217C() || (kv1Var = to0Var.f9591f) == null || (qb1Var2 = kv1Var.f5307s) == null || !qb1Var2.m3216B()) ? false : true;
    }

    /* JADX INFO: renamed from: x */
    public static final boolean m3090x(bp2 bp2Var, Resources resources) {
        if (gl3.m1549I(bp2Var)) {
            return false;
        }
        xo2 xo2Var = bp2Var.tfhs;
        if (xo2Var.f9165a) {
            return true;
        }
        Object objMpow = xo2Var.cjea.mpow(fp2.xwzp);
        if (objMpow == null) {
            objMpow = null;
        }
        List list = (List) objMpow;
        return !((list != null ? (String) CollectionsKt.firstOrNull(list) : null) == null && m3086q(bp2Var) == null && m3085p(bp2Var, resources) == null && !m3084o(bp2Var)) && m3091y(bp2Var);
    }

    public static final C1057xc xwzp(String str) {
        return new C1057xc(SetsKt__SetsJVMKt.setOf(str));
    }

    /* JADX INFO: renamed from: y */
    public static final boolean m3091y(bp2 bp2Var) {
        if (!bp2Var.m638h()) {
            List listM633b = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
            int size = listM633b.size();
            for (int i = 0; i < size; i++) {
                if (dl2.m1097c((bp2) listM633b.get(i))) {
                }
            }
            qb1 qb1VarM3250o = bp2Var.nvkl.m3250o();
            while (true) {
                if (qb1VarM3250o == null) {
                    qb1VarM3250o = null;
                    break;
                }
                xo2 xo2VarM3252q = qb1VarM3250o.m3252q();
                if (xo2VarM3252q != null && xo2VarM3252q.f9165a) {
                    break;
                }
                qb1VarM3250o = qb1VarM3250o.m3250o();
            }
            return !(qb1VarM3250o != null);
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    public static int m3092z(int i, float f, int i2) {
        return AbstractC0821qz.nvkl(AbstractC0821qz.bgdu(i2, Math.round(Color.alpha(i2) * f)), i);
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo3093c(g82 g82Var);

    /* JADX INFO: renamed from: j */
    public abstract Object mo3094j();

    /* JADX INFO: renamed from: s */
    public abstract int mo2151s(View view, ViewGroup.MarginLayoutParams marginLayoutParams);

    /* JADX INFO: renamed from: t */
    public abstract int mo2152t();

    /* JADX INFO: renamed from: u */
    public abstract ViewPropertyAnimator mo2153u(View view, int i);
}
