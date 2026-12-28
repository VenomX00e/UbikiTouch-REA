package p000;

import android.os.Handler;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.ImageView;
import androidx.appcompat.widget.SearchView;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o31 implements TextWatcher {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ o31(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                t31 t31Var = (t31) obj;
                RunnableC0013ac runnableC0013ac = t31Var.f7911J;
                Handler handler = t31Var.f7910I;
                if (handler == null) {
                    r71.m3580J("searchHandler");
                    throw null;
                }
                handler.removeCallbacks(runnableC0013ac);
                Handler handler2 = t31Var.f7910I;
                if (handler2 == null) {
                    r71.m3580J("searchHandler");
                    throw null;
                }
                handler2.postDelayed(runnableC0013ac, 300L);
                C0357ey c0357ey = t31Var.f7916o;
                if (c0357ey != null) {
                    String strValueOf = String.valueOf(editable);
                    t31 t31Var2 = (t31) c0357ey.mpow;
                    if (t31Var2 != null) {
                        t31Var2.m3908h(strValueOf.length() > 0);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ((C0689ne) obj).m2792w();
                return;
            case 2:
                ko2 ko2Var = (ko2) obj;
                String string = editable.toString();
                Pattern pattern = ko2.f5230g;
                ko2Var.m2224e(string);
                ((ImageView) ko2Var.f5233c.mpow).setVisibility(editable.toString().isEmpty() ? 8 : 0);
                return;
            default:
                return;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.cjea;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.cjea) {
            case 0:
            case 1:
            case 2:
                break;
            default:
                SearchView searchView = (SearchView) this.mpow;
                Editable text = searchView.f371n.getText();
                searchView.f363V = text;
                boolean zIsEmpty = TextUtils.isEmpty(text);
                searchView.m158o(!zIsEmpty);
                int i4 = 8;
                if (searchView.f361T && !searchView.f354M && zIsEmpty) {
                    searchView.f376s.setVisibility(8);
                    i4 = 0;
                }
                searchView.f378u.setVisibility(i4);
                searchView.m154k();
                searchView.m157n();
                if (searchView.f350I != null && !TextUtils.equals(charSequence, searchView.f362U)) {
                    searchView.f350I.nvkl(charSequence.toString());
                }
                searchView.f362U = charSequence.toString();
                break;
        }
    }

    private final void xwzp(Editable editable) {
    }

    /* JADX INFO: renamed from: a */
    private final void m2914a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void bgdu(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void cjea(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void mpow(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void nvkl(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void rqym(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void tfhs(int i, int i2, int i3, CharSequence charSequence) {
    }
}
