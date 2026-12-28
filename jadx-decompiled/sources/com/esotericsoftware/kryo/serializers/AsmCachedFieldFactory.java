package com.esotericsoftware.kryo.serializers;

import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
class AsmCachedFieldFactory implements FieldSerializer.CachedFieldFactory {
    @Override // com.esotericsoftware.kryo.serializers.FieldSerializer.CachedFieldFactory
    public FieldSerializer.CachedField createCachedField(Class cls, Field field, FieldSerializer fieldSerializer) {
        if (!cls.isPrimitive()) {
            return (cls != String.class || (fieldSerializer.kryo.getReferences() && fieldSerializer.kryo.getReferenceResolver().useReferences(String.class))) ? new AsmCacheFields.AsmObjectField(fieldSerializer) : new AsmCacheFields.AsmStringField();
        }
        if (cls == Boolean.TYPE) {
            return new AsmCacheFields.AsmBooleanField();
        }
        if (cls == Byte.TYPE) {
            return new AsmCacheFields.AsmByteField();
        }
        if (cls == Character.TYPE) {
            return new AsmCacheFields.AsmCharField();
        }
        if (cls == Short.TYPE) {
            return new AsmCacheFields.AsmShortField();
        }
        if (cls == Integer.TYPE) {
            return new AsmCacheFields.AsmIntField();
        }
        if (cls == Long.TYPE) {
            return new AsmCacheFields.AsmLongField();
        }
        if (cls == Float.TYPE) {
            return new AsmCacheFields.AsmFloatField();
        }
        return cls == Double.TYPE ? new AsmCacheFields.AsmDoubleField() : new AsmCacheFields.AsmObjectField(fieldSerializer);
    }
}
