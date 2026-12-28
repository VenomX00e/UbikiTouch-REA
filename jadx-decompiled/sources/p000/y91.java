package p000;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.BufferedWriter;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y91 implements mw1, uc3 {
    public final lw1 bgdu;
    public final boolean cjea;
    public final Map nvkl;
    public final JsonWriter rqym;
    public final Map tfhs;
    public final boolean xwzp = true;

    public y91(BufferedWriter bufferedWriter, HashMap map, HashMap map2, n91 n91Var, boolean z) {
        this.rqym = new JsonWriter(bufferedWriter);
        this.nvkl = map;
        this.tfhs = map2;
        this.bgdu = n91Var;
        this.cjea = z;
    }

    public final y91 bgdu(Object obj) throws IOException {
        JsonWriter jsonWriter = this.rqym;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    bgdu(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        cjea(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new ci0(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            lw1 lw1Var = (lw1) this.nvkl.get(obj.getClass());
            if (lw1Var != null) {
                jsonWriter.beginObject();
                lw1Var.xwzp(obj, this);
                jsonWriter.endObject();
                return this;
            }
            tc3 tc3Var = (tc3) this.tfhs.get(obj.getClass());
            if (tc3Var != null) {
                tc3Var.xwzp(obj, this);
                return this;
            }
            if (obj instanceof Enum) {
                String strName = ((Enum) obj).name();
                mpow();
                jsonWriter.value(strName);
                return this;
            }
            jsonWriter.beginObject();
            this.bgdu.xwzp(obj, this);
            jsonWriter.endObject();
            return this;
        }
        if (obj instanceof byte[]) {
            mpow();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        int i = 0;
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i < length) {
                jsonWriter.value(iArr[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                mpow();
                jsonWriter.value(j);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                jsonWriter.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                jsonWriter.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                bgdu(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                bgdu(objArr[i]);
                i++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    public final y91 cjea(Object obj, String str) throws IOException {
        boolean z = this.cjea;
        JsonWriter jsonWriter = this.rqym;
        if (z) {
            if (obj == null) {
                return this;
            }
            mpow();
            jsonWriter.name(str);
            bgdu(obj);
            return this;
        }
        mpow();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        bgdu(obj);
        return this;
    }

    public final void mpow() {
        if (this.xwzp) {
            return;
        }
        s30.m3754o("Parent context used since this context was created. Cannot use this context anymore.");
    }

    @Override // p000.uc3
    public final uc3 nvkl(boolean z) throws IOException {
        mpow();
        this.rqym.value(z);
        return this;
    }

    @Override // p000.uc3
    public final uc3 rqym(String str) throws IOException {
        mpow();
        this.rqym.value(str);
        return this;
    }

    @Override // p000.mw1
    public final mw1 tfhs(ol0 ol0Var, long j) throws IOException {
        String str = ol0Var.xwzp;
        mpow();
        JsonWriter jsonWriter = this.rqym;
        jsonWriter.name(str);
        mpow();
        jsonWriter.value(j);
        return this;
    }

    @Override // p000.mw1
    public final mw1 xwzp(ol0 ol0Var, Object obj) throws IOException {
        cjea(obj, ol0Var.xwzp);
        return this;
    }
}
