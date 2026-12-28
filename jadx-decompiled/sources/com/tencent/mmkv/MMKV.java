package com.tencent.mmkv;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.FastNative;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p000.kj1;
import p000.lj1;
import p000.rw2;
import p000.s30;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MMKV implements SharedPreferences, SharedPreferences.Editor {
    public static String bgdu;
    public static boolean cjea;
    public static final kj1[] nvkl;
    public static final EnumMap rqym;
    public static final HashSet tfhs;
    public static final EnumMap xwzp;
    private final long nativeHandle;

    static {
        EnumMap enumMap = new EnumMap(lj1.class);
        xwzp = enumMap;
        enumMap.put(lj1.cjea, 0);
        enumMap.put(lj1.mpow, 1);
        EnumMap enumMap2 = new EnumMap(kj1.class);
        rqym = enumMap2;
        kj1 kj1Var = kj1.cjea;
        enumMap2.put(kj1Var, 0);
        kj1 kj1Var2 = kj1.mpow;
        enumMap2.put(kj1Var2, 1);
        kj1 kj1Var3 = kj1.f5155a;
        enumMap2.put(kj1Var3, 2);
        kj1 kj1Var4 = kj1.f5156b;
        enumMap2.put(kj1Var4, 3);
        kj1 kj1Var5 = kj1.f5157c;
        enumMap2.put(kj1Var5, 4);
        nvkl = new kj1[]{kj1Var, kj1Var2, kj1Var3, kj1Var4, kj1Var5};
        tfhs = new HashSet();
        bgdu = null;
        cjea = true;
        new HashMap();
    }

    public MMKV(long j) {
        this.nativeHandle = j;
    }

    private native long actualSize(long j);

    private native String[] allKeys(long j, boolean z);

    public static native long backupAllToDirectory(String str);

    public static native boolean backupOneToDirectory(String str, String str2, String str3);

    private static native boolean checkProcessMode(long j);

    private native boolean containsKey(long j, String str);

    private native long count(long j, boolean z);

    private static native long createNB(int i);

    private native boolean decodeBool(long j, String str, boolean z);

    private native byte[] decodeBytes(long j, String str);

    private native double decodeDouble(long j, String str, double d);

    private native float decodeFloat(long j, String str, float f);

    private native int decodeInt(long j, String str, int i);

    private native long decodeLong(long j, String str, long j2);

    private native String decodeString(long j, String str, String str2);

    private native String[] decodeStringSet(long j, String str);

    private static native void destroyNB(long j, int i);

    private native boolean encodeBool(long j, String str, boolean z);

    private native boolean encodeBool_2(long j, String str, boolean z, int i);

    private native boolean encodeBytes(long j, String str, byte[] bArr);

    private native boolean encodeBytes_2(long j, String str, byte[] bArr, int i);

    private native boolean encodeDouble(long j, String str, double d);

    private native boolean encodeDouble_2(long j, String str, double d, int i);

    private native boolean encodeFloat(long j, String str, float f);

    private native boolean encodeFloat_2(long j, String str, float f, int i);

    private native boolean encodeInt(long j, String str, int i);

    private native boolean encodeInt_2(long j, String str, int i, int i2);

    private native boolean encodeLong(long j, String str, long j2);

    private native boolean encodeLong_2(long j, String str, long j2, int i);

    private native boolean encodeSet(long j, String str, String[] strArr);

    private native boolean encodeSet_2(long j, String str, String[] strArr, int i);

    private native boolean encodeString(long j, String str, String str2);

    private native boolean encodeString_2(long j, String str, String str2, int i);

    private static native long getDefaultMMKV(int i, String str);

    private static native long getMMKVWithAshmemFD(String str, int i, int i2, String str2);

    private static native long getMMKVWithID(String str, int i, String str2, String str3, long j);

    private static native long getMMKVWithIDAndSize(String str, int i, int i2, String str2);

    private native boolean isCompareBeforeSetEnabled();

    @FastNative
    private native boolean isEncryptionEnabled();

    @FastNative
    private native boolean isExpirationEnabled();

    public static native boolean isFileValid(String str, String str2);

    private static native void jniInitialize(String str, String str2, int i, boolean z);

    /* JADX INFO: renamed from: k */
    public static void m936k(Context context) {
        String str = context.getFilesDir().getAbsolutePath() + "/mmkv";
        if ((context.getApplicationInfo().flags & 2) == 0) {
            synchronized (tfhs) {
                cjea = false;
            }
        } else {
            synchronized (tfhs) {
                cjea = true;
            }
        }
        String absolutePath = context.getCacheDir().getAbsolutePath();
        System.loadLibrary("mmkv");
        jniInitialize(str, absolutePath, 1, false);
        bgdu = str;
    }

    /* JADX INFO: renamed from: l */
    public static MMKV m937l(String str) {
        if (bgdu != null) {
            return rqym(getMMKVWithID(str, 2, null, null, 0L), str);
        }
        s30.m3754o("You should Call MMKV.initialize() first.");
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static MMKV m938m(String str) {
        if (bgdu != null) {
            return rqym(getMMKVWithID("lic_a", 2, null, str, 0L), "lic_a");
        }
        s30.m3754o("You should Call MMKV.initialize() first.");
        return null;
    }

    private static void mmkvLogImp(int i, String str, int i2, String str2, String str3) {
        nvkl[i].ordinal();
    }

    @FastNative
    private native void nativeEnableCompareBeforeSet();

    /* JADX INFO: renamed from: o */
    public static void m939o(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        StackTraceElement stackTraceElement = stackTrace[stackTrace.length - 1];
        Integer num = (Integer) rqym.get(kj1.mpow);
        mmkvLogImp(num == null ? 0 : num.intValue(), stackTraceElement.getFileName(), stackTraceElement.getLineNumber(), stackTraceElement.getMethodName(), str);
    }

    public static native void onExit();

    private static int onMMKVCRCCheckFail(String str) {
        StringBuilder sb = new StringBuilder("Recover strategic for ");
        sb.append(str);
        sb.append(" is ");
        lj1 lj1Var = lj1.cjea;
        sb.append(lj1Var);
        m939o(sb.toString());
        Integer num = (Integer) xwzp.get(lj1Var);
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    private static int onMMKVFileLengthError(String str) {
        StringBuilder sb = new StringBuilder("Recover strategic for ");
        sb.append(str);
        sb.append(" is ");
        lj1 lj1Var = lj1.cjea;
        sb.append(lj1Var);
        m939o(sb.toString());
        Integer num = (Integer) xwzp.get(lj1Var);
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    public static native int pageSize();

    public static native boolean removeStorage(String str, String str2);

    private native void removeValueForKey(long j, String str);

    public static native long restoreAllFromDirectory(String str);

    public static native boolean restoreOneMMKVFromDirectory(String str, String str2, String str3);

    public static MMKV rqym(long j, String str) {
        if (j == 0) {
            s30.m3756q(rw2.m3705f("Fail to create an MMKV instance [", str, "] in JNI"));
            return null;
        }
        if (!cjea) {
            return new MMKV(j);
        }
        HashSet hashSet = tfhs;
        synchronized (hashSet) {
            try {
                if (!hashSet.contains(Long.valueOf(j))) {
                    if (!checkProcessMode(j)) {
                        throw new IllegalArgumentException(("Opening an MMKV instance [" + str + "] with MULTI_PROCESS_MODE, ").concat("while it's already been opened with SINGLE_PROCESS_MODE by someone somewhere else!"));
                    }
                    hashSet.add(Long.valueOf(j));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return new MMKV(j);
    }

    private static native void setCallbackHandler(boolean z, boolean z2);

    private static native void setLogLevel(int i);

    private static native void setWantsContentChangeNotify(boolean z);

    private native void sync(boolean z);

    private native long totalSize(long j);

    private native int valueSize(long j, String str, boolean z);

    public static native String version();

    private native int writeValueToNB(long j, String str, long j2, int i);

    /* JADX INFO: renamed from: a */
    public final String m940a(String str, String str2) {
        return decodeString(this.nativeHandle, str, str2);
    }

    @Override // android.content.SharedPreferences.Editor
    public final void apply() {
        sync(false);
    }

    public native int ashmemFD();

    public native int ashmemMetaFD();

    /* JADX INFO: renamed from: b */
    public final Set m941b(String str, Set set) {
        String[] strArrDecodeStringSet = decodeStringSet(this.nativeHandle, str);
        if (strArrDecodeStringSet != null) {
            try {
                Set set2 = (Set) HashSet.class.newInstance();
                set2.addAll(Arrays.asList(strArrDecodeStringSet));
                return set2;
            } catch (IllegalAccessException | InstantiationException unused) {
            }
        }
        return set;
    }

    public final float bgdu(String str, float f) {
        return decodeFloat(this.nativeHandle, str, f);
    }

    /* JADX INFO: renamed from: c */
    public final void m942c(int i, String str) {
        encodeInt(this.nativeHandle, str, i);
    }

    public native void checkContentChangedByOuterProcess();

    public native void checkReSetCryptKey(String str);

    public final int cjea(int i, String str) {
        return decodeInt(this.nativeHandle, str, i);
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor clear() {
        clearAll();
        return this;
    }

    public native void clearAll();

    public native void clearAllWithKeepingSpace();

    public native void clearMemoryCache();

    public native void close();

    @Override // android.content.SharedPreferences.Editor
    public final boolean commit() {
        sync(true);
        return true;
    }

    @Override // android.content.SharedPreferences
    public final boolean contains(String str) {
        return containsKey(this.nativeHandle, str);
    }

    public native String cryptKey();

    /* JADX INFO: renamed from: d */
    public final void m943d(long j, String str) {
        encodeLong(this.nativeHandle, str, j);
    }

    public native boolean disableAutoKeyExpire();

    public native void disableCompareBeforeSet();

    /* JADX INFO: renamed from: e */
    public final void m944e(String str, double d) {
        encodeDouble(this.nativeHandle, str, d);
    }

    public native boolean enableAutoKeyExpire(int i);

    /* JADX INFO: renamed from: f */
    public final void m945f(String str, float f) {
        encodeFloat(this.nativeHandle, str, f);
    }

    /* JADX INFO: renamed from: g */
    public final void m946g(String str, Parcelable parcelable) {
        if (parcelable == null) {
            encodeBytes(this.nativeHandle, str, null);
            return;
        }
        Parcel parcelObtain = Parcel.obtain();
        parcelable.writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        encodeBytes(this.nativeHandle, str, bArrMarshall);
    }

    @Override // android.content.SharedPreferences
    public final Map getAll() {
        throw new UnsupportedOperationException("Intentionally Not Supported. Use allKeys() instead, getAll() not implement because type-erasure inside mmkv");
    }

    @Override // android.content.SharedPreferences
    public final boolean getBoolean(String str, boolean z) {
        return decodeBool(this.nativeHandle, str, z);
    }

    @Override // android.content.SharedPreferences
    public final float getFloat(String str, float f) {
        return decodeFloat(this.nativeHandle, str, f);
    }

    @Override // android.content.SharedPreferences
    public final int getInt(String str, int i) {
        return decodeInt(this.nativeHandle, str, i);
    }

    @Override // android.content.SharedPreferences
    public final long getLong(String str, long j) {
        return decodeLong(this.nativeHandle, str, j);
    }

    @Override // android.content.SharedPreferences
    public final String getString(String str, String str2) {
        return decodeString(this.nativeHandle, str, str2);
    }

    @Override // android.content.SharedPreferences
    public final Set getStringSet(String str, Set set) {
        return m941b(str, set);
    }

    /* JADX INFO: renamed from: h */
    public final void m947h(String str, String str2) {
        encodeString(this.nativeHandle, str, str2);
    }

    /* JADX INFO: renamed from: i */
    public final void m948i(String str, Set set) {
        encodeSet(this.nativeHandle, str, set == null ? null : (String[]) set.toArray(new String[0]));
    }

    /* JADX INFO: renamed from: j */
    public final void m949j(String str, boolean z) {
        encodeBool(this.nativeHandle, str, z);
    }

    public native void lock();

    public native String mmapID();

    public final long mpow(long j, String str) {
        return decodeLong(this.nativeHandle, str, j);
    }

    /* JADX INFO: renamed from: n */
    public final void m950n(String str) {
        removeValueForKey(this.nativeHandle, str);
    }

    public final boolean nvkl() {
        return containsKey(this.nativeHandle, "j");
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putBoolean(String str, boolean z) {
        encodeBool(this.nativeHandle, str, z);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putFloat(String str, float f) {
        encodeFloat(this.nativeHandle, str, f);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putInt(String str, int i) {
        encodeInt(this.nativeHandle, str, i);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putLong(String str, long j) {
        encodeLong(this.nativeHandle, str, j);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putString(String str, String str2) {
        encodeString(this.nativeHandle, str, str2);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putStringSet(String str, Set set) {
        m948i(str, set);
        return this;
    }

    public native boolean reKey(String str);

    @Override // android.content.SharedPreferences
    public final void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        throw new UnsupportedOperationException("Intentionally Not implement in MMKV");
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor remove(String str) {
        m950n(str);
        return this;
    }

    public native void removeValuesForKeys(String[] strArr);

    public final boolean tfhs(String str, boolean z) {
        return decodeBool(this.nativeHandle, str, z);
    }

    public native void trim();

    public native boolean tryLock();

    public native void unlock();

    @Override // android.content.SharedPreferences
    public final void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        throw new UnsupportedOperationException("Intentionally Not implement in MMKV");
    }

    public final String[] xwzp() {
        return allKeys(this.nativeHandle, false);
    }

    @Override // android.content.SharedPreferences
    public final SharedPreferences.Editor edit() {
        return this;
    }

    private static void onContentChangedByOuterProcess(String str) {
    }
}
