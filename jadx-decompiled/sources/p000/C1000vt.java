package p000;

import android.text.TextUtils;
import java.io.IOException;

/* JADX INFO: renamed from: vt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1000vt {
    public long xwzp;

    public final st2 xwzp(String... strArr) {
        try {
            TextUtils.join(" ", strArr);
            try {
                st2 st2Var = new st2(this, Runtime.getRuntime().exec(strArr));
                synchronized (vj1.class) {
                    if (vj1.rqym) {
                        st2[] st2VarArr = vj1.xwzp;
                        synchronized (st2VarArr) {
                            st2VarArr[0] = st2Var;
                        }
                    }
                }
                return st2Var;
            } catch (IOException e) {
                throw new cv1("Unable to create a shell!", e);
            }
        } catch (IOException e2) {
            throw new cv1("Unable to create a shell!", e2);
        }
    }
}
