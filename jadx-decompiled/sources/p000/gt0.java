package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.preference.Preference;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt0 implements w52, InterfaceC0150d7 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ lt0 mpow;

    public /* synthetic */ gt0(lt0 lt0Var, int i) {
        this.cjea = i;
        this.mpow = lt0Var;
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        String str = (String) obj;
        boolean zEquals = str.equals("system");
        lt0 lt0Var = this.mpow;
        vl1.m4285B(lt0Var.requireContext(), zEquals ? "" : str.replace("-r", "-"));
        AbstractC0019ai.m61c(zEquals ? wh1.rqym : wh1.xwzp(str.replace("-r", "-")));
        Context context = lt0Var.getContext();
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", str).setAction("eu.toneiv.accessibilityservice.action.ACTION_UPDATE_LANGUAGE"));
        return true;
    }

    @Override // p000.InterfaceC0150d7
    public void rqym(Object obj) {
        int i = this.cjea;
        lt0 lt0Var = this.mpow;
        Uri uri = (Uri) obj;
        switch (i) {
            case 1:
                if (uri != null) {
                    try {
                        new kt0(lt0Var, true).execute(lt0Var.f1156i.getContentResolver().openInputStream(uri));
                    } catch (FileNotFoundException | SecurityException unused) {
                        vj1.m4249W(lt0Var.f1156i, ub2.unable_to_import_the_file, 1);
                        return;
                    }
                }
                break;
            default:
                if (uri != null) {
                    try {
                        new kt0(lt0Var, false).execute(lt0Var.f1156i.getContentResolver().openInputStream(uri));
                    } catch (FileNotFoundException | SecurityException unused2) {
                        vj1.m4249W(lt0Var.f1156i, ub2.unable_to_import_the_file, 1);
                    }
                }
                break;
        }
    }
}
