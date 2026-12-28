package com.google.android.gms.common;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import androidx.preference.Preference;
import java.util.Arrays;
import p000.dn3;
import p000.gn3;
import p000.mk2;
import p000.ym3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp {
    public static xwzp xwzp;

    public static zzj rqym(PackageInfo packageInfo, zzj... zzjVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        zzk zzkVar = new zzk(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < zzjVarArr.length; i++) {
            if (zzjVarArr[i].equals(zzkVar)) {
                return zzjVarArr[i];
            }
        }
        return null;
    }

    public static final boolean xwzp(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo;
        gn3 gn3Var;
        int i;
        if (packageInfo != null) {
            boolean z = (("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) && ((applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 129) == 0)) ? false : true;
            try {
                gn3 gn3Var2 = z ? rqym.nvkl : rqym.rqym;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        ym3 ym3Var = dn3.mpow;
                        Object[] objArr = {byteArray};
                        mk2.m2550g(1, objArr);
                        gn3Var = new gn3(objArr, 1);
                    } else {
                        ym3 ym3Var2 = dn3.mpow;
                        gn3Var = gn3.f3875c;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        ym3 ym3Var3 = dn3.mpow;
                        gn3Var = gn3.f3875c;
                    } else {
                        ym3 ym3Var4 = dn3.mpow;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i3].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i5 = i4 + 1;
                            if (i5 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i5 <= length2) {
                                i = length2;
                            } else {
                                i = (length2 >> 1) + length2 + 1;
                                if (i < i5) {
                                    int iHighestOneBit = Integer.highestOneBit(i4);
                                    i = iHighestOneBit + iHighestOneBit;
                                }
                                if (i < 0) {
                                    i = Preference.DEFAULT_ORDER;
                                }
                            }
                            if (i > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i);
                            }
                            objArrCopyOf[i4] = byteArray2;
                            i3++;
                            i4 = i5;
                        }
                        gn3Var = i4 == 0 ? gn3.f3875c : new gn3(objArrCopyOf, i4);
                    }
                }
                if (gn3Var.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                dn3 dn3VarCjea = gn3Var.cjea();
                int size = dn3VarCjea.size();
                int i6 = 0;
                while (i6 < size) {
                    byte[] bArr = (byte[]) dn3VarCjea.get(i6);
                    ym3 ym3VarListIterator = gn3Var2.listIterator(0);
                    do {
                        int i7 = i6 + 1;
                        if (!ym3VarListIterator.hasNext()) {
                            i6 = i7;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) ym3VarListIterator.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? rqym(packageInfo, rqym.xwzp) : rqym(packageInfo, rqym.xwzp[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }
}
