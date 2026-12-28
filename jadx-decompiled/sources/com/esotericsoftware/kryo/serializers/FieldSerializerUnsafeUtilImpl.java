package com.esotericsoftware.kryo.serializers;

import com.esotericsoftware.kryo.util.IntArray;
import com.esotericsoftware.kryo.util.UnsafeUtil;
import com.esotericsoftware.minlog.Log;
import com.esotericsoftware.reflectasm.FieldAccess;
import java.lang.reflect.Field;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class FieldSerializerUnsafeUtilImpl implements FieldSerializerUnsafeUtil {
    private FieldSerializer serializer;

    public FieldSerializerUnsafeUtilImpl(FieldSerializer fieldSerializer) {
        this.serializer = fieldSerializer;
    }

    private int fieldSizeOf(Class<?> cls) {
        if (cls == Integer.TYPE || cls == Float.TYPE) {
            return 4;
        }
        if (cls == Long.TYPE || cls == Double.TYPE) {
            return 8;
        }
        if (cls == Byte.TYPE || cls == Boolean.TYPE) {
            return 1;
        }
        if (cls == Short.TYPE || cls == Character.TYPE) {
            return 2;
        }
        return UnsafeUtil.unsafe().addressSize();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:29:0x0103 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0105  */
    /* JADX WARN: Code duplicated, block: B:31:0x010a  */
    @Override // com.esotericsoftware.kryo.serializers.FieldSerializerUnsafeUtil
    public void createUnsafeCacheFieldsAndRegions(List<Field> list, List<FieldSerializer.CachedField> list2, int i, IntArray intArray) {
        boolean z;
        int i2;
        int i3;
        long jObjectFieldOffset;
        int i4;
        int i5;
        List<FieldSerializer.CachedField> list3;
        int size = list.size();
        long j = 0;
        Field field = null;
        long j2 = -1;
        int i6 = 0;
        boolean z2 = false;
        int i7 = 0;
        int i8 = -1;
        while (true) {
            z = z2;
            i2 = i8;
            if (i6 >= size) {
                break;
            }
            Field field2 = list.get(i6);
            int i9 = size;
            if (this.serializer.access != null) {
                i3 = i6;
                int index = intArray.get(i + i6) == 1 ? ((FieldAccess) this.serializer.access).getIndex(field2.getName()) : -1;
                jObjectFieldOffset = UnsafeUtil.unsafe().objectFieldOffset(field2);
                i4 = index;
                long jFieldSizeOf = jObjectFieldOffset + ((long) fieldSizeOf(field2.getType()));
                if (field2.getType().isPrimitive() && z) {
                    if (i7 > 1) {
                        if (Log.TRACE) {
                            Log.trace("kryo", "Class " + this.serializer.getType().getName() + ". Found a set of consecutive primitive fields. Number of fields = " + i7 + ". Byte length = " + (j2 - j) + " Start offset = " + j + " endOffset=" + j2);
                        }
                        UnsafeCacheFields.UnsafeRegionField unsafeRegionField = new UnsafeCacheFields.UnsafeRegionField(j, j2 - j);
                        unsafeRegionField.field = field;
                        list3 = list2;
                        list3.add(unsafeRegionField);
                    } else {
                        list3 = list2;
                        if (field != null) {
                            list3.add(this.serializer.newCachedField(field, list3.size(), i2));
                        }
                    }
                    field = field2;
                    i5 = i4;
                    list3.add(this.serializer.newCachedField(field, list3.size(), i5));
                    z2 = false;
                } else {
                    field = field2;
                    i5 = i4;
                    if (!field.getType().isPrimitive()) {
                        list2.add(this.serializer.newCachedField(field, list2.size(), i5));
                    } else if (z) {
                        i7++;
                    } else {
                        j = jObjectFieldOffset;
                        z2 = true;
                        i7 = 1;
                    }
                    z2 = z;
                }
                i6 = i3 + 1;
                i8 = i5;
                j2 = jFieldSizeOf;
                size = i9;
            } else {
                i3 = i6;
            }
            jObjectFieldOffset = UnsafeUtil.unsafe().objectFieldOffset(field2);
            i4 = index;
            long jFieldSizeOf2 = jObjectFieldOffset + ((long) fieldSizeOf(field2.getType()));
            if (field2.getType().isPrimitive()) {
                field = field2;
                i5 = i4;
                if (!field.getType().isPrimitive()) {
                    list2.add(this.serializer.newCachedField(field, list2.size(), i5));
                } else if (z) {
                    j = jObjectFieldOffset;
                    z2 = true;
                    i7 = 1;
                } else {
                    i7++;
                }
                z2 = z;
            } else {
                field = field2;
                i5 = i4;
                if (!field.getType().isPrimitive()) {
                    list2.add(this.serializer.newCachedField(field, list2.size(), i5));
                } else if (z) {
                    j = jObjectFieldOffset;
                    z2 = true;
                    i7 = 1;
                } else {
                    i7++;
                }
                z2 = z;
            }
            i6 = i3 + 1;
            i8 = i5;
            j2 = jFieldSizeOf2;
            size = i9;
        }
        if (!this.serializer.getUseAsmEnabled() && this.serializer.getUseMemRegions() && z) {
            if (i7 <= 1) {
                if (field != null) {
                    list2.add(this.serializer.newCachedField(field, list2.size(), i2));
                    return;
                }
                return;
            }
            if (Log.TRACE) {
                Log.trace("kryo", "Class " + this.serializer.getType().getName() + ". Found a set of consecutive primitive fields. Number of fields = " + i7 + ". Byte length = " + (j2 - j) + " Start offset = " + j + " endOffset=" + j2);
            }
            UnsafeCacheFields.UnsafeRegionField unsafeRegionField2 = new UnsafeCacheFields.UnsafeRegionField(j, j2 - j);
            unsafeRegionField2.field = field;
            list2.add(unsafeRegionField2);
        }
    }

    @Override // com.esotericsoftware.kryo.serializers.FieldSerializerUnsafeUtil
    public long getObjectFieldOffset(Field field) {
        return UnsafeUtil.unsafe().objectFieldOffset(field);
    }
}
