package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.xwzp;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class wu0 {

    /* JADX INFO: renamed from: a */
    public boolean f8973a;

    /* JADX INFO: renamed from: b */
    public String f8974b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public int f8975c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public CharSequence f8976d;

    /* JADX INFO: renamed from: e */
    public int f8977e;

    /* JADX INFO: renamed from: f */
    public CharSequence f8978f;

    /* JADX INFO: renamed from: g */
    public ArrayList f8979g;

    /* JADX INFO: renamed from: h */
    public ArrayList f8980h;

    /* JADX INFO: renamed from: i */
    public boolean f8981i;
    public boolean mpow;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public ArrayList xwzp;

    public abstract xwzp bgdu(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e);

    public abstract void cjea(int i, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, String str, int i2);

    public abstract xwzp mpow(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, ue1 ue1Var);

    public final void nvkl(String str) {
        if (!this.f8973a) {
            s30.m3754o("This FragmentTransaction is not allowed to be added to the back stack.");
        } else {
            this.mpow = true;
            this.f8974b = str;
        }
    }

    public final void rqym(vu0 vu0Var) {
        this.xwzp.add(vu0Var);
        vu0Var.tfhs = this.rqym;
        vu0Var.bgdu = this.nvkl;
        vu0Var.cjea = this.tfhs;
        vu0Var.mpow = this.bgdu;
    }

    public abstract void tfhs();
}
