package p000;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: z9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1128z9 extends nvkl {

    /* JADX INFO: renamed from: b */
    public List f9700b;

    /* JADX INFO: renamed from: c */
    public final AbstractActivityC0034j f9701c;
    public final ab0 cjea;

    /* JADX INFO: renamed from: d */
    public final wa0 f9702d;
    public final SimpleDateFormat mpow = new SimpleDateFormat("E, dd MMM yyyy HH:mm:ss", Locale.getDefault());

    /* JADX INFO: renamed from: a */
    public final SimpleDateFormat f9699a = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault());

    public C1128z9(AbstractActivityC0034j abstractActivityC0034j, ArrayList arrayList, ab0 ab0Var, wa0 wa0Var) {
        this.f9701c = abstractActivityC0034j;
        this.f9700b = arrayList;
        this.cjea = ab0Var;
        this.f9702d = wa0Var;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.f9700b.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        String str = (String) this.f9700b.get(i);
        C1091y9 c1091y9 = (C1091y9) mpowVar;
        c1091y9.cjea.setText(str.replace(".bin", ""));
        try {
            Date date = this.f9699a.parse(str.replace(".bin", "").replace("_actions", "").replace("UbikiTouch_", ""));
            if (date != null) {
                c1091y9.mpow.setText(this.mpow.format(date));
            }
        } catch (ParseException e) {
            e.printStackTrace();
        }
        c1091y9.f9452a.setOnClickListener(new ViewOnClickListenerC1054x9(this, str, 0));
        c1091y9.f9453b.setOnClickListener(new ViewOnClickListenerC1054x9(this, str, 1));
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = (LayoutInflater) this.f9701c.getSystemService("layout_inflater");
        int i2 = h81.f4087j;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        return new C1091y9((h81) ef3.bgdu(layoutInflater, mb2.item_jsonfiles, viewGroup, false, null));
    }
}
