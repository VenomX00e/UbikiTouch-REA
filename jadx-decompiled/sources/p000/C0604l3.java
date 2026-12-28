package p000;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: renamed from: l3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0604l3 implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ TextInputLayout f5379a;
    public final /* synthetic */ Spinner cjea;
    public final /* synthetic */ C0689ne mpow;

    public C0604l3(Spinner spinner, C0689ne c0689ne, TextInputLayout textInputLayout) {
        this.cjea = spinner;
        this.mpow = c0689ne;
        this.f5379a = textInputLayout;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        if (this.cjea.isEnabled()) {
            TextInputLayout textInputLayout = this.f5379a;
            C0689ne c0689ne = this.mpow;
            if (i != 1) {
                C0641m3.m2476e(0, -1L, false, textInputLayout, c0689ne);
            } else {
                Integer numM2776f = c0689ne.m2776f();
                C0641m3.m2476e(1, numM2776f == null ? 0L : numM2776f.intValue(), false, textInputLayout, c0689ne);
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
