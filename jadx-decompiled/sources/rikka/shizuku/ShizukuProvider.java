package rikka.shizuku;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import moe.shizuku.api.BinderContainer;
import p000.C0548k2;
import p000.el2;
import p000.r13;
import p000.s30;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ShizukuProvider extends ContentProvider {
    public static boolean cjea = false;
    public static boolean mpow = false;

    public static void xwzp(Context context) {
        IBinder iBinder;
        if (mpow) {
            return;
        }
        C0548k2 c0548k2 = new C0548k2(1);
        if (Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(c0548k2, new IntentFilter("moe.shizuku.api.action.BINDER_RECEIVED"), 4);
        } else {
            context.registerReceiver(c0548k2, new IntentFilter("moe.shizuku.api.action.BINDER_RECEIVED"));
        }
        Bundle bundleCall = null;
        try {
            bundleCall = context.getContentResolver().call(Uri.parse("content://" + context.getPackageName() + ".shizuku"), "getBinder", (String) null, new Bundle());
        } catch (Throwable unused) {
        }
        if (bundleCall != null) {
            bundleCall.setClassLoader(BinderContainer.class.getClassLoader());
            BinderContainer binderContainer = (BinderContainer) bundleCall.getParcelable("moe.shizuku.privileged.api.intent.extra.BINDER");
            if (binderContainer == null || (iBinder = binderContainer.cjea) == null) {
                return;
            }
            xwzp.cjea(iBinder, context.getPackageName());
        }
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        super.attachInfo(context, providerInfo);
        if (providerInfo.multiprocess) {
            s30.m3754o("android:multiprocess must be false");
        } else if (providerInfo.exported) {
            mpow = true;
        } else {
            s30.m3754o("android:exported must be true");
        }
    }

    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        BinderContainer binderContainer;
        IBinder iBinder;
        if (el2.xwzp) {
            return new Bundle();
        }
        if (bundle == null) {
            return null;
        }
        bundle.setClassLoader(BinderContainer.class.getClassLoader());
        Bundle bundle2 = new Bundle();
        str.getClass();
        if (str.equals("sendBinder")) {
            if (!xwzp.mpow() && (binderContainer = (BinderContainer) bundle.getParcelable("moe.shizuku.privileged.api.intent.extra.BINDER")) != null && (iBinder = binderContainer.cjea) != null) {
                xwzp.cjea(iBinder, getContext().getPackageName());
                if (cjea) {
                    getContext().sendBroadcast(new Intent("moe.shizuku.api.action.BINDER_RECEIVED").putExtra("moe.shizuku.privileged.api.intent.extra.BINDER", binderContainer).setPackage(getContext().getPackageName()));
                }
            }
        } else if (str.equals("getBinder")) {
            IBinder iBinder2 = xwzp.xwzp;
            if (iBinder2 == null || !iBinder2.pingBinder()) {
                return null;
            }
            BinderContainer binderContainer2 = new BinderContainer();
            binderContainer2.cjea = iBinder2;
            bundle2.putParcelable("moe.shizuku.privileged.api.intent.extra.BINDER", binderContainer2);
            return bundle2;
        }
        return bundle2;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        if (!el2.xwzp) {
            String packageName = getContext().getPackageName();
            HashMap map = r13.xwzp;
            IBinder iBinder = (IBinder) map.get("activity");
            IBinder iBinder2 = null;
            if (iBinder == null) {
                try {
                    iBinder = (IBinder) r13.rqym.invoke(null, "activity");
                } catch (IllegalAccessException | InvocationTargetException e) {
                    Log.getStackTraceString(e);
                }
                map.put("activity", iBinder);
            }
            if (iBinder != null) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.app.IActivityManager");
                    parcelObtain.writeInt(2);
                    iBinder.transact(1599296841, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    IBinder strongBinder = parcelObtain2.readStrongBinder();
                    if (strongBinder != null) {
                        parcelObtain.recycle();
                        parcelObtain2.recycle();
                        iBinder2 = strongBinder;
                    } else {
                        parcelObtain.recycle();
                        parcelObtain2.recycle();
                    }
                } catch (Throwable th) {
                    try {
                        th.printStackTrace();
                    } catch (Throwable th2) {
                        parcelObtain.recycle();
                        parcelObtain2.recycle();
                        throw th2;
                    }
                }
            }
            if (iBinder2 != null) {
                xwzp.cjea(iBinder2, packageName);
                el2.xwzp = true;
            } else {
                el2.xwzp = false;
            }
        }
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
