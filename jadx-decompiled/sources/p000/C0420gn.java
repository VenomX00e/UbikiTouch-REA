package p000;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: renamed from: gn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0420gn {
    public final long xwzp;

    public C0420gn(long j) {
        this.xwzp = j;
    }

    public static C0420gn xwzp(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        C0420gn c0420gn = new C0420gn(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return c0420gn;
                    }
                    C0420gn c0420gn2 = new C0420gn(jsonReader.nextLong());
                    jsonReader.close();
                    return c0420gn2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C0420gn) && this.xwzp == ((C0420gn) obj).xwzp;
    }

    public final int hashCode() {
        long j = this.xwzp;
        return ((int) ((j >>> 32) ^ j)) ^ 1000003;
    }

    public final String toString() {
        return "LogResponse{nextRequestWaitMillis=" + this.xwzp + "}";
    }
}
