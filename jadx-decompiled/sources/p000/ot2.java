package p000;

import android.media.AudioDeviceInfo;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ot2 implements Callable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ ot2(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws IOException {
        int i = this.cjea;
        int i2 = 0;
        boolean z = false;
        i2 = 0;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                st2 st2Var = (st2) obj;
                pt2 pt2Var = st2Var.f7749b;
                qt2 qt2Var = st2Var.f7748a;
                try {
                    st2Var.mpow.exitValue();
                    throw new IOException("Created process has terminated");
                } catch (IllegalThreadStateException unused) {
                    tn2.nvkl(pt2Var);
                    tn2.nvkl(st2Var.f7750c);
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(pt2Var));
                    try {
                        Charset charset = StandardCharsets.UTF_8;
                        qt2Var.write("echo SHELL_TEST\n".getBytes(charset));
                        qt2Var.flush();
                        String line = bufferedReader.readLine();
                        if (TextUtils.isEmpty(line) || !line.contains("SHELL_TEST")) {
                            throw new IOException("Created process is not a shell");
                        }
                        qt2Var.write("id\n".getBytes(charset));
                        qt2Var.flush();
                        String line2 = bufferedReader.readLine();
                        if (!TextUtils.isEmpty(line2) && line2.contains("uid=0")) {
                            synchronized (qc3.class) {
                                qc3.rqym = 2;
                                String property = System.getProperty("user.dir");
                                StringBuilder sb = new StringBuilder("'");
                                int length = property.length();
                                for (int i3 = 0; i3 < length; i3++) {
                                    char cCharAt = property.charAt(i3);
                                    if (cCharAt == '\'') {
                                        sb.append("'\\''");
                                    } else {
                                        sb.append(cCharAt);
                                    }
                                }
                                sb.append('\'');
                                qt2Var.write(("cd " + sb.toString() + "\n").getBytes(StandardCharsets.UTF_8));
                                qt2Var.flush();
                                i2 = 1;
                            }
                        }
                        bufferedReader.close();
                        return Integer.valueOf(i2);
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
            default:
                for (AudioDeviceInfo audioDeviceInfo : ((zh3) obj).f9751K.getDevices(2)) {
                    int type = audioDeviceInfo.getType();
                    if (type == 8 || type == 7) {
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
