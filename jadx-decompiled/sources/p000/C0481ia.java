package p000;

import android.text.method.LinkMovementMethod;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: renamed from: ia */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0481ia extends mpow {

    /* JADX INFO: renamed from: a */
    public final LinearLayout f4414a;

    /* JADX INFO: renamed from: b */
    public final MaterialButton f4415b;

    /* JADX INFO: renamed from: c */
    public final MaterialButton f4416c;
    public final TextView cjea;

    /* JADX INFO: renamed from: d */
    public final MaterialButton f4417d;

    /* JADX INFO: renamed from: e */
    public final MaterialButton f4418e;

    /* JADX INFO: renamed from: f */
    public final MaterialButton f4419f;

    /* JADX INFO: renamed from: g */
    public final MaterialButton f4420g;

    /* JADX INFO: renamed from: h */
    public final TextView f4421h;

    /* JADX INFO: renamed from: i */
    public final TextView f4422i;
    public final LinearLayout mpow;

    public C0481ia(f81 f81Var) {
        super(f81Var.nvkl);
        this.cjea = f81Var.f3424f;
        this.mpow = f81Var.f3431m;
        this.f4414a = f81Var.f3432n;
        this.f4415b = f81Var.f3425g;
        this.f4416c = f81Var.f3426h;
        this.f4417d = f81Var.f3427i;
        this.f4418e = f81Var.f3428j;
        this.f4419f = f81Var.f3429k;
        this.f4420g = f81Var.f3430l;
        this.f4421h = f81Var.f3433o;
        TextView textView = f81Var.f3423e;
        this.f4422i = textView;
        if (textView != null) {
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }
}
