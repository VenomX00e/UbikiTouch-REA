package com.esotericsoftware.kryo.util;

import com.esotericsoftware.minlog.Log;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import sun.misc.Cleaner;
import sun.misc.Unsafe;
import sun.nio.ch.DirectBuffer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class UnsafeUtil {
    private static final Unsafe _unsafe;
    public static final long byteArrayBaseOffset;
    public static final long charArrayBaseOffset;
    static Constructor<? extends ByteBuffer> directByteBufferConstr;
    public static final long doubleArrayBaseOffset;
    public static final long floatArrayBaseOffset;
    public static final long intArrayBaseOffset;
    public static final long longArrayBaseOffset;
    public static final long shortArrayBaseOffset;

    /* JADX WARN: Code duplicated, block: B:41:0x00b1  */
    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i;
        Unsafe unsafe;
        Unsafe unsafe2;
        long jArrayBaseOffset;
        long jArrayBaseOffset2;
        long jArrayBaseOffset3;
        long jArrayBaseOffset4;
        long jArrayBaseOffset5;
        long jArrayBaseOffset6;
        Unsafe unsafe3;
        long j;
        long jArrayBaseOffset7;
        long j2;
        long j3;
        try {
            if (Util.IS_ANDROID) {
                i = 1;
                unsafe = null;
                try {
                    if (Log.TRACE) {
                        Log.trace("kryo", "Running on Android platform. Use of sun.misc.Unsafe should be disabled");
                    }
                    unsafe3 = null;
                    jArrayBaseOffset7 = 0;
                    j3 = 0;
                    j2 = 0;
                    jArrayBaseOffset3 = 0;
                    jArrayBaseOffset4 = 0;
                    jArrayBaseOffset5 = 0;
                    j = 0;
                } catch (Exception unused) {
                    unsafe2 = unsafe;
                    jArrayBaseOffset = 0;
                    jArrayBaseOffset2 = 0;
                    jArrayBaseOffset3 = 0;
                    jArrayBaseOffset4 = 0;
                    jArrayBaseOffset5 = 0;
                    jArrayBaseOffset6 = 0;
                    if (Log.TRACE) {
                        Log.trace("kryo", "sun.misc.Unsafe is not accessible or not available. Use of sun.misc.Unsafe should be disabled");
                    }
                    unsafe3 = unsafe2;
                    j = jArrayBaseOffset6;
                    jArrayBaseOffset7 = 0;
                    j2 = jArrayBaseOffset;
                    j3 = jArrayBaseOffset2;
                }
            } else {
                Field declaredField = Unsafe.class.getDeclaredField("theUnsafe");
                declaredField.setAccessible(true);
                unsafe2 = (Unsafe) declaredField.get(null);
                try {
                    jArrayBaseOffset2 = unsafe2.arrayBaseOffset(byte[].class);
                    try {
                        jArrayBaseOffset3 = unsafe2.arrayBaseOffset(char[].class);
                        try {
                            jArrayBaseOffset4 = unsafe2.arrayBaseOffset(short[].class);
                            try {
                                jArrayBaseOffset5 = unsafe2.arrayBaseOffset(int[].class);
                                try {
                                    jArrayBaseOffset6 = unsafe2.arrayBaseOffset(float[].class);
                                    unsafe = null;
                                    try {
                                        jArrayBaseOffset = unsafe2.arrayBaseOffset(long[].class);
                                        try {
                                            i = 1;
                                            jArrayBaseOffset7 = unsafe2.arrayBaseOffset(double[].class);
                                            unsafe3 = unsafe2;
                                            j = jArrayBaseOffset6;
                                        } catch (Exception unused2) {
                                            i = 1;
                                            if (Log.TRACE) {
                                                Log.trace("kryo", "sun.misc.Unsafe is not accessible or not available. Use of sun.misc.Unsafe should be disabled");
                                            }
                                            unsafe3 = unsafe2;
                                            j = jArrayBaseOffset6;
                                            jArrayBaseOffset7 = 0;
                                        }
                                    } catch (Exception unused3) {
                                        i = 1;
                                        jArrayBaseOffset = 0;
                                    }
                                } catch (Exception unused4) {
                                    i = 1;
                                    unsafe = null;
                                    jArrayBaseOffset = 0;
                                    jArrayBaseOffset6 = 0;
                                    if (Log.TRACE) {
                                        Log.trace("kryo", "sun.misc.Unsafe is not accessible or not available. Use of sun.misc.Unsafe should be disabled");
                                    }
                                    unsafe3 = unsafe2;
                                    j = jArrayBaseOffset6;
                                    jArrayBaseOffset7 = 0;
                                    j2 = jArrayBaseOffset;
                                    j3 = jArrayBaseOffset2;
                                    byteArrayBaseOffset = j3;
                                    charArrayBaseOffset = jArrayBaseOffset3;
                                    shortArrayBaseOffset = jArrayBaseOffset4;
                                    intArrayBaseOffset = jArrayBaseOffset5;
                                    floatArrayBaseOffset = j;
                                    longArrayBaseOffset = j2;
                                    doubleArrayBaseOffset = jArrayBaseOffset7;
                                    _unsafe = unsafe3;
                                    Constructor declaredConstructor = ByteBuffer.allocateDirect(i).getClass().getDeclaredConstructor(Long.TYPE, Integer.TYPE, Object.class);
                                    directByteBufferConstr = declaredConstructor;
                                    declaredConstructor.setAccessible(i);
                                }
                            } catch (Exception unused5) {
                                i = 1;
                                unsafe = null;
                                jArrayBaseOffset = 0;
                                jArrayBaseOffset5 = 0;
                                jArrayBaseOffset6 = 0;
                                if (Log.TRACE) {
                                    Log.trace("kryo", "sun.misc.Unsafe is not accessible or not available. Use of sun.misc.Unsafe should be disabled");
                                }
                                unsafe3 = unsafe2;
                                j = jArrayBaseOffset6;
                                jArrayBaseOffset7 = 0;
                                j2 = jArrayBaseOffset;
                                j3 = jArrayBaseOffset2;
                                byteArrayBaseOffset = j3;
                                charArrayBaseOffset = jArrayBaseOffset3;
                                shortArrayBaseOffset = jArrayBaseOffset4;
                                intArrayBaseOffset = jArrayBaseOffset5;
                                floatArrayBaseOffset = j;
                                longArrayBaseOffset = j2;
                                doubleArrayBaseOffset = jArrayBaseOffset7;
                                _unsafe = unsafe3;
                                Constructor declaredConstructor2 = ByteBuffer.allocateDirect(i).getClass().getDeclaredConstructor(Long.TYPE, Integer.TYPE, Object.class);
                                directByteBufferConstr = declaredConstructor2;
                                declaredConstructor2.setAccessible(i);
                            }
                        } catch (Exception unused6) {
                            i = 1;
                            unsafe = null;
                            jArrayBaseOffset = 0;
                            jArrayBaseOffset4 = 0;
                            jArrayBaseOffset5 = 0;
                            jArrayBaseOffset6 = 0;
                            if (Log.TRACE) {
                                Log.trace("kryo", "sun.misc.Unsafe is not accessible or not available. Use of sun.misc.Unsafe should be disabled");
                            }
                            unsafe3 = unsafe2;
                            j = jArrayBaseOffset6;
                            jArrayBaseOffset7 = 0;
                            j2 = jArrayBaseOffset;
                            j3 = jArrayBaseOffset2;
                            byteArrayBaseOffset = j3;
                            charArrayBaseOffset = jArrayBaseOffset3;
                            shortArrayBaseOffset = jArrayBaseOffset4;
                            intArrayBaseOffset = jArrayBaseOffset5;
                            floatArrayBaseOffset = j;
                            longArrayBaseOffset = j2;
                            doubleArrayBaseOffset = jArrayBaseOffset7;
                            _unsafe = unsafe3;
                            Constructor declaredConstructor3 = ByteBuffer.allocateDirect(i).getClass().getDeclaredConstructor(Long.TYPE, Integer.TYPE, Object.class);
                            directByteBufferConstr = declaredConstructor3;
                            declaredConstructor3.setAccessible(i);
                        }
                    } catch (Exception unused7) {
                        i = 1;
                        unsafe = null;
                        jArrayBaseOffset = 0;
                        jArrayBaseOffset3 = 0;
                        jArrayBaseOffset4 = 0;
                        jArrayBaseOffset5 = 0;
                        jArrayBaseOffset6 = 0;
                        if (Log.TRACE) {
                            Log.trace("kryo", "sun.misc.Unsafe is not accessible or not available. Use of sun.misc.Unsafe should be disabled");
                        }
                        unsafe3 = unsafe2;
                        j = jArrayBaseOffset6;
                        jArrayBaseOffset7 = 0;
                        j2 = jArrayBaseOffset;
                        j3 = jArrayBaseOffset2;
                        byteArrayBaseOffset = j3;
                        charArrayBaseOffset = jArrayBaseOffset3;
                        shortArrayBaseOffset = jArrayBaseOffset4;
                        intArrayBaseOffset = jArrayBaseOffset5;
                        floatArrayBaseOffset = j;
                        longArrayBaseOffset = j2;
                        doubleArrayBaseOffset = jArrayBaseOffset7;
                        _unsafe = unsafe3;
                        Constructor declaredConstructor4 = ByteBuffer.allocateDirect(i).getClass().getDeclaredConstructor(Long.TYPE, Integer.TYPE, Object.class);
                        directByteBufferConstr = declaredConstructor4;
                        declaredConstructor4.setAccessible(i);
                    }
                } catch (Exception unused8) {
                    i = 1;
                    unsafe = null;
                    jArrayBaseOffset = 0;
                    jArrayBaseOffset2 = 0;
                    jArrayBaseOffset3 = 0;
                    jArrayBaseOffset4 = 0;
                    jArrayBaseOffset5 = 0;
                    jArrayBaseOffset6 = 0;
                    if (Log.TRACE) {
                        Log.trace("kryo", "sun.misc.Unsafe is not accessible or not available. Use of sun.misc.Unsafe should be disabled");
                    }
                    unsafe3 = unsafe2;
                    j = jArrayBaseOffset6;
                    jArrayBaseOffset7 = 0;
                    j2 = jArrayBaseOffset;
                    j3 = jArrayBaseOffset2;
                    byteArrayBaseOffset = j3;
                    charArrayBaseOffset = jArrayBaseOffset3;
                    shortArrayBaseOffset = jArrayBaseOffset4;
                    intArrayBaseOffset = jArrayBaseOffset5;
                    floatArrayBaseOffset = j;
                    longArrayBaseOffset = j2;
                    doubleArrayBaseOffset = jArrayBaseOffset7;
                    _unsafe = unsafe3;
                    Constructor declaredConstructor5 = ByteBuffer.allocateDirect(i).getClass().getDeclaredConstructor(Long.TYPE, Integer.TYPE, Object.class);
                    directByteBufferConstr = declaredConstructor5;
                    declaredConstructor5.setAccessible(i);
                }
                j2 = jArrayBaseOffset;
                j3 = jArrayBaseOffset2;
            }
        } catch (Exception unused9) {
            i = 1;
            unsafe = null;
        }
        byteArrayBaseOffset = j3;
        charArrayBaseOffset = jArrayBaseOffset3;
        shortArrayBaseOffset = jArrayBaseOffset4;
        intArrayBaseOffset = jArrayBaseOffset5;
        floatArrayBaseOffset = j;
        longArrayBaseOffset = j2;
        doubleArrayBaseOffset = jArrayBaseOffset7;
        _unsafe = unsafe3;
        try {
            Constructor declaredConstructor6 = ByteBuffer.allocateDirect(i).getClass().getDeclaredConstructor(Long.TYPE, Integer.TYPE, Object.class);
            directByteBufferConstr = declaredConstructor6;
            declaredConstructor6.setAccessible(i);
        } catch (Exception unused10) {
            directByteBufferConstr = unsafe;
        }
    }

    public static final ByteBuffer getDirectBufferAt(long j, int i) {
        Constructor<? extends ByteBuffer> constructor = directByteBufferConstr;
        if (constructor == null) {
            return null;
        }
        try {
            return constructor.newInstance(Long.valueOf(j), Integer.valueOf(i), null);
        } catch (Exception e) {
            throw new RuntimeException("Cannot allocate ByteBuffer at a given address: " + j, e);
        }
    }

    public static void releaseBuffer(ByteBuffer byteBuffer) {
        Cleaner cleaner;
        if (byteBuffer == null || !byteBuffer.isDirect() || (cleaner = ((DirectBuffer) byteBuffer).cleaner()) == null) {
            return;
        }
        cleaner.clean();
    }

    public static Field[] sortFieldsByOffset(List<Field> list) {
        Field[] fieldArr = (Field[]) list.toArray(new Field[0]);
        Arrays.sort(fieldArr, new Comparator<Field>() { // from class: com.esotericsoftware.kryo.util.UnsafeUtil.1
            @Override // java.util.Comparator
            public int compare(Field field, Field field2) {
                long jObjectFieldOffset = UnsafeUtil.unsafe().objectFieldOffset(field);
                long jObjectFieldOffset2 = UnsafeUtil.unsafe().objectFieldOffset(field2);
                if (jObjectFieldOffset < jObjectFieldOffset2) {
                    return -1;
                }
                return jObjectFieldOffset == jObjectFieldOffset2 ? 0 : 1;
            }
        });
        for (Field field : list) {
            if (Log.TRACE) {
                Log.trace("kryo", "Field '" + field.getName() + "' at offset " + unsafe().objectFieldOffset(field));
            }
        }
        return fieldArr;
    }

    public static final Unsafe unsafe() {
        return _unsafe;
    }
}
