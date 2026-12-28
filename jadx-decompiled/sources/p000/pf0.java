package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;
import androidx.preference.DropDownPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pf0 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ pf0(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        of0 of0Var;
        int i2 = this.cjea;
        Object obj = this.mpow;
        switch (i2) {
            case 0:
                DropDownPreference dropDownPreference = (DropDownPreference) obj;
                if (i >= 0) {
                    String string = dropDownPreference.getEntryValues()[i].toString();
                    if (!string.equals(dropDownPreference.getValue()) && dropDownPreference.callChangeListener(string)) {
                        dropDownPreference.setValue(string);
                        break;
                    }
                }
                break;
            case 1:
                if (i != -1 && (of0Var = ((dh1) obj).f2661a) != null) {
                    of0Var.setListSelectionHidden(false);
                    break;
                }
                break;
            default:
                ((SearchView) obj).m151h(i);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        int i = this.cjea;
    }

    private final void nvkl(AdapterView adapterView) {
    }

    private final void rqym(AdapterView adapterView) {
    }

    private final void xwzp(AdapterView adapterView) {
    }
}
