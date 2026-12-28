package p000;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class hp0 {
    public static final ij1 xwzp = new ij1(2);
    public static final C0153da rqym = new C0153da(4);

    public static bq0[] nvkl(Context context, ip0 ip0Var, String str) {
        String[] strArr;
        fk2.xwzp("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
            Cursor cursorQuery = null;
            try {
                String[] strArr2 = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                fk2.xwzp("ContentQueryWrapper.query");
                try {
                    String str2 = ip0Var.cjea;
                    String str3 = ip0Var.nvkl;
                    if (str2 == null) {
                        strArr = new String[]{str3};
                        break;
                    }
                    int length = str2.length();
                    int iCharCount = 0;
                    while (true) {
                        if (iCharCount >= length) {
                            strArr = new String[]{str3};
                            break;
                        }
                        int iCodePointAt = str2.codePointAt(iCharCount);
                        if (!Character.isWhitespace(iCodePointAt)) {
                            strArr = new String[]{str3, "VF"};
                            break;
                        }
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                    String[] strArr3 = strArr;
                    if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                        try {
                            cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, strArr2, "query = ?", strArr3, null, null);
                        } catch (RemoteException unused) {
                        }
                    }
                    Trace.endSection();
                    if (cursorQuery != null && cursorQuery.getCount() > 0) {
                        int columnIndex = cursorQuery.getColumnIndex("result_code");
                        ArrayList arrayList2 = new ArrayList();
                        int columnIndex2 = cursorQuery.getColumnIndex("_id");
                        int columnIndex3 = cursorQuery.getColumnIndex("file_id");
                        int columnIndex4 = cursorQuery.getColumnIndex("font_ttc_index");
                        int columnIndex5 = cursorQuery.getColumnIndex("font_weight");
                        int columnIndex6 = cursorQuery.getColumnIndex("font_italic");
                        while (cursorQuery.moveToNext()) {
                            int i = columnIndex != -1 ? cursorQuery.getInt(columnIndex) : 0;
                            arrayList2.add(new bq0(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3)), columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorQuery.getInt(columnIndex6) == 1, ip0Var.cjea, i));
                        }
                        arrayList = arrayList2;
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                    }
                    return (bq0[]) arrayList.toArray(new bq0[0]);
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public static ProviderInfo rqym(PackageManager packageManager, ip0 ip0Var, Resources resources) {
        C0153da c0153da = rqym;
        ij1 ij1Var = xwzp;
        fk2.xwzp("FontProvider.getProvider");
        try {
            List listM4235I = ip0Var.tfhs;
            String str = ip0Var.xwzp;
            String str2 = ip0Var.rqym;
            if (listM4235I == null) {
                listM4235I = vj1.m4235I(resources, 0);
            }
            gp0 gp0Var = new gp0();
            gp0Var.xwzp = str;
            gp0Var.rqym = str2;
            gp0Var.nvkl = listM4235I;
            ProviderInfo providerInfo = (ProviderInfo) ij1Var.cjea(gp0Var);
            if (providerInfo != null) {
                Trace.endSection();
                return providerInfo;
            }
            ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
            if (providerInfoResolveContentProvider == null) {
                throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
            }
            if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
                throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
            }
            Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
            ArrayList arrayList = new ArrayList();
            for (Signature signature : signatureArr) {
                arrayList.add(signature.toByteArray());
            }
            Collections.sort(arrayList, c0153da);
            for (int i = 0; i < listM4235I.size(); i++) {
                ArrayList arrayList2 = new ArrayList((Collection) listM4235I.get(i));
                Collections.sort(arrayList2, c0153da);
                if (arrayList.size() == arrayList2.size()) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= arrayList.size()) {
                            ij1Var.m1967c(gp0Var, providerInfoResolveContentProvider);
                            Trace.endSection();
                            return providerInfoResolveContentProvider;
                        }
                        if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            Trace.endSection();
            return null;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public static jm0 xwzp(Context context, List list) {
        String str;
        Typeface typefaceNvkl;
        fk2.xwzp("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < list.size(); i++) {
                ip0 ip0Var = (ip0) list.get(i);
                if (Build.VERSION.SDK_INT < 31 || (typefaceNvkl = ua3.nvkl((str = ip0Var.bgdu))) == null || ua3.tfhs(typefaceNvkl) == null) {
                    ProviderInfo providerInfoRqym = rqym(context.getPackageManager(), ip0Var, context.getResources());
                    if (providerInfoRqym == null) {
                        jm0 jm0Var = new jm0();
                        jm0Var.xwzp = 1;
                        jm0Var.rqym = Collections.singletonList(null);
                        return jm0Var;
                    }
                    arrayList.add(nvkl(context, ip0Var, providerInfoRqym.authority));
                } else {
                    arrayList.add(new bq0[]{new bq0(str, ip0Var.cjea)});
                }
            }
            jm0 jm0Var2 = new jm0();
            jm0Var2.xwzp = 0;
            jm0Var2.rqym = arrayList;
            return jm0Var2;
        } finally {
            Trace.endSection();
        }
    }
}
