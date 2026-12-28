package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.xwzp;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.text.MessageFormat;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ls0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public final wa0 f5580t = new wa0(12, this);

    /* JADX INFO: renamed from: u */
    public final AbstractC0404g7 f5581u = registerForActivityResult(new C0367f7(0), new C0682n7(7, this));

    /* JADX INFO: renamed from: v */
    public final ViewOnClickListenerC0474i3 f5582v = new ViewOnClickListenerC0474i3(8, this);

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        AppSettings appSettings = AppSettings.MAX_TIME_BETWEEN_ACTION_AND_SUBACTION;
        IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) cjea(appSettings.getKey());
        SharedPreferences sharedPreferences = this.f1157j;
        wa0 wa0Var = this.f5580t;
        ViewOnClickListenerC0474i3 viewOnClickListenerC0474i3 = this.f5582v;
        q71.m3167W(indicatorSeekBarPreference, appSettings, sharedPreferences, wa0Var, viewOnClickListenerC0474i3);
        final int i = 0;
        q71.m3163S((AdvancedPreference) cjea("EXPORT_ACTIONS_PREF"), new Runnable(this) { // from class: is0
            public final /* synthetic */ ls0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                ls0 ls0Var = this.mpow;
                switch (i2) {
                    case 0:
                        Context context = ls0Var.f1156i;
                        String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                        try {
                            File fileM3550f = r62.m3550f(context, "_actions", "actions", ".bin");
                            byte[] bArrM625a = C0080bo.m625a(strNvkl);
                            FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                            fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                            fileOutputStream.close();
                            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.file_has_been_successfully_generated_x), fileM3550f.getName()));
                        } catch (Exception e) {
                            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                            return;
                        }
                        break;
                    case 1:
                        AbstractC0037m abstractC0037mRequireFragmentManager = ls0Var.requireFragmentManager();
                        File[] fileArrListFiles = z70.m4761u(ls0Var.f1156i, "actions").listFiles(new ks0());
                        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                            vj1.m4249W(ls0Var.f1156i, ub2.no_files_currently_available, 1);
                        } else {
                            abstractC0037mRequireFragmentManager.getClass();
                            xwzp xwzpVar = new xwzp(abstractC0037mRequireFragmentManager);
                            ab0 ab0Var = new ab0();
                            Bundle bundle = new Bundle();
                            bundle.putString("filter", "_actions");
                            ab0Var.setArguments(bundle);
                            if (abstractC0037mRequireFragmentManager.m262u("FRAGMENT_DIALOG_JSON") != null) {
                                xwzpVar.nvkl(null);
                            }
                            ab0Var.setTargetFragment(ls0Var, 998);
                            ab0Var.f602l = false;
                            ab0Var.f603m = true;
                            xwzpVar.cjea(0, ab0Var, "FRAGMENT_DIALOG_JSON", 1);
                            ab0Var.f601k = false;
                            ab0Var.f597g = xwzpVar.m279b(false);
                        }
                        break;
                    default:
                        try {
                            ls0Var.f5581u.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(ls0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                }
            }
        }, viewOnClickListenerC0474i3);
        AppSettings appSettings2 = AppSettings.CUSTOM_ACTION_FEEDBACK;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings2.getKey()), appSettings2, this.f1157j, wa0Var, viewOnClickListenerC0474i3);
        final int i2 = 1;
        q71.m3163S((AdvancedPreference) cjea("MANAGE_ACTIONS_PREF"), new Runnable(this) { // from class: is0
            public final /* synthetic */ ls0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                ls0 ls0Var = this.mpow;
                switch (i3) {
                    case 0:
                        Context context = ls0Var.f1156i;
                        String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                        try {
                            File fileM3550f = r62.m3550f(context, "_actions", "actions", ".bin");
                            byte[] bArrM625a = C0080bo.m625a(strNvkl);
                            FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                            fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                            fileOutputStream.close();
                            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.file_has_been_successfully_generated_x), fileM3550f.getName()));
                        } catch (Exception e) {
                            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                            return;
                        }
                        break;
                    case 1:
                        AbstractC0037m abstractC0037mRequireFragmentManager = ls0Var.requireFragmentManager();
                        File[] fileArrListFiles = z70.m4761u(ls0Var.f1156i, "actions").listFiles(new ks0());
                        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                            vj1.m4249W(ls0Var.f1156i, ub2.no_files_currently_available, 1);
                        } else {
                            abstractC0037mRequireFragmentManager.getClass();
                            xwzp xwzpVar = new xwzp(abstractC0037mRequireFragmentManager);
                            ab0 ab0Var = new ab0();
                            Bundle bundle = new Bundle();
                            bundle.putString("filter", "_actions");
                            ab0Var.setArguments(bundle);
                            if (abstractC0037mRequireFragmentManager.m262u("FRAGMENT_DIALOG_JSON") != null) {
                                xwzpVar.nvkl(null);
                            }
                            ab0Var.setTargetFragment(ls0Var, 998);
                            ab0Var.f602l = false;
                            ab0Var.f603m = true;
                            xwzpVar.cjea(0, ab0Var, "FRAGMENT_DIALOG_JSON", 1);
                            ab0Var.f601k = false;
                            ab0Var.f597g = xwzpVar.m279b(false);
                        }
                        break;
                    default:
                        try {
                            ls0Var.f5581u.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(ls0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                }
            }
        }, viewOnClickListenerC0474i3);
        final int i3 = 2;
        q71.m3163S((AdvancedPreference) cjea("IMPORT_ACTIONS_PREF"), new Runnable(this) { // from class: is0
            public final /* synthetic */ ls0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                ls0 ls0Var = this.mpow;
                switch (i4) {
                    case 0:
                        Context context = ls0Var.f1156i;
                        String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                        try {
                            File fileM3550f = r62.m3550f(context, "_actions", "actions", ".bin");
                            byte[] bArrM625a = C0080bo.m625a(strNvkl);
                            FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                            fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                            fileOutputStream.close();
                            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.file_has_been_successfully_generated_x), fileM3550f.getName()));
                        } catch (Exception e) {
                            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                            return;
                        }
                        break;
                    case 1:
                        AbstractC0037m abstractC0037mRequireFragmentManager = ls0Var.requireFragmentManager();
                        File[] fileArrListFiles = z70.m4761u(ls0Var.f1156i, "actions").listFiles(new ks0());
                        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                            vj1.m4249W(ls0Var.f1156i, ub2.no_files_currently_available, 1);
                        } else {
                            abstractC0037mRequireFragmentManager.getClass();
                            xwzp xwzpVar = new xwzp(abstractC0037mRequireFragmentManager);
                            ab0 ab0Var = new ab0();
                            Bundle bundle = new Bundle();
                            bundle.putString("filter", "_actions");
                            ab0Var.setArguments(bundle);
                            if (abstractC0037mRequireFragmentManager.m262u("FRAGMENT_DIALOG_JSON") != null) {
                                xwzpVar.nvkl(null);
                            }
                            ab0Var.setTargetFragment(ls0Var, 998);
                            ab0Var.f602l = false;
                            ab0Var.f603m = true;
                            xwzpVar.cjea(0, ab0Var, "FRAGMENT_DIALOG_JSON", 1);
                            ab0Var.f601k = false;
                            ab0Var.f597g = xwzpVar.m279b(false);
                        }
                        break;
                    default:
                        try {
                            ls0Var.f5581u.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(ls0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                }
            }
        }, viewOnClickListenerC0474i3);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        String name;
        if (i2 == -1) {
            if (i == 998) {
                pq3.tfhs(this.f1156i);
                return;
            }
            if (i == 999 && (data = intent.getData()) != null) {
                InputStream inputStreamOpenInputStream = null;
                try {
                    String strM4765y = z70.m4765y(this.f1156i, data);
                    name = strM4765y != null ? new File(strM4765y).getName() : null;
                } catch (Exception unused) {
                }
                try {
                    try {
                        try {
                            inputStreamOpenInputStream = this.f1156i.getContentResolver().openInputStream(data);
                            if (inputStreamOpenInputStream != null) {
                                String strTfhs = "";
                                byte[] bArr = new byte[inputStreamOpenInputStream.available()];
                                inputStreamOpenInputStream.read(bArr);
                                try {
                                    strTfhs = C0080bo.tfhs(bArr);
                                } catch (GeneralSecurityException e) {
                                    e.printStackTrace();
                                }
                                js0 js0Var = new js0(this, strTfhs, name, 0);
                                String string = TextUtils.isEmpty(name) ? getString(ub2.f8252x16b83890) : MessageFormat.format(AbstractC0806qk.m3399B(this.f1156i, ub2.are_you_sure_you_want_to_import_x_all_actions_will_be_replaced), name);
                                nl0 nl0Var = new nl0(1);
                                nl0Var.rqym(string);
                                nl0Var.bgdu = getString(ub2.import_file);
                                nl0Var.cjea = js0Var;
                                nl0Var.mpow = getString(ub2.cancel);
                                nl0Var.xwzp(requireActivity());
                            } else {
                                vj1.m4249W(this.f1156i, ub2.unable_to_import_the_file, 1);
                            }
                            if (inputStreamOpenInputStream == null) {
                                return;
                            }
                        } catch (Throwable th) {
                            if (0 != 0) {
                                try {
                                    inputStreamOpenInputStream.close();
                                } catch (IOException e2) {
                                    e2.printStackTrace();
                                }
                            }
                            throw th;
                        }
                    } catch (IOException unused2) {
                        vj1.m4249W(this.f1156i, ub2.unable_to_import_the_file, 1);
                        if (0 == 0) {
                            return;
                        }
                    }
                } catch (FileNotFoundException unused3) {
                    vj1.m4249W(this.f1156i, ub2.unable_to_import_the_file, 1);
                    if (0 == 0) {
                        return;
                    }
                } catch (RuntimeException unused4) {
                    vj1.m4249W(this.f1156i, ub2.unable_to_import_the_file, 1);
                    if (0 == 0) {
                        return;
                    }
                }
                try {
                    inputStreamOpenInputStream.close();
                } catch (IOException e3) {
                    e3.printStackTrace();
                }
            }
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
    }
}
