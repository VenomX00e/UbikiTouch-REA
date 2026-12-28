package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qt3 {
    public static final zt3 tfhs = new zt3("AgeSignalsService");
    public final zu3 nvkl;
    public final Context rqym;
    public final Handler xwzp = new Handler(Looper.getMainLooper());

    public qt3(Context context) {
        String strEncodeToString;
        this.rqym = context;
        zt3 zt3Var = um3.xwzp;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                    if (signatureArr == null || (signatureArr.length) == 0) {
                        zt3Var.tfhs("Play Store package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Signature signature : signatureArr) {
                            byte[] byteArray = signature.toByteArray();
                            try {
                                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                messageDigest.update(byteArray);
                                strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                            } catch (NoSuchAlgorithmException unused) {
                                strEncodeToString = "";
                            }
                            arrayList.add(strEncodeToString);
                            if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                                String str = Build.TAGS;
                                if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                                }
                            }
                            this.nvkl = new zu3(context, tfhs, rm3.xwzp);
                            return;
                        }
                        StringBuilder sb = new StringBuilder();
                        Iterator it = arrayList.iterator();
                        if (it.hasNext()) {
                            while (true) {
                                sb.append((CharSequence) it.next());
                                if (!it.hasNext()) {
                                    break;
                                } else {
                                    sb.append((CharSequence) ", ");
                                }
                            }
                        }
                        zt3Var.tfhs(rw2.m3705f("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "]."), new Object[0]);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    zt3Var.tfhs("Play Store package is not found.", new Object[0]);
                }
            } else {
                zt3Var.tfhs("Play Store package is disabled.", new Object[0]);
            }
        } catch (PackageManager.NameNotFoundException unused3) {
            zt3Var.tfhs("Play Store package is not found.", new Object[0]);
        }
        this.nvkl = null;
    }

    public static C1077xw xwzp(int i) {
        tfhs.xwzp(Integer.valueOf(i));
        return hk2.mpow(new C0685na(i));
    }

    public final boolean rqym(int i) {
        try {
            return ((long) this.rqym.getPackageManager().getPackageInfo("com.android.vending", 0).versionCode) >= ((long) i);
        } catch (PackageManager.NameNotFoundException e) {
            tfhs.rqym(e, "Phonesky not found.", new Object[0]);
            return false;
        }
    }
}
