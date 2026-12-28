package p000;

import android.R;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.media.AudioManager;
import android.os.Build;
import android.os.Process;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import androidx.preference.Preference;
import com.esotericsoftware.kryo.util.DefaultClassResolver;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Objects;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class qc3 {

    /* JADX INFO: renamed from: a */
    public static final C0973v2 f7158a;

    /* JADX INFO: renamed from: c */
    public static final C0973v2 f7160c;

    /* JADX INFO: renamed from: g */
    public static Method f7164g = null;

    /* JADX INFO: renamed from: h */
    public static Method f7165h = null;

    /* JADX INFO: renamed from: i */
    public static boolean f7166i = false;

    /* JADX INFO: renamed from: j */
    public static AudioManager f7167j = null;
    public static Context nvkl = null;
    public static int rqym = -1;
    public static Class xwzp;
    public static final float[] tfhs = new float[91];
    public static final C0932tz bgdu = new C0932tz();
    public static final da0 cjea = new da0(1.0f, 1.0f);
    public static final Type[] mpow = new Type[0];

    /* JADX INFO: renamed from: b */
    public static final StackTraceElement[] f7159b = new StackTraceElement[0];

    /* JADX INFO: renamed from: d */
    public static final lm2 f7161d = new lm2(18);

    /* JADX INFO: renamed from: e */
    public static final lm2 f7162e = new lm2(19);

    /* JADX INFO: renamed from: f */
    public static final lm2 f7163f = new lm2(20);

    static {
        int i = 6;
        f7158a = new C0973v2("NO_OWNER", i);
        f7160c = new C0973v2("NO_THREAD_ELEMENTS", i);
    }

    /* JADX INFO: renamed from: A */
    public static void m3318A(Context context, int i, int i2) {
        C1048x3.m4460p(context).m4498x(EnumC0644m6.f5674C);
        if (i2 == 1) {
            Intent intent = new Intent("com.android.music.musicservicecommand");
            if (i == 126) {
                intent.putExtra("command", "play");
            } else if (i != 127) {
                switch (i) {
                    case 85:
                        intent.putExtra("command", "togglepause");
                        break;
                    case 86:
                        intent.putExtra("command", "stop");
                        break;
                    case 87:
                        intent.putExtra("command", "next");
                        break;
                    case 88:
                        intent.putExtra("command", "previous");
                        break;
                }
            } else {
                intent.putExtra("command", "pause");
            }
            AbstractC0806qk.m3437g0(context, intent);
            return;
        }
        if (i2 != 2) {
            AudioManager audioManager = f7167j;
            if (audioManager == null) {
                if (audioManager == null) {
                    f7167j = (AudioManager) context.getApplicationContext().getSystemService(AudioManager.class);
                }
                f7167j = f7167j;
            }
            if (f7167j == null) {
                return;
            }
            KeyEvent keyEvent = new KeyEvent(0, i);
            KeyEvent keyEvent2 = new KeyEvent(1, i);
            f7167j.dispatchMediaKeyEvent(keyEvent);
            f7167j.dispatchMediaKeyEvent(keyEvent2);
            return;
        }
        Intent intent2 = new Intent("com.maxmpz.audioplayer.API_COMMAND");
        if (i == 126) {
            intent2.putExtra("cmd", 3);
        } else if (i != 127) {
            switch (i) {
                case 85:
                    intent2.putExtra("cmd", 1);
                    break;
                case 86:
                    intent2.putExtra("cmd", 14);
                    break;
                case 87:
                    intent2.putExtra("cmd", 4);
                    break;
                case 88:
                    intent2.putExtra("cmd", 5);
                    break;
            }
        } else {
            intent2.putExtra("cmd", 2);
        }
        try {
            PendingIntent.getActivity(context, 2, intent2, 201326592).send();
        } catch (PendingIntent.CanceledException e) {
            d53.rqym("CommonAction").tfhs(e, "ManageClickPowerAmp", new Object[0]);
        } catch (IllegalArgumentException e2) {
            d53.rqym("CommonAction").tfhs(e2, "ManageClickPowerAmp", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: B */
    public static int m3319B(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    /* JADX INFO: renamed from: C */
    public static final Object m3320C(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    /* JADX INFO: renamed from: D */
    public static po1 m3321D(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    po1 po1Var = new po1();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    po1Var.f141b = byteBufferDuplicate;
                    po1Var.cjea = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    po1Var.mpow = i6;
                    po1Var.f140a = ((ByteBuffer) po1Var.f141b).getShort(i6);
                    return po1Var;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    /* JADX INFO: renamed from: E */
    public static byte[] m3322E(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                s30.m3754o(yv1.m4693e(i, "Not enough bytes to read: "));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: F */
    public static byte[] m3323F(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    /* JADX INFO: renamed from: G */
    public static long m3324G(InputStream inputStream, int i) throws IOException {
        byte[] bArrM3322E = m3322E(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrM3322E[i2] & DefaultClassResolver.NAME)) << (i2 * 8);
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x009b  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:68:0x0103  */
    /* JADX WARN: Code duplicated, block: B:69:0x010a  */
    /* JADX WARN: Code duplicated, block: B:71:0x011b  */
    /* JADX WARN: Code duplicated, block: B:77:0x012c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0133  */
    /* JADX WARN: Code duplicated, block: B:93:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.reflect.Type[]] */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r12v3, types: [a11] */
    /* JADX WARN: Type inference failed for: r12v4, types: [a11] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX INFO: renamed from: H */
    public static Type m3325H(Type type, Class cls, Type type2, HashMap map) {
        Type[] lowerBounds;
        Type[] upperBounds;
        Type typeM3325H;
        Type[] upperBounds2;
        Type typeM3325H2;
        Type[] lowerBounds2;
        boolean zEquals;
        int length;
        Type[] typeArr;
        boolean z;
        Type z01Var;
        Type typeM3325H3;
        Type genericComponentType;
        Type typeM3325H4;
        TypeVariable typeVariable;
        TypeVariable typeVariable2 = null;
        do {
            int i = 0;
            if (!(type2 instanceof TypeVariable)) {
                if (!(type2 instanceof Class)) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1) {
                                    break;
                                }
                                if (typeM3325H instanceof WildcardType) {
                                    upperBounds2 = ((WildcardType) typeM3325H).getUpperBounds();
                                } else {
                                    upperBounds2 = new Type[]{typeM3325H};
                                }
                                type2 = new a11(upperBounds2, mpow);
                                break;
                            }
                            typeM3325H2 = m3325H(type, cls, lowerBounds[0], map);
                            if (typeM3325H2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeM3325H2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeM3325H2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeM3325H2};
                            }
                            type2 = new a11(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType = type2.getOwnerType();
                        Type typeM3325H5 = m3325H(type, cls, ownerType, map);
                        zEquals = Objects.equals(typeM3325H5, ownerType);
                        Type[] actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        typeArr = actualTypeArguments;
                        z = false;
                        while (i < length) {
                            typeM3325H3 = m3325H(type, cls, typeArr[i], map);
                            if (Objects.equals(typeM3325H3, typeArr[i])) {
                                if (!z) {
                                    typeArr = (Type[]) typeArr.clone();
                                    z = true;
                                }
                                typeArr[i] = typeM3325H3;
                            }
                            i++;
                        }
                        if (!zEquals) {
                        }
                        z01Var = new z01(typeM3325H5, (Class) type2.getRawType(), typeArr);
                        type2 = z01Var;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeM3325H4 = m3325H(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeM3325H4)) {
                        z01Var = new y01(typeM3325H4);
                        type2 = z01Var;
                        break;
                    }
                    break;
                }
                Class cls2 = (Class) type2;
                if (!cls2.isArray()) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1 && (typeM3325H = m3325H(type, cls, upperBounds[0], map)) != upperBounds[0]) {
                                    if (typeM3325H instanceof WildcardType) {
                                        upperBounds2 = ((WildcardType) typeM3325H).getUpperBounds();
                                    } else {
                                        upperBounds2 = new Type[]{typeM3325H};
                                    }
                                    type2 = new a11(upperBounds2, mpow);
                                    break;
                                }
                                break;
                                break;
                            }
                            typeM3325H2 = m3325H(type, cls, lowerBounds[0], map);
                            if (typeM3325H2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeM3325H2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeM3325H2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeM3325H2};
                            }
                            type2 = new a11(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType2 = type2.getOwnerType();
                        Type typeM3325H6 = m3325H(type, cls, ownerType2, map);
                        zEquals = Objects.equals(typeM3325H6, ownerType2);
                        Type[] actualTypeArguments2 = type2.getActualTypeArguments();
                        length = actualTypeArguments2.length;
                        typeArr = actualTypeArguments2;
                        z = false;
                        while (i < length) {
                            typeM3325H3 = m3325H(type, cls, typeArr[i], map);
                            if (Objects.equals(typeM3325H3, typeArr[i])) {
                                if (!z) {
                                    typeArr = (Type[]) typeArr.clone();
                                    z = true;
                                }
                                typeArr[i] = typeM3325H3;
                            }
                            i++;
                        }
                        if (!zEquals && !z) {
                            break;
                        }
                        z01Var = new z01(typeM3325H6, (Class) type2.getRawType(), typeArr);
                        type2 = z01Var;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeM3325H4 = m3325H(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeM3325H4)) {
                        break;
                    }
                    z01Var = new y01(typeM3325H4);
                    type2 = z01Var;
                    break;
                }
                Class<?> componentType = cls2.getComponentType();
                Type typeM3325H7 = m3325H(type, cls, componentType, map);
                if (!Objects.equals(componentType, typeM3325H7)) {
                    z01Var = new y01(typeM3325H7);
                    type2 = z01Var;
                    break;
                }
                type2 = cls2;
                break;
            }
            typeVariable = (TypeVariable) type2;
            Type type3 = (Type) map.get(typeVariable);
            Class cls3 = Void.TYPE;
            if (type3 != null) {
                return type3 == cls3 ? type2 : type3;
            }
            map.put(typeVariable, cls3);
            if (typeVariable2 == null) {
                typeVariable2 = typeVariable;
            }
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls4 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls4 == null) {
                type2 = typeVariable;
            } else {
                Type typeM3351p = m3351p(type, cls, cls4);
                if (typeM3351p instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls4.getTypeParameters();
                    int length2 = typeParameters.length;
                    while (true) {
                        if (i >= length2) {
                            s30.m3752m();
                            return null;
                        }
                        if (typeVariable.equals(typeParameters[i])) {
                            type2 = ((ParameterizedType) typeM3351p).getActualTypeArguments()[i];
                            break;
                        }
                        i++;
                    }
                } else {
                    type2 = typeVariable;
                }
            }
        } while (type2 != typeVariable);
        if (typeVariable2 != null) {
            map.put(typeVariable2, type2);
        }
        return type2;
    }

    /* JADX INFO: renamed from: I */
    public static final void m3326I(g50 g50Var, Object obj) {
        if (obj == f7160c) {
            return;
        }
        if (!(obj instanceof x43)) {
            Object objMo554f = g50Var.mo554f(f7162e, null);
            objMo554f.getClass();
            Trace.endSection();
            return;
        }
        x43 x43Var = (x43) obj;
        x63[] x63VarArr = x43Var.nvkl;
        int length = x63VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            x63VarArr[length].getClass();
            Trace.endSection();
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public static final zo1 m3327J(zo1 zo1Var, ae1 ae1Var, rz1 rz1Var, C0156dd c0156dd, boolean z, r80 r80Var, ef1 ef1Var, zy2 zy2Var) {
        rz1 rz1Var2 = rz1.cjea;
        wo1 wo1Var = wo1.xwzp;
        return zo1Var.nvkl(rz1Var == rz1Var2 ? q71.m3182i(wo1Var, v21.nvkl) : q71.m3182i(wo1Var, v21.rqym)).nvkl(new in2(c0156dd, zy2Var, r80Var, ef1Var, rz1Var, ae1Var, z));
    }

    /* JADX INFO: renamed from: K */
    public static final Object m3328K(g50 g50Var) {
        Object objMo554f = g50Var.mo554f(f7161d, 0);
        objMo554f.getClass();
        return objMo554f;
    }

    /* JADX INFO: renamed from: L */
    public static String m3329L(int i) {
        if (i == 0) {
            return "Clear";
        }
        if (i == 1) {
            return "Src";
        }
        if (i == 2) {
            return "Dst";
        }
        if (i == 3) {
            return "SrcOver";
        }
        if (i == 4) {
            return "DstOver";
        }
        if (i == 5) {
            return "SrcIn";
        }
        if (i == 6) {
            return "DstIn";
        }
        if (i == 7) {
            return "SrcOut";
        }
        if (i == 8) {
            return "DstOut";
        }
        if (i == 9) {
            return "SrcAtop";
        }
        if (i == 10) {
            return "DstAtop";
        }
        if (i == 11) {
            return "Xor";
        }
        if (i == 12) {
            return "Plus";
        }
        if (i == 13) {
            return "Modulate";
        }
        if (i == 14) {
            return "Screen";
        }
        if (i == 15) {
            return "Overlay";
        }
        if (i == 16) {
            return "Darken";
        }
        if (i == 17) {
            return "Lighten";
        }
        if (i == 18) {
            return "ColorDodge";
        }
        if (i == 19) {
            return "ColorBurn";
        }
        if (i == 20) {
            return "HardLight";
        }
        if (i == 21) {
            return "Softlight";
        }
        if (i == 22) {
            return "Difference";
        }
        if (i == 23) {
            return "Exclusion";
        }
        if (i == 24) {
            return "Multiply";
        }
        if (i == 25) {
            return "Hue";
        }
        if (i == 26) {
            return "Saturation";
        }
        if (i == 27) {
            return "Color";
        }
        return i == 28 ? "Luminosity" : "Unknown";
    }

    /* JADX INFO: renamed from: M */
    public static String m3330M(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    /* JADX INFO: renamed from: N */
    public static final Object m3331N(g50 g50Var, Object obj) {
        if (obj == null) {
            obj = m3328K(g50Var);
        }
        if (obj == 0) {
            return f7160c;
        }
        if (obj instanceof Integer) {
            return g50Var.mo554f(f7163f, new x43(((Number) obj).intValue(), g50Var));
        }
        Trace.beginSection(null);
        return tb3.xwzp;
    }

    /* JADX INFO: renamed from: O */
    public static boolean m3332O() {
        return Build.VERSION.SDK_INT >= 31;
    }

    /* JADX INFO: renamed from: P */
    public static boolean m3333P(int i, int i2, int i3, int i4) {
        return (i3 == 1 || i3 == 2 || (i3 == 4 && i != 2)) || (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2));
    }

    /* JADX INFO: renamed from: Q */
    public static void m3334Q(ByteArrayOutputStream byteArrayOutputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: R */
    public static void m3335R(ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        m3334Q(byteArrayOutputStream, i, 2);
    }

    /* JADX INFO: renamed from: a */
    public static void m3336a(int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m3337b(Object obj, String str) {
        if (obj != null) {
            return;
        }
        g42.m1481b(str);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0025  */
    public static boolean bgdu(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                } else if (rect2.bottom < rect.top) {
                }
            }
            if (rect2.right >= rect.left && rect2.left <= rect.right) {
                return true;
            }
        } else if (rect2.bottom < rect.top && rect2.top <= rect.bottom) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static void m3338c(Type type) {
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            g42.m1487h("Primitive type is not allowed");
        }
    }

    public static Type cjea(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            return cls.isArray() ? new y01(cjea(cls.getComponentType())) : cls;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new z01(parameterizedType.getOwnerType(), (Class) parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new y01(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new a11(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public static final C0932tz m3339d(my0 my0Var) {
        Object obj = gl3.nvkl;
        C0535jq c0535jq = mg0.f5800l;
        if (c0535jq.equals(c0535jq)) {
            my0Var.m2612N(-1446604504);
            my0Var.m2633i(false);
            return bgdu;
        }
        my0Var.m2612N(-1446550657);
        boolean zCjea = my0Var.cjea(obj) | my0Var.cjea(c0535jq);
        Object objM2603D = my0Var.m2603D();
        if (zCjea || objM2603D == u10.xwzp) {
            objM2603D = new C0932tz();
            my0Var.m2621W(objM2603D);
        }
        C0932tz c0932tz = (C0932tz) objM2603D;
        my0Var.m2633i(false);
        return c0932tz;
    }

    /* JADX INFO: renamed from: e */
    public static byte[] m3340e(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final AbstractC0839rg m3341f(AbstractC0839rg abstractC0839rg) {
        AbstractC0839rg abstractC0839rgNvkl = abstractC0839rg.nvkl();
        int iRqym = abstractC0839rgNvkl.rqym();
        for (int i = 0; i < iRqym; i++) {
            abstractC0839rgNvkl.bgdu(abstractC0839rg.xwzp(i), i);
        }
        return abstractC0839rgNvkl;
    }

    /* JADX INFO: renamed from: g */
    public static final Object m3342g(long j, r40 r40Var) {
        if (j > 0) {
            C0816qu c0816qu = new C0816qu(1, z70.m4715B(r40Var));
            c0816qu.m3505l();
            if (j < Long.MAX_VALUE) {
                m3350o(c0816qu.f7349c).tfhs(j, c0816qu);
            }
            Object objM3503j = c0816qu.m3503j();
            if (objM3503j == q50.cjea) {
                return objM3503j;
            }
        }
        return tb3.xwzp;
    }

    /* JADX INFO: renamed from: h */
    public static void m3343h(Canvas canvas, boolean z) {
        Method method;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            if (z) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!f7166i) {
            try {
                if (i == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    f7164g = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    f7165h = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    f7164g = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    f7165h = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = f7164g;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = f7165h;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            f7166i = true;
        }
        if (z) {
            try {
                Method method4 = f7164g;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z || (method = f7165h) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m3344i(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m3345j(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return Objects.equals(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return m3345j(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return Objects.equals(typeVariable.getGenericDeclaration(), typeVariable2.getGenericDeclaration()) && typeVariable.getName().equals(typeVariable2.getName());
    }

    /* JADX INFO: renamed from: k */
    public static ii3 m3346k(n30 n30Var, int i, ArrayList arrayList, ii3 ii3Var) {
        int i2;
        int i3 = i == 0 ? n30Var.f6138g0 : n30Var.f6140h0;
        if (i3 != -1 && (ii3Var == null || i3 != ii3Var.rqym)) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                ii3 ii3Var2 = (ii3) arrayList.get(i4);
                if (ii3Var2.rqym == i3) {
                    if (ii3Var != null) {
                        ii3Var.nvkl(i, ii3Var2);
                        arrayList.remove(ii3Var);
                    }
                    ii3Var = ii3Var2;
                    break;
                }
            }
        } else if (i3 != -1) {
            return ii3Var;
        }
        if (ii3Var == null) {
            if (n30Var instanceof g21) {
                g21 g21Var = (g21) n30Var;
                int i5 = 0;
                while (true) {
                    if (i5 >= g21Var.f3630k0) {
                        i2 = -1;
                        break;
                    }
                    n30 n30Var2 = g21Var.f3629j0[i5];
                    if ((i == 0 && (i2 = n30Var2.f6138g0) != -1) || (i == 1 && (i2 = n30Var2.f6140h0) != -1)) {
                        break;
                    }
                    i5++;
                }
                if (i2 != -1) {
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        ii3 ii3Var3 = (ii3) arrayList.get(i6);
                        if (ii3Var3.rqym == i2) {
                            ii3Var = ii3Var3;
                            break;
                        }
                    }
                }
            }
            if (ii3Var == null) {
                ii3Var = new ii3();
                ii3Var.xwzp = new ArrayList();
                ii3Var.tfhs = null;
                ii3Var.bgdu = -1;
                int i7 = ii3.cjea;
                ii3.cjea = i7 + 1;
                ii3Var.rqym = i7;
                ii3Var.nvkl = i;
            }
            arrayList.add(ii3Var);
        }
        ArrayList arrayList2 = ii3Var.xwzp;
        if (arrayList2.contains(n30Var)) {
            return ii3Var;
        }
        arrayList2.add(n30Var);
        if (n30Var instanceof b11) {
            b11 b11Var = (b11) n30Var;
            b11Var.f929m0.nvkl(b11Var.f930n0 == 0 ? 1 : 0, ii3Var, arrayList);
        }
        int i8 = ii3Var.rqym;
        if (i == 0) {
            n30Var.f6138g0 = i8;
            n30Var.f6100B.nvkl(i, ii3Var, arrayList);
            n30Var.f6102D.nvkl(i, ii3Var, arrayList);
        } else {
            n30Var.f6140h0 = i8;
            n30Var.f6101C.nvkl(i, ii3Var, arrayList);
            n30Var.f6104F.nvkl(i, ii3Var, arrayList);
            n30Var.f6103E.nvkl(i, ii3Var, arrayList);
        }
        n30Var.f6107I.nvkl(i, ii3Var, arrayList);
        return ii3Var;
    }

    /* JADX INFO: renamed from: l */
    public static long m3347l(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = Preference.DEFAULT_ORDER;
        int iMin3 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    r30.m3519c(i6);
                    throw new p00();
                }
                i5 = 8190;
            }
        }
        if (i2 != Integer.MAX_VALUE) {
            iMin2 = Math.min(i5, i2);
        }
        return r30.xwzp(Math.min(i5, i), iMin2, iMin, iMin3);
    }

    /* JADX INFO: renamed from: m */
    public static long m3348m(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = Preference.DEFAULT_ORDER;
        int iMin3 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    r30.m3519c(i6);
                    throw new p00();
                }
                i5 = 8190;
            }
        }
        if (i4 != Integer.MAX_VALUE) {
            iMin2 = Math.min(i5, i4);
        }
        return r30.xwzp(iMin, iMin3, Math.min(i5, i3), iMin2);
    }

    public static void mpow(String str, boolean z) {
        if (z) {
            return;
        }
        g42.m1487h(str);
    }

    /* JADX INFO: renamed from: n */
    public static Context m3349n() {
        if (nvkl == null) {
            try {
                Context baseContext = (Context) Class.forName("android.app.ActivityThread").getMethod("currentApplication", null).invoke(null, null);
                while (baseContext instanceof ContextWrapper) {
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
                nvkl = baseContext;
            } catch (Exception unused) {
            }
        }
        return nvkl;
    }

    public static final void nvkl(C0197e1 c0197e1, bp2 bp2Var) {
        if (pq3.nvkl(bp2Var)) {
            xo2 xo2Var = bp2Var.tfhs;
            Object objMpow = xo2Var.cjea.mpow(wo2.f8908b);
            if (objMpow == null) {
                objMpow = null;
            }
            C0397g0 c0397g0 = (C0397g0) objMpow;
            if (c0397g0 != null) {
                c0197e1.rqym(new C1082y0(R.id.accessibilityActionSetProgress, c0397g0.xwzp));
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static final v90 m3350o(g50 g50Var) {
        e50 e50VarMo553c = g50Var.mo553c(vj2.f8585f);
        v90 v90Var = e50VarMo553c instanceof v90 ? (v90) e50VarMo553c : null;
        return v90Var == null ? p80.xwzp : v90Var;
    }

    /* JADX INFO: renamed from: p */
    public static Type m3351p(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i = 0; i < length; i++) {
                Class<?> cls3 = interfaces[i];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return m3351p(cls.getGenericInterfaces()[i], interfaces[i], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return m3351p(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    /* JADX INFO: renamed from: q */
    public static final long m3352q(KeyEvent keyEvent) {
        return gl3.cjea(keyEvent.getKeyCode());
    }

    /* JADX INFO: renamed from: r */
    public static Class m3353r(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) m3353r(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return m3353r(((WildcardType) type).getUpperBounds()[0]);
        }
        s30.m3751l("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? "null" : type.getClass().getName());
        return null;
    }

    public static final boolean rqym(k43 k43Var) {
        m42 m42Var;
        p42 p42Var = k43Var.nvkl;
        jh0 jh0Var = (p42Var == null || (m42Var = p42Var.xwzp) == null) ? null : new jh0(m42Var.rqym);
        boolean z = false;
        if (jh0Var != null && jh0Var.xwzp == 1) {
            z = true;
        }
        return !z;
    }

    /* JADX INFO: renamed from: s */
    public static final dj1 m3354s(dj1 dj1Var) {
        qb1 qb1Var = dj1Var.f2694s.f5307s;
        while (true) {
            qb1 qb1VarM3250o = qb1Var.m3250o();
            qb1 qb1Var2 = null;
            if ((qb1VarM3250o != null ? qb1VarM3250o.f7113f : null) == null) {
                dj1 dj1VarMo569C0 = ((kv1) qb1Var.f7096D.bgdu).mo569C0();
                dj1VarMo569C0.getClass();
                return dj1VarMo569C0;
            }
            qb1 qb1VarM3250o2 = qb1Var.m3250o();
            if (qb1VarM3250o2 != null) {
                qb1Var2 = qb1VarM3250o2.f7113f;
            }
            qb1Var2.getClass();
            qb1 qb1VarM3250o3 = qb1Var.m3250o();
            qb1VarM3250o3.getClass();
            qb1Var = qb1VarM3250o3.f7113f;
            qb1Var.getClass();
        }
    }

    /* JADX INFO: renamed from: t */
    public static Type m3355t(Type type, Class cls, Class cls2) {
        if (type instanceof WildcardType) {
            type = ((WildcardType) type).getUpperBounds()[0];
        }
        if (cls2.isAssignableFrom(cls)) {
            return m3325H(type, cls, m3351p(type, cls, cls2), new HashMap());
        }
        throw new IllegalArgumentException(cls + " is not the same as or a subtype of " + cls2);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    public static boolean tfhs(int i, Rect rect, Rect rect2, Rect rect3) {
        int iM3361z;
        int i2;
        int i3;
        boolean zBgdu = bgdu(i, rect, rect2);
        if (!bgdu(i, rect, rect3) && zBgdu) {
            if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i != 130) {
                            g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        if (rect.bottom <= rect3.top) {
                            if (i != 17 && i != 66) {
                                iM3361z = m3361z(i, rect, rect2);
                                if (i != 17) {
                                    i2 = rect.left;
                                    i3 = rect3.left;
                                } else if (i != 33) {
                                    i2 = rect.top;
                                    i3 = rect3.top;
                                } else if (i != 66) {
                                    i2 = rect3.right;
                                    i3 = rect.right;
                                } else {
                                    if (i == 130) {
                                        g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                        return false;
                                    }
                                    i2 = rect3.bottom;
                                    i3 = rect.bottom;
                                }
                                if (iM3361z < Math.max(1, i2 - i3)) {
                                }
                            }
                        }
                    } else if (rect.right <= rect3.left) {
                        if (i != 17) {
                            iM3361z = m3361z(i, rect, rect2);
                            if (i != 17) {
                                i2 = rect.left;
                                i3 = rect3.left;
                            } else if (i != 33) {
                                i2 = rect.top;
                                i3 = rect3.top;
                            } else if (i != 66) {
                                i2 = rect3.right;
                                i3 = rect.right;
                            } else {
                                if (i == 130) {
                                    g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                    return false;
                                }
                                i2 = rect3.bottom;
                                i3 = rect.bottom;
                            }
                            if (iM3361z < Math.max(1, i2 - i3)) {
                            }
                        }
                    }
                } else if (rect.top >= rect3.bottom) {
                    if (i != 17) {
                        iM3361z = m3361z(i, rect, rect2);
                        if (i != 17) {
                            i2 = rect.left;
                            i3 = rect3.left;
                        } else if (i != 33) {
                            i2 = rect.top;
                            i3 = rect3.top;
                        } else if (i != 66) {
                            i2 = rect3.right;
                            i3 = rect.right;
                        } else {
                            if (i == 130) {
                                g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                return false;
                            }
                            i2 = rect3.bottom;
                            i3 = rect.bottom;
                        }
                        if (iM3361z < Math.max(1, i2 - i3)) {
                        }
                    }
                }
            } else if (rect.left >= rect3.right) {
                if (i != 17) {
                    iM3361z = m3361z(i, rect, rect2);
                    if (i != 17) {
                        i2 = rect.left;
                        i3 = rect3.left;
                    } else if (i != 33) {
                        i2 = rect.top;
                        i3 = rect3.top;
                    } else if (i != 66) {
                        i2 = rect3.right;
                        i3 = rect.right;
                    } else {
                        if (i == 130) {
                            g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        i2 = rect3.bottom;
                        i3 = rect.bottom;
                    }
                    if (iM3361z < Math.max(1, i2 - i3)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public static final int m3356u(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: v */
    public static final void m3357v(ge0 ge0Var) {
        if (((yo1) ge0Var).cjea.f9597l) {
            gl3.m1563W(ge0Var, 1).m2272M0();
        }
    }

    /* JADX INFO: renamed from: w */
    public static boolean m3358w(int i, Rect rect, Rect rect2) {
        if (i == 17) {
            int i2 = rect.right;
            int i3 = rect2.right;
            if ((i2 > i3 || rect.left >= i3) && rect.left > rect2.left) {
                return true;
            }
        } else if (i == 33) {
            int i4 = rect.bottom;
            int i5 = rect2.bottom;
            if ((i4 > i5 || rect.top >= i5) && rect.top > rect2.top) {
                return true;
            }
        } else if (i == 66) {
            int i6 = rect.left;
            int i7 = rect2.left;
            if ((i6 < i7 || rect.right <= i7) && rect.right < rect2.right) {
                return true;
            }
        } else {
            if (i != 130) {
                g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            int i8 = rect.top;
            int i9 = rect2.top;
            if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m3359x() {
        Boolean bool;
        synchronized (qc3.class) {
            int i = rqym;
            bool = null;
            if (i < 0) {
                if (Process.myUid() == 0) {
                    rqym = 2;
                    bool = Boolean.TRUE;
                } else {
                    for (String str : System.getenv("PATH").split(":")) {
                        if (new File(str, "su").canExecute()) {
                            rqym = 1;
                        }
                    }
                    rqym = 0;
                    bool = Boolean.FALSE;
                }
            } else if (i == 0) {
                bool = Boolean.FALSE;
            } else if (i == 2) {
                bool = Boolean.TRUE;
            }
        }
        return Objects.equals(bool, Boolean.FALSE);
    }

    public static final void xwzp(ex0 ex0Var, final zo1 zo1Var, final fd1 fd1Var, final vd1 vd1Var, my0 my0Var, int i) {
        my0Var.m2613O(1055276397);
        int i2 = (my0Var.m2625a(ex0Var) ? 4 : 2) | i | (my0Var.cjea(zo1Var) ? 32 : 16) | (my0Var.cjea(fd1Var) ? 256 : 128) | (my0Var.cjea(vd1Var) ? 2048 : 1024);
        if (my0Var.m2605G(i2 & 1, (i2 & 1171) != 1170)) {
            final sr1 sr1VarM4127d = ul2.m4127d(ex0Var, my0Var);
            AbstractC0798qc.nvkl(AbstractC0798qc.m3280Q(-933153643, new vx0() { // from class: xc1
                @Override // p000.vx0
                public final Object xwzp(Object obj, Object obj2, Object obj3) {
                    zo1 zo1VarNvkl;
                    Object obj4;
                    hl2 hl2Var = (hl2) obj;
                    my0 my0Var2 = (my0) obj2;
                    ((Integer) obj3).getClass();
                    Object objM2603D = my0Var2.m2603D();
                    vj2 vj2Var = u10.xwzp;
                    if (objM2603D == vj2Var) {
                        objM2603D = new vc1(hl2Var, new C0680n5(sr1VarM4127d, 3));
                        my0Var2.m2621W(objM2603D);
                    }
                    vc1 vc1Var = (vc1) objM2603D;
                    Object objM2603D2 = my0Var2.m2603D();
                    if (objM2603D2 == vj2Var) {
                        objM2603D2 = new vz2(new nt0(vc1Var));
                        my0Var2.m2621W(objM2603D2);
                    }
                    vz2 vz2Var = (vz2) objM2603D2;
                    fd1 fd1Var2 = fd1Var;
                    if (fd1Var2 != null) {
                        my0Var2.m2612N(1743490539);
                        my0Var2.m2612N(887527095);
                        String str = Build.FINGERPRINT;
                        if (str == null || !str.equals("robolectric")) {
                            my0Var2.m2612N(1345729441);
                            View view = (View) my0Var2.m2627c(AbstractC0872sc.cjea);
                            boolean zCjea = my0Var2.cjea(view);
                            Object objM2603D3 = my0Var2.m2603D();
                            if (zCjea || objM2603D3 == vj2Var) {
                                Object tag = view.getTag(ua2.compose_prefetch_scheduler);
                                u62 viewOnAttachStateChangeListenerC0106ce = tag instanceof u62 ? (u62) tag : null;
                                if (viewOnAttachStateChangeListenerC0106ce == null) {
                                    viewOnAttachStateChangeListenerC0106ce = new ViewOnAttachStateChangeListenerC0106ce(view);
                                    view.setTag(ua2.compose_prefetch_scheduler, viewOnAttachStateChangeListenerC0106ce);
                                }
                                objM2603D3 = viewOnAttachStateChangeListenerC0106ce;
                                my0Var2.m2621W(objM2603D3);
                            }
                            obj4 = (u62) objM2603D3;
                            my0Var2.m2633i(false);
                        } else {
                            my0Var2.m2612N(1345548711);
                            Object objM2603D4 = my0Var2.m2603D();
                            if (objM2603D4 == vj2Var) {
                                objM2603D4 = new v62();
                                my0Var2.m2621W(objM2603D4);
                            }
                            obj4 = (v62) objM2603D4;
                            my0Var2.m2633i(false);
                        }
                        Object obj5 = obj4;
                        my0Var2.m2633i(false);
                        Object[] objArr = {fd1Var2, vc1Var, vz2Var, obj5};
                        boolean zCjea2 = my0Var2.cjea(fd1Var2) | my0Var2.m2625a(vc1Var) | my0Var2.m2625a(vz2Var) | my0Var2.m2625a(obj5);
                        Object objM2603D5 = my0Var2.m2603D();
                        if (zCjea2 || objM2603D5 == vj2Var) {
                            C0202e6 c0202e6 = new C0202e6(fd1Var2, vc1Var, vz2Var, obj5, 4);
                            my0Var2.m2621W(c0202e6);
                            objM2603D5 = c0202e6;
                        }
                        gx0 gx0Var = (gx0) objM2603D5;
                        Object[] objArrCopyOf = Arrays.copyOf(objArr, 4);
                        boolean zTfhs = my0Var2.tfhs(objArrCopyOf.length);
                        for (Object obj6 : objArrCopyOf) {
                            zTfhs |= my0Var2.cjea(obj6);
                        }
                        Object objM2603D6 = my0Var2.m2603D();
                        if (zTfhs || objM2603D6 == vj2Var) {
                            my0Var2.m2621W(new ic0(gx0Var));
                        }
                        my0Var2.m2633i(false);
                    } else {
                        my0Var2.m2612N(1744076749);
                        my0Var2.m2633i(false);
                    }
                    int i3 = gd1.xwzp;
                    zo1 zo1Var2 = zo1Var;
                    if (fd1Var2 != null && (zo1VarNvkl = zo1Var2.nvkl(new g83(fd1Var2))) != null) {
                        zo1Var2 = zo1VarNvkl;
                    }
                    boolean zCjea3 = my0Var2.cjea(vc1Var);
                    vd1 vd1Var2 = vd1Var;
                    boolean zCjea4 = zCjea3 | my0Var2.cjea(vd1Var2);
                    Object objM2603D7 = my0Var2.m2603D();
                    int i4 = 8;
                    if (zCjea4 || objM2603D7 == vj2Var) {
                        objM2603D7 = new C1050x5(vc1Var, i4, vd1Var2);
                        my0Var2.m2621W(objM2603D7);
                    }
                    vl1.bgdu(vz2Var, zo1Var2, (ux0) objM2603D7, my0Var2, 8);
                    return tb3.xwzp;
                }
            }, my0Var), my0Var, 6);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0791q5(ex0Var, zo1Var, fd1Var, vd1Var, i);
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m3360y(Context context) {
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.HOME").addFlags(268435456);
        try {
            context.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            vj1.m4249W(context, ub2.unable_to_perform_the_action, 0);
        } catch (SecurityException unused2) {
            vj1.m4249W(context, ub2.unable_to_perform_the_action_sorry_for_inconvenience, 0);
        }
    }

    /* JADX INFO: renamed from: z */
    public static int m3361z(int i, Rect rect, Rect rect2) {
        int i2;
        int i3;
        if (i == 17) {
            i2 = rect.left;
            i3 = rect2.right;
        } else if (i == 33) {
            i2 = rect.top;
            i3 = rect2.bottom;
        } else if (i == 66) {
            i2 = rect2.left;
            i3 = rect.right;
        } else {
            if (i != 130) {
                g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return 0;
            }
            i2 = rect2.top;
            i3 = rect.bottom;
        }
        return Math.max(0, i2 - i3);
    }
}
