package p000;

import android.app.Activity;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.IBinder;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import com.topjohnwu.superuser.internal.RootServiceServer;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.nio.charset.StandardCharsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qi2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7245a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7246b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f7247c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ qi2(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.cjea = i2;
        this.f7245a = obj;
        this.f7246b = obj2;
        this.mpow = i;
        this.f7247c = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.cjea) {
            case 0:
                Activity activity = (Activity) this.f7245a;
                View view = (View) this.f7246b;
                String str = (String) this.f7247c;
                int i2 = this.mpow;
                if (!activity.isFinishing() && !activity.isDestroyed()) {
                    try {
                        rv2 rv2VarCjea = rv2.cjea(view, str, i2 == 1 ? 4000 : 2000);
                        TextView textView = (TextView) rv2VarCjea.f850b.findViewById(na2.snackbar_text);
                        if (textView != null) {
                            textView.setMaxLines(8);
                        }
                        rv2VarCjea.mpow();
                        return;
                    } catch (RuntimeException e) {
                        d53.rqym("RichToast").mo567d(e, "Snackbar failed", new Object[0]);
                    }
                }
                Toast.makeText(activity.getApplicationContext(), str, i2).show();
                return;
            case 1:
                ((RootServiceServer) this.f7245a).lambda$bind$1((IBinder[]) this.f7246b, this.mpow, (Intent) this.f7247c);
                return;
            case 2:
                InputStream inputStream = (InputStream) this.f7245a;
                StringBuilder sb = (StringBuilder) this.f7246b;
                boolean[] zArr = (boolean[]) this.f7247c;
                int i3 = this.mpow;
                char[] cArr = new char[1024];
                try {
                    InputStreamReader inputStreamReader = new InputStreamReader(inputStream, StandardCharsets.UTF_8);
                    while (true) {
                        try {
                            int i4 = inputStreamReader.read(cArr);
                            if (i4 == -1) {
                                inputStreamReader.close();
                                return;
                            }
                            synchronized (sb) {
                                try {
                                    int length = i3 - sb.length();
                                    if (length > 0) {
                                        sb.append(cArr, 0, Math.min(i4, length));
                                    }
                                    if (i4 > length) {
                                        zArr[0] = true;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                inputStreamReader.close();
                                break;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                        return;
                    }
                } catch (IOException unused) {
                    return;
                }
            default:
                nc3 nc3Var = (nc3) this.f7245a;
                C0624ln c0624ln = (C0624ln) this.f7246b;
                int i5 = this.mpow;
                Runnable runnable = (Runnable) this.f7247c;
                sk2 sk2Var = nc3Var.cjea;
                try {
                    try {
                        sk2 sk2Var2 = nc3Var.nvkl;
                        Objects.requireNonNull(sk2Var2);
                        sk2Var.cjea(new kc3(sk2Var2, i));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) nc3Var.xwzp.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            sk2Var.cjea(new b01(nc3Var, i5, c0624ln));
                        } else {
                            nc3Var.xwzp(c0624ln, i5);
                        }
                        break;
                    } catch (f13 unused2) {
                        nc3Var.tfhs.m4466F(c0624ln, i5 + 1, false);
                        break;
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }

    public /* synthetic */ qi2(Object obj, Object obj2, Serializable serializable, int i, int i2) {
        this.cjea = i2;
        this.f7245a = obj;
        this.f7246b = obj2;
        this.f7247c = serializable;
        this.mpow = i;
    }
}
