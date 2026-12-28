package p000;

import android.view.View;
import com.esotericsoftware.kryo.KryoException;
import java.util.ArrayDeque;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s30 implements kw1, cg0, bx1, tu2 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ s30(int i) {
        this.cjea = i;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m3742a(String str, float f) {
        throw new IllegalArgumentException(str + f);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m3743b(String str, int i, int i2) {
        throw new KryoException(str + i + ((Object) ", required: ") + i2);
    }

    public static /* synthetic */ void bgdu(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void cjea(Object obj, String str, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m3744e(String str, Object obj, Object obj2, Object obj3) {
        throw new RuntimeException(str + obj + ((Object) ".") + obj2 + obj3);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m3745f(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m3746g(StringBuilder sb, Object obj, Throwable th) {
        sb.append(" (");
        sb.append(obj);
        sb.append(")");
        throw new KryoException(sb.toString(), th);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m3747h() {
        throw new p00();
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m3748i(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m3749j(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m3750k(String str) {
        throw new UnsupportedOperationException(str);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m3751l(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m3752m() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void mpow(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m3753n(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m3754o(String str) {
        throw new IllegalStateException(str);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m3755p(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m3756q(String str) {
        throw new RuntimeException(str);
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m3757r(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void rqym() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void tfhs(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        m61 m61VarMo2196b = vj3Var.xwzp.mo2196b(647);
        view.setPadding(m61VarMo2196b.xwzp, m61VarMo2196b.rqym, m61VarMo2196b.nvkl, m61VarMo2196b.tfhs);
        return vj3.rqym;
    }

    @Override // p000.kw1
    /* JADX INFO: renamed from: d */
    public Object mo1367d() {
        switch (this.cjea) {
            case 0:
                return new ArrayDeque();
            case 1:
                return new qg1(true);
            case 2:
                return new LinkedHashMap();
            default:
                return new TreeMap();
        }
    }

    @Override // p000.tu2
    public boolean nvkl() {
        return false;
    }

    @Override // p000.cg0
    public float xwzp(float f) {
        return f;
    }
}
