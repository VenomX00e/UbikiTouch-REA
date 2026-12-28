package com.esotericsoftware.kryo.serializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.minlog.Log;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.HashMap;
import p000.rw2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class FieldSerializerGenericsUtil {
    private Kryo kryo;
    private FieldSerializer serializer;

    public FieldSerializerGenericsUtil(FieldSerializer fieldSerializer) {
        this.serializer = fieldSerializer;
        this.kryo = fieldSerializer.getKryo();
    }

    public static Class[] getGenerics(Type type, Kryo kryo) {
        Class concreteClass;
        Class concreteClass2;
        if (type instanceof GenericArrayType) {
            Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
            return genericComponentType instanceof Class ? new Class[]{(Class) genericComponentType} : getGenerics(genericComponentType, kryo);
        }
        if (!(type instanceof ParameterizedType)) {
            return null;
        }
        if (Log.TRACE) {
            Log.trace("kryo", "Processing generic type " + type);
        }
        Type[] actualTypeArguments = ((ParameterizedType) type).getActualTypeArguments();
        Class[] clsArr = new Class[actualTypeArguments.length];
        int length = actualTypeArguments.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            Type type2 = actualTypeArguments[i2];
            if (Log.TRACE) {
                Log.trace("kryo", "Processing actual type " + type2 + " (" + type2.getClass().getName() + ")");
            }
            clsArr[i2] = Object.class;
            if (type2 instanceof Class) {
                clsArr[i2] = (Class) type2;
            } else if (type2 instanceof ParameterizedType) {
                clsArr[i2] = (Class) ((ParameterizedType) type2).getRawType();
            } else {
                if (type2 instanceof TypeVariable) {
                    GenericsResolver genericsResolver = kryo.getGenericsResolver();
                    if (genericsResolver.isSet() && (concreteClass2 = genericsResolver.getConcreteClass(((TypeVariable) type2).getName())) != null) {
                        clsArr[i2] = concreteClass2;
                    }
                } else if (type2 instanceof GenericArrayType) {
                    Type genericComponentType2 = ((GenericArrayType) type2).getGenericComponentType();
                    if (genericComponentType2 instanceof Class) {
                        clsArr[i2] = Array.newInstance((Class<?>) genericComponentType2, 0).getClass();
                    } else if (genericComponentType2 instanceof TypeVariable) {
                        GenericsResolver genericsResolver2 = kryo.getGenericsResolver();
                        if (genericsResolver2.isSet() && (concreteClass = genericsResolver2.getConcreteClass(((TypeVariable) genericComponentType2).getName())) != null) {
                            clsArr[i2] = Array.newInstance((Class<?>) concreteClass, 0).getClass();
                        }
                    } else {
                        Class[] generics = getGenerics(genericComponentType2, kryo);
                        if (generics != null) {
                            clsArr[i2] = generics[0];
                        }
                    }
                }
            }
            i++;
        }
        if (i == 0) {
            return null;
        }
        return clsArr;
    }

    private Class<?> getTypeVarConcreteClass(Class[] clsArr, int i, String str) {
        if (clsArr != null && clsArr.length > i) {
            return clsArr[i];
        }
        if (Log.TRACE) {
            Log.trace("kryo", "Trying to use kryo.getGenericScope");
        }
        GenericsResolver genericsResolver = this.kryo.getGenericsResolver();
        if (genericsResolver.isSet()) {
            return genericsResolver.getConcreteClass(str);
        }
        return null;
    }

    public Generics buildGenericsScope(Class cls, Class[] clsArr) {
        int i;
        Type genericSuperclass;
        Class componentType = cls;
        TypeVariable[] typeParameters = null;
        while (true) {
            if (componentType == null) {
                break;
            }
            FieldSerializer fieldSerializer = this.serializer;
            typeParameters = componentType == fieldSerializer.type ? fieldSerializer.typeParameters : componentType.getTypeParameters();
            if (typeParameters != null && typeParameters.length != 0) {
                break;
            }
            FieldSerializer fieldSerializer2 = this.serializer;
            Class superclass = fieldSerializer2.type;
            if (componentType == superclass) {
                componentType = fieldSerializer2.componentType;
                if (componentType == null) {
                    do {
                        genericSuperclass = superclass.getGenericSuperclass();
                        superclass = superclass.getSuperclass();
                        if (genericSuperclass == null) {
                            break;
                        }
                    } while (!(genericSuperclass instanceof ParameterizedType));
                    if (genericSuperclass == null) {
                        break;
                    }
                    Type[] actualTypeArguments = ((ParameterizedType) genericSuperclass).getActualTypeArguments();
                    typeParameters = superclass.getTypeParameters();
                    Class[] clsArr2 = new Class[actualTypeArguments.length];
                    for (int i2 = 0; i2 < actualTypeArguments.length; i2++) {
                        Type type = actualTypeArguments[i2];
                        clsArr2[i2] = type instanceof Class ? (Class) type : Object.class;
                    }
                    clsArr = clsArr2;
                    break;
                }
            } else {
                componentType = componentType.getComponentType();
            }
        }
        if (typeParameters == null || typeParameters.length <= 0) {
            return null;
        }
        if (Log.TRACE) {
            Log.trace("kryo", "Class " + cls.getName() + " has generic type parameters");
        }
        HashMap map = new HashMap();
        int i3 = 0;
        for (TypeVariable typeVariable : typeParameters) {
            String name = typeVariable.getName();
            if (Log.TRACE) {
                StringBuilder sbM3708i = rw2.m3708i("Type parameter variable: name=", name, " type bounds=");
                sbM3708i.append(Arrays.toString(typeVariable.getBounds()));
                Log.trace("kryo", sbM3708i.toString());
            }
            Class<?> typeVarConcreteClass = getTypeVarConcreteClass(clsArr, i3, name);
            if (typeVarConcreteClass != null) {
                map.put(name, typeVarConcreteClass);
                if (Log.TRACE) {
                    StringBuilder sbM3708i2 = rw2.m3708i("Concrete type used for ", name, " is: ");
                    sbM3708i2.append(typeVarConcreteClass.getName());
                    Log.trace("kryo", sbM3708i2.toString());
                }
            }
            i3++;
        }
        return new Generics(map);
    }

    public Class[] computeFieldGenerics(Type type, Field field, Class[] clsArr) {
        Generics genericsScope;
        Class concreteClass;
        if (type != null) {
            if ((type instanceof TypeVariable) && this.serializer.getGenericsScope() != null) {
                Class concreteClass2 = this.serializer.getGenericsScope().getConcreteClass(((TypeVariable) type).getName());
                if (concreteClass2 != null) {
                    clsArr[0] = concreteClass2;
                    Class[] clsArr2 = {concreteClass2};
                    if (Log.TRACE) {
                        Log.trace("kryo", "Determined concrete class of '" + field.getName() + "' to be " + clsArr[0].getName());
                    }
                    return clsArr2;
                }
            } else if (type instanceof ParameterizedType) {
                Type[] actualTypeArguments = ((ParameterizedType) type).getActualTypeArguments();
                if (actualTypeArguments != null) {
                    Class[] clsArr3 = new Class[actualTypeArguments.length];
                    for (int i = 0; i < actualTypeArguments.length; i++) {
                        Type type2 = actualTypeArguments[i];
                        if (type2 instanceof Class) {
                            clsArr3[i] = (Class) type2;
                        } else if (type2 instanceof ParameterizedType) {
                            clsArr3[i] = (Class) ((ParameterizedType) type2).getRawType();
                        } else if ((type2 instanceof TypeVariable) && this.serializer.getGenericsScope() != null) {
                            Class concreteClass3 = this.serializer.getGenericsScope().getConcreteClass(((TypeVariable) type2).getName());
                            clsArr3[i] = concreteClass3;
                            if (concreteClass3 == null) {
                                clsArr3[i] = Object.class;
                            }
                        } else if (type2 instanceof WildcardType) {
                            clsArr3[i] = Object.class;
                        } else if (type2 instanceof GenericArrayType) {
                            Type genericComponentType = ((GenericArrayType) type2).getGenericComponentType();
                            if (genericComponentType instanceof Class) {
                                clsArr3[i] = Array.newInstance((Class<?>) genericComponentType, 0).getClass();
                            } else if ((genericComponentType instanceof TypeVariable) && (genericsScope = this.serializer.getGenericsScope()) != null && (concreteClass = genericsScope.getConcreteClass(((TypeVariable) genericComponentType).getName())) != null) {
                                clsArr3[i] = Array.newInstance((Class<?>) concreteClass, 0).getClass();
                            }
                        } else {
                            clsArr3[i] = null;
                        }
                    }
                    if (Log.TRACE) {
                        Log.trace("kryo", "Determined concrete class of parametrized '" + field.getName() + "' to be " + type + " where type parameters are " + Arrays.toString(clsArr3));
                    }
                    return clsArr3;
                }
            } else if (type instanceof GenericArrayType) {
                Class[] clsArrComputeFieldGenerics = computeFieldGenerics(((GenericArrayType) type).getGenericComponentType(), field, new Class[]{clsArr[0]});
                boolean z = Log.TRACE;
                if (!z || clsArrComputeFieldGenerics == null) {
                    if (z) {
                        Log.trace("kryo", "Determined concrete class of '" + field.getName() + "' to be " + type);
                    }
                    return clsArrComputeFieldGenerics;
                }
                Log.trace("kryo", "Determined concrete class of a generic array '" + field.getName() + "' to be " + type + " where type parameters are " + Arrays.toString(clsArrComputeFieldGenerics));
                return clsArrComputeFieldGenerics;
            }
        }
        return null;
    }

    public FieldSerializer.CachedField newCachedFieldOfGenericType(Field field, int i, Class[] clsArr, Type type) {
        if (Log.TRACE) {
            Log.trace("kryo", "Field '" + field.getName() + "' of type " + clsArr[0] + " of generic type " + type);
        }
        if (Log.TRACE && type != null) {
            Log.trace("kryo", "Field generic type is of class ".concat(type.getClass().getName()));
        }
        Generics genericsBuildGenericsScope = buildGenericsScope(clsArr[0], getGenerics(type, this.kryo));
        if (clsArr[0] == Object.class && (type instanceof TypeVariable) && this.serializer.getGenericsScope() != null) {
            TypeVariable typeVariable = (TypeVariable) type;
            Class concreteClass = this.serializer.getGenericsScope().getConcreteClass(typeVariable.getName());
            if (concreteClass != null) {
                genericsBuildGenericsScope = new Generics();
                genericsBuildGenericsScope.add(typeVariable.getName(), concreteClass);
            }
        }
        if (Log.TRACE) {
            Log.trace("kryo", "Generics scope of field '" + field.getName() + "' of class " + type + " is " + genericsBuildGenericsScope);
        }
        Class[] clsArrComputeFieldGenerics = computeFieldGenerics(type, field, clsArr);
        FieldSerializer.CachedField cachedFieldNewMatchingCachedField = this.serializer.newMatchingCachedField(field, i, clsArr[0], type, clsArrComputeFieldGenerics);
        if (clsArrComputeFieldGenerics != null && (cachedFieldNewMatchingCachedField instanceof ObjectField) && clsArrComputeFieldGenerics.length > 0 && clsArrComputeFieldGenerics[0] != null) {
            ((ObjectField) cachedFieldNewMatchingCachedField).generics = clsArrComputeFieldGenerics;
            if (Log.TRACE) {
                Log.trace("kryo", "Field generics: " + Arrays.toString(clsArrComputeFieldGenerics));
            }
        }
        return cachedFieldNewMatchingCachedField;
    }
}
