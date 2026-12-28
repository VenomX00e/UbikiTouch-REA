package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c82 implements mw1 {

    /* JADX INFO: renamed from: a */
    public static final ol0 f1253a;

    /* JADX INFO: renamed from: b */
    public static final n91 f1254b;
    public static final Charset cjea = Charset.forName("UTF-8");
    public static final ol0 mpow;
    public final e82 bgdu = new e82(this);
    public final HashMap nvkl;
    public final HashMap rqym;
    public final lw1 tfhs;
    public OutputStream xwzp;

    static {
        C0918tl c0918tl = new C0918tl(1);
        HashMap map = new HashMap();
        map.put(b82.class, c0918tl);
        mpow = new ol0("key", Collections.unmodifiableMap(new HashMap(map)));
        C0918tl c0918tl2 = new C0918tl(2);
        HashMap map2 = new HashMap();
        map2.put(b82.class, c0918tl2);
        f1253a = new ol0("value", Collections.unmodifiableMap(new HashMap(map2)));
        f1254b = new n91(1);
    }

    public c82(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, lw1 lw1Var) {
        this.xwzp = byteArrayOutputStream;
        this.rqym = map;
        this.nvkl = map2;
        this.tfhs = lw1Var;
    }

    public static int mpow(ol0 ol0Var) {
        b82 b82Var = (b82) ((Annotation) ol0Var.rqym.get(b82.class));
        if (b82Var != null) {
            return b82Var.tag();
        }
        throw new ci0("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: a */
    public final void m692a(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.xwzp;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m693b(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.xwzp;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }

    public final void bgdu(ol0 ol0Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            m692a((mpow(ol0Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(cjea);
            m692a(bytes.length);
            this.xwzp.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                bgdu(ol0Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                cjea(f1254b, ol0Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z && dDoubleValue == 0.0d) {
                return;
            }
            m692a((mpow(ol0Var) << 3) | 1);
            this.xwzp.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            m692a((mpow(ol0Var) << 3) | 5);
            this.xwzp.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            nvkl(ol0Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            rqym(ol0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            m692a((mpow(ol0Var) << 3) | 2);
            m692a(bArr.length);
            this.xwzp.write(bArr);
            return;
        }
        lw1 lw1Var = (lw1) this.rqym.get(obj.getClass());
        if (lw1Var != null) {
            cjea(lw1Var, ol0Var, obj, z);
            return;
        }
        tc3 tc3Var = (tc3) this.nvkl.get(obj.getClass());
        if (tc3Var != null) {
            e82 e82Var = this.bgdu;
            e82Var.xwzp = false;
            e82Var.nvkl = ol0Var;
            e82Var.rqym = z;
            tc3Var.xwzp(obj, e82Var);
            return;
        }
        if (obj instanceof ji1) {
            rqym(ol0Var, ((ji1) obj).cjea, true);
        } else if (obj instanceof Enum) {
            rqym(ol0Var, ((Enum) obj).ordinal(), true);
        } else {
            cjea(this.tfhs, ol0Var, obj, z);
        }
    }

    public final void cjea(lw1 lw1Var, ol0 ol0Var, Object obj, boolean z) throws IOException {
        ne1 ne1Var = new ne1();
        ne1Var.cjea = 0L;
        try {
            OutputStream outputStream = this.xwzp;
            this.xwzp = ne1Var;
            try {
                lw1Var.xwzp(obj, this);
                this.xwzp = outputStream;
                long j = ne1Var.cjea;
                ne1Var.close();
                if (z && j == 0) {
                    return;
                }
                m692a((mpow(ol0Var) << 3) | 2);
                m693b(j);
                lw1Var.xwzp(obj, this);
            } catch (Throwable th) {
                this.xwzp = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                ne1Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void nvkl(ol0 ol0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        b82 b82Var = (b82) ((Annotation) ol0Var.rqym.get(b82.class));
        if (b82Var == null) {
            throw new ci0("Field has no @Protobuf config");
        }
        int iOrdinal = b82Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            m692a(b82Var.tag() << 3);
            m693b(j);
        } else if (iOrdinal == 1) {
            m692a(b82Var.tag() << 3);
            m693b((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m692a((b82Var.tag() << 3) | 1);
            this.xwzp.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void rqym(ol0 ol0Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        b82 b82Var = (b82) ((Annotation) ol0Var.rqym.get(b82.class));
        if (b82Var == null) {
            throw new ci0("Field has no @Protobuf config");
        }
        int iOrdinal = b82Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            m692a(b82Var.tag() << 3);
            m692a(i);
        } else if (iOrdinal == 1) {
            m692a(b82Var.tag() << 3);
            m692a((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            m692a((b82Var.tag() << 3) | 5);
            this.xwzp.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // p000.mw1
    public final mw1 tfhs(ol0 ol0Var, long j) throws IOException {
        nvkl(ol0Var, j, true);
        return this;
    }

    @Override // p000.mw1
    public final mw1 xwzp(ol0 ol0Var, Object obj) {
        bgdu(ol0Var, obj, true);
        return this;
    }
}
