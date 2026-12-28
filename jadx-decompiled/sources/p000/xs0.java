package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import androidx.preference.Preference;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xs0 implements x52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ys0 mpow;

    public /* synthetic */ xs0(ys0 ys0Var, int i) {
        this.cjea = i;
        this.mpow = ys0Var;
    }

    @Override // p000.x52
    public final boolean bgdu(Preference preference) {
        int i = this.cjea;
        Map.Entry entry = null;
        ys0 ys0Var = this.mpow;
        switch (i) {
            case 0:
                File file = new File(ys0Var.requireContext().getCacheDir(), "logs");
                if (file.exists() && file.isDirectory()) {
                    for (File file2 : file.listFiles()) {
                        String str = UbikiTouchUtil.FLAVOR_CURSOR ? "AutoCursor_" : "UbikiTouch_";
                        if (!file2.isDirectory() && file2.getName().startsWith(str)) {
                            file2.delete();
                        }
                    }
                }
                File fileM3550f = r62.m3550f(ys0Var.getActivity(), "_log", "logs", ".ulog");
                File file3 = new File(z70.m4761u(ys0Var.requireContext(), "logs"), "logs.txt");
                File file4 = new File("/data/local/tmp/ubk_root_service.log");
                File file5 = new File("/data/local/tmp/ubk_shizuku_service.log");
                File file6 = new File(ys0Var.requireContext().getCacheDir(), "merged_log.tmp");
                try {
                    try {
                        ni1.xwzp(file3, file4, file5, file6);
                        hi1.xwzp(file6, fileM3550f);
                        file6.delete();
                        Intent intent = new Intent("android.intent.action.SEND_MULTIPLE");
                        intent.setType("message/rfc822");
                        intent.addFlags(1);
                        intent.putExtra("android.intent.extra.EMAIL", new String[]{"toneiv.apps@gmail.com"});
                        if (UbikiTouchUtil.FLAVOR_CURSOR) {
                            intent.putExtra("android.intent.extra.SUBJECT", "[AUTO CURSOR] Log");
                            intent.putExtra("android.intent.extra.TEXT", "[AUTO CURSOR] Log");
                        } else {
                            intent.putExtra("android.intent.extra.SUBJECT", "[UBIKITOUCH] Log");
                            intent.putExtra("android.intent.extra.TEXT", "[UBIKITOUCH] Log");
                        }
                        if (fileM3550f.exists()) {
                            rl0 rl0VarNvkl = sl0.nvkl(ys0Var.getActivity(), ys0Var.getActivity().getPackageName() + ".eu.toneiv.ubktouch.fileprovider");
                            try {
                                String canonicalPath = fileM3550f.getCanonicalPath();
                                for (Map.Entry entry2 : rl0VarNvkl.rqym.entrySet()) {
                                    String path = ((File) entry2.getValue()).getPath();
                                    if (sl0.xwzp(canonicalPath).startsWith(sl0.xwzp(path).concat("/")) && (entry == null || path.length() > ((File) entry.getValue()).getPath().length())) {
                                        entry = entry2;
                                    }
                                }
                                if (entry != null) {
                                    String path2 = ((File) entry.getValue()).getPath();
                                    Uri uriBuild = new Uri.Builder().scheme("content").authority(rl0VarNvkl.xwzp).encodedPath(Uri.encode((String) entry.getKey()) + '/' + Uri.encode(path2.endsWith("/") ? canonicalPath.substring(path2.length()) : canonicalPath.substring(path2.length() + 1), "/")).build();
                                    ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                                    arrayList.add(uriBuild);
                                    intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                                    try {
                                        Intent intentCreateChooser = Intent.createChooser(intent, ys0Var.getString(ub2.send_mail));
                                        intentCreateChooser.setFlags(268435456);
                                        ys0Var.startActivity(intentCreateChooser);
                                    } catch (ActivityNotFoundException unused) {
                                        vj1.m4249W(ys0Var.getActivity(), ub2.there_are_no_email_clients_installed, 1);
                                    }
                                } else {
                                    g42.m1487h(rw2.m3704e("Failed to find configured root that contains ", canonicalPath));
                                }
                            } catch (IOException unused2) {
                                s30.m3755p(fileM3550f, "Failed to resolve canonical path for ");
                            }
                            break;
                        } else {
                            vj1.m4249W(ys0Var.getActivity(), ub2.log_file_is_empty, 1);
                        }
                        return false;
                    } catch (Throwable th) {
                        file6.delete();
                        throw th;
                    }
                } catch (IOException | GeneralSecurityException e) {
                    throw new RuntimeException(e);
                }
            case 1:
                Context contextRequireContext = ys0Var.requireContext();
                yv1.m4700l(contextRequireContext, AccessibleService.class, "eu.toneiv.accessibilityservice.action.ACTION_CLEAR_LOGS", contextRequireContext);
                ys0Var.f9605t.setSummary(String.format(ys0Var.getString(ub2.send_log_summary), 0));
                return false;
            default:
                Context contextRequireContext2 = ys0Var.requireContext();
                yv1.m4700l(contextRequireContext2, AccessibleService.class, "eu.toneiv.accessibilityservice.action.ACTION_CLEAR_LOGS", contextRequireContext2);
                r62.m3534O(null, "LOG_ENABLE", Boolean.FALSE, false);
                vj1.m4249W(ys0Var.requireContext(), ub2.log_disabled, 0);
                Context context = ys0Var.getContext();
                AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", false).setAction("eu.toneiv.accessibilityservice.action.ACTION_MANAGE_LOGS"));
                Intent intent2 = ys0Var.getActivity().getIntent();
                ys0Var.getActivity().finish();
                ys0Var.startActivity(intent2);
                return false;
        }
    }
}
