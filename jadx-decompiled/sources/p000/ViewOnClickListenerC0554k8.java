package p000;

import android.view.View;
import android.widget.EditText;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.ArrayList;

/* JADX INFO: renamed from: k8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0554k8 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f5065a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f5066b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ nvkl mpow;

    public /* synthetic */ ViewOnClickListenerC0554k8(nvkl nvklVar, Object obj, Object obj2, int i) {
        this.cjea = i;
        this.mpow = nvklVar;
        this.f5065a = obj;
        this.f5066b = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        Object obj = this.f5066b;
        Object obj2 = this.f5065a;
        nvkl nvklVar = this.mpow;
        switch (i) {
            case 0:
                C0646m8 c0646m8 = (C0646m8) nvklVar;
                MenuAction menuAction = (MenuAction) obj2;
                String str = (String) obj;
                if (menuAction.getType() == -2) {
                    return;
                }
                i72.mpow(menuAction, new RunnableC0145d2(c0646m8, str, menuAction), new RunnableC0545k(3, c0646m8));
                return;
            default:
                wg1 wg1Var = (wg1) obj2;
                fo2 fo2Var = (fo2) obj;
                ko2 ko2Var = ((go2) nvklVar).f3881a;
                if (ko2Var != null) {
                    int adapterPosition = fo2Var.getAdapterPosition();
                    if (wg1Var.nvkl() == 1) {
                        String str2 = ((n21) wg1Var).cjea;
                        ((EditText) ko2Var.f5233c.f7241b).setText(str2);
                        ((EditText) ko2Var.f5233c.f7241b).setSelection(str2.length());
                        return;
                    }
                    ko2Var.mpow();
                    try {
                        ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) ko2Var.getActivity();
                        l62 l62Var = (l62) ko2Var.mpow.get(adapterPosition);
                        String str3 = l62Var.cjea;
                        if (str3 != null) {
                            ko2Var.cjea(str3);
                        }
                        if (!l62Var.f5401e.isEmpty()) {
                            ArrayList arrayList = l62Var.f5401e;
                        }
                        jl1 jl1Var = new jl1(l62Var.f5402f, l62Var.f5406j, l62Var.f5407k, l62Var.f5408l, l62Var.f5397a);
                        if (activitySettingsMain != null) {
                            activitySettingsMain.m1321i(jl1Var);
                            return;
                        }
                        return;
                    } catch (ClassCastException unused) {
                        throw new ClassCastException(ko2Var.getActivity().toString() + " must implement SearchPreferenceResultListener");
                    }
                }
                return;
        }
    }
}
