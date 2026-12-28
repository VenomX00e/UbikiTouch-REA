package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBinderMapperImpl;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class zq0 extends ef3 {

    /* JADX INFO: renamed from: e */
    public final MaterialButton f9811e;

    /* JADX INFO: renamed from: f */
    public final MaterialButton f9812f;

    /* JADX INFO: renamed from: g */
    public final TextView f9813g;

    /* JADX INFO: renamed from: h */
    public final TextView f9814h;

    /* JADX INFO: renamed from: i */
    public final TextView f9815i;

    /* JADX INFO: renamed from: j */
    public final TextView f9816j;

    /* JADX INFO: renamed from: k */
    public final LinearLayout f9817k;

    /* JADX INFO: renamed from: l */
    public final TextView f9818l;

    /* JADX INFO: renamed from: m */
    public final AppCompatImageView f9819m;

    /* JADX INFO: renamed from: n */
    public final TextView f9820n;

    public zq0(r70 r70Var, View view, MaterialButton materialButton, MaterialButton materialButton2, TextView textView, TextView textView2, TextView textView3, TextView textView4, LinearLayout linearLayout, TextView textView5, AppCompatImageView appCompatImageView, TextView textView6) {
        super(view, 0, r70Var);
        this.f9811e = materialButton;
        this.f9812f = materialButton2;
        this.f9813g = textView;
        this.f9814h = textView2;
        this.f9815i = textView3;
        this.f9816j = textView4;
        this.f9817k = linearLayout;
        this.f9818l = textView5;
        this.f9819m = appCompatImageView;
        this.f9820n = textView6;
    }

    /* JADX INFO: renamed from: c */
    public static zq0 m4813c(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        return (zq0) ef3.bgdu(layoutInflater, mb2.fragment_adb, viewGroup, false, null);
    }
}
