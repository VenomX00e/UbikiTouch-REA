package p000;

import android.R;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import com.google.android.material.internal.CheckableImageButton;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.preference.ServiceStatusPreference;
import eu.toneiv.preference.SupportPreference;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import eu.toneiv.ubktouch.service.MyRootService;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.security.GeneralSecurityException;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: renamed from: n7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0682n7 implements it1, InterfaceC0647m9, f72, kw1, oh2, InterfaceC0150d7, ServiceStatusPreference.OnServiceSwitchListener, w52, ti2, InterfaceC0818qw, x52, bx1, mt2, g13 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0682n7(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // p000.InterfaceC0647m9
    /* JADX INFO: renamed from: a */
    public void mo45a(ActivitySupportProgram activitySupportProgram) {
        C0046ar c0046ar = (C0046ar) this.mpow;
        List list = ActivitySupportProgram.f3328m;
        int i = c0046ar.xwzp;
        if (i == 0) {
            activitySupportProgram.f3332b = 1000L;
            activitySupportProgram.m1361i("inapp", ActivitySupportProgram.f3328m);
            activitySupportProgram.m1361i("subs", ActivitySupportProgram.f3329n);
            activitySupportProgram.m1360h();
            return;
        }
        if (i == 3) {
            activitySupportProgram.m1365o(ub2.tip_billing_unavailable);
        } else {
            activitySupportProgram.m1364m();
        }
    }

    @Override // p000.InterfaceC0818qw
    /* JADX INFO: renamed from: b */
    public void mo1090b() {
        dy2 dy2Var = (dy2) this.mpow;
        CheckableImageButton checkableImageButton = dy2Var.f2889b;
        vj1.m4254a0(checkableImageButton, dy2Var.f2894g, checkableImageButton.getContentDescription());
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        return ((SupportPreference) this.mpow).lambda$init$0(preference);
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        k13 k13Var = (k13) this.mpow;
        ArrayList arrayList = k13Var.rqym;
        sj3 sj3Var = vj3Var.xwzp;
        m61 m61VarRqym = m61.rqym(sj3Var.mo2196b(519), sj3Var.mo2196b(64));
        m61 m61VarRqym2 = m61.rqym(sj3Var.mo2197c(519), sj3Var.mo2197c(64));
        if (!m61VarRqym.equals(k13Var.nvkl) || !m61VarRqym2.equals(k13Var.tfhs)) {
            k13Var.nvkl = m61VarRqym;
            k13Var.tfhs = m61VarRqym2;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ArrayList arrayList2 = ((y72) arrayList.get(size)).xwzp;
                int size2 = arrayList2.size() - 1;
                if (size2 >= 0) {
                    throw yv1.m4690b(size2, arrayList2);
                }
            }
        }
        return vj3Var;
    }

    @Override // p000.ti2
    public void cjea(boolean z) {
        int i = this.cjea;
        sw0 sw0Var = (sw0) this.mpow;
        switch (i) {
            case 11:
                uw0 uw0Var = sw0Var.mpow;
                if (!z) {
                    vj1.m4249W(uw0Var.getContext(), ub2.root_access_has_not_been_granted, 0);
                } else {
                    uw0Var.cjea();
                }
                break;
            default:
                uw0 uw0Var2 = sw0Var.mpow;
                if (!z) {
                    vj1.m4249W(uw0Var2.getContext(), ub2.write_secure_settings_not_granted, 0);
                } else {
                    uw0Var2.cjea();
                }
                break;
        }
    }

    @Override // p000.kw1
    /* JADX INFO: renamed from: d */
    public Object mo1367d() {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 4:
                Constructor constructor = (Constructor) obj;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e) {
                    su2 su2Var = hg2.xwzp;
                    g42.m1483d("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
                    return null;
                } catch (InstantiationException e2) {
                    throw new RuntimeException("Failed to invoke constructor '" + hg2.rqym(constructor) + "' with no args", e2);
                } catch (InvocationTargetException e3) {
                    g42.m1483d("Failed to invoke constructor '" + hg2.rqym(constructor) + "' with no args", e3.getCause());
                    return null;
                }
            default:
                Class cls = (Class) obj;
                try {
                    return bc3.xwzp.xwzp(cls);
                } catch (Exception e4) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e4);
                }
        }
    }

    /* JADX INFO: renamed from: e */
    public C0669mv m2702e(C1048x3 c1048x3) {
        C0706nv c0706nv = (C0706nv) this.mpow;
        URL url = (URL) c1048x3.mpow;
        if (Log.isLoggable(su2.m3844u("CctTransportBackend"), 4)) {
            String.format("Making request to: %s", url);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(c0706nv.mpow);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.8 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) c1048x3.f9016b;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    wa0 wa0Var = c0706nv.xwzp;
                    C1104ym c1104ym = (C1104ym) c1048x3.f9015a;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    q91 q91Var = (q91) wa0Var.mpow;
                    y91 y91Var = new y91(bufferedWriter, q91Var.xwzp, q91Var.rqym, q91Var.nvkl, q91Var.tfhs);
                    y91Var.bgdu(c1104ym);
                    y91Var.mpow();
                    y91Var.rqym.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable(su2.m3844u("CctTransportBackend"), 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    su2.m3834h("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    su2.m3834h("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new C0669mv(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new C0669mv(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            C0669mv c0669mv = new C0669mv(responseCode, null, C0420gn.xwzp(new BufferedReader(new InputStreamReader(gZIPInputStream))).xwzp);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return c0669mv;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ci0 | IOException unused) {
            Log.isLoggable(su2.m3844u("CctTransportBackend"), 6);
            return new C0669mv(400, null, 0L);
        } catch (ConnectException | UnknownHostException unused2) {
            Log.isLoggable(su2.m3844u("CctTransportBackend"), 6);
            return new C0669mv(MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH, null, 0L);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m2703f() {
        ux0 ux0Var = (ux0) this.mpow;
        synchronized (bw2.nvkl) {
            bw2.f1137a = CollectionsKt___CollectionsKt.minus(bw2.f1137a, ux0Var);
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m2704g(wa0 wa0Var, int i, Bundle bundle) {
        d40 c0435h1;
        C0915ti c0915ti = (C0915ti) this.mpow;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((g61) wa0Var.mpow).mo1412a();
                Parcelable parcelable = (Parcelable) ((g61) wa0Var.mpow).rqym();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception unused) {
                return false;
            }
        }
        g61 g61Var = (g61) wa0Var.mpow;
        ClipData clipData = new ClipData(g61Var.xwzp(), new ClipData.Item(g61Var.tfhs()));
        if (i2 >= 31) {
            c0435h1 = new C0435h1(clipData, 2);
        } else {
            e40 e40Var = new e40();
            e40Var.mpow = clipData;
            e40Var.f2919a = 2;
            c0435h1 = e40Var;
        }
        c0435h1.mo1050f(g61Var.mo1413b());
        c0435h1.setExtras(bundle);
        return xe3.m4550c(c0915ti, c0435h1.build()) == null;
    }

    /* JADX INFO: renamed from: h */
    public void m2705h() {
        d41 d41Var = (d41) this.mpow;
        d41Var.f2568a.removeCallbacks(d41Var.f2569b);
        DialogInterfaceC0012ab dialogInterfaceC0012ab = d41Var.f2570c;
        if (dialogInterfaceC0012ab != null && dialogInterfaceC0012ab.isShowing()) {
            d41Var.f2570c.dismiss();
        }
        d41Var.f2570c = null;
        AbstractActivityC0766ph abstractActivityC0766ph = d41Var.cjea;
        if (abstractActivityC0766ph.isFinishing() || abstractActivityC0766ph.isDestroyed()) {
            return;
        }
        if (abstractActivityC0766ph.getSupportFragmentManager().m221D()) {
            d41Var.f2571d = true;
        } else {
            d41Var.mpow();
        }
    }

    /* JADX INFO: renamed from: i */
    public void m2706i(st2 st2Var) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 10:
                st0 st0Var = (st0) obj;
                boolean z = st2Var.cjea >= 1;
                xt0 xt0Var = st0Var.mpow;
                if (z) {
                    AppSettings appSettings = AppSettings.ROOT_PERMISSION_SWITCH;
                    SwitchPreference switchPreference = (SwitchPreference) xt0Var.cjea(appSettings.getKey());
                    if (switchPreference != null) {
                        switchPreference.setChecked(true);
                        new Handler(Looper.getMainLooper()).postDelayed(new ut0(xt0Var, switchPreference, 2), 500L);
                    }
                    r62.m3535P(xt0Var.requireContext(), appSettings, Boolean.TRUE);
                    q22 q22VarMpow = xt0Var.f9322v.mpow();
                    q22VarMpow.xwzp = true;
                    xt0Var.f9322v = new r22(q22VarMpow);
                    xt0Var.mo529d(null);
                    return;
                }
                xt0Var.requireContext().stopService(new Intent(xt0Var.requireContext(), (Class<?>) MyRootService.class));
                C1129za c1129za = new C1129za(xt0Var.requireContext());
                c1129za.mo1972i(ub2.important_information);
                ((C0981va) c1129za.f9715a).cjea = xt0Var.getString(ub2.root_access_has_not_been_granted) + "\n" + xt0Var.getString(ub2.f8260x49601963) + "\n" + xt0Var.getString(ub2.f8261xa0bce161);
                c1129za.mo1970g(R.string.ok, new vt0());
                c1129za.m4780j();
                xt0.m4594g(xt0Var);
                return;
            default:
                h22 h22Var = (h22) obj;
                ReentrantLock reentrantLock = st2Var.f7751d;
                reentrantLock.lock();
                try {
                    st2Var.f7753f.offer(h22Var);
                    if (!st2Var.f7754g) {
                        st2Var.f7754g = true;
                        st2.f7747h.execute(new fn1(14, st2Var));
                        break;
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
        }
    }

    @Override // p000.f72
    public void mpow(h00 h00Var) {
        e00 e00Var = (e00) this.mpow;
        Button button = e00Var.f2905q;
        if (button != null) {
            button.setEnabled(true);
        }
        if (e00Var.isAdded()) {
            Context contextRequireContext = e00Var.requireContext();
            StringBuilder sb = new StringBuilder(h00Var.rqym(contextRequireContext, e00Var.f2906r == MenuActionCommand.Kind.ROOT));
            g00 g00Var = h00Var.xwzp;
            if (g00Var == g00.cjea || g00Var == g00.mpow) {
                sb.append("\n\n");
                String strTrim = h00Var.nvkl.trim();
                if (strTrim.isEmpty()) {
                    strTrim = e00Var.getString(ub2.command_result_no_output);
                }
                sb.append(strTrim);
                if (h00Var.tfhs) {
                    sb.append("\n");
                    sb.append(e00Var.getString(ub2.command_result_truncated));
                }
            }
            C1129za c1129za = new C1129za(contextRequireContext);
            c1129za.mo1972i(ub2.command_result_title);
            ((C0981va) c1129za.f9715a).cjea = sb.toString();
            c1129za.mo1970g(R.string.ok, null);
            TextView textView = (TextView) c1129za.m4780j().findViewById(R.id.message);
            if (textView != null) {
                textView.setTypeface(Typeface.MONOSPACE);
                textView.setTextIsSelectable(true);
            }
        }
    }

    @Override // p000.mt2
    public void nvkl(ci2 ci2Var) {
        int i = this.cjea;
        xr0 xr0Var = (xr0) this.mpow;
        switch (i) {
            case 24:
                xr0Var.cjea(ci2Var.xwzp());
                break;
            case 25:
                xr0Var.cjea(ci2Var.xwzp());
                break;
            default:
                xr0Var.cjea(ci2Var.xwzp());
                break;
        }
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        ot0 ot0Var = (ot0) this.mpow;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = 0;
        if (ot0Var.f6633t == null) {
            return false;
        }
        Context contextRequireContext = ot0Var.requireContext();
        r22 r22Var = ot0Var.f6633t;
        C0101c9 c0101c9 = new C0101c9(ot0Var, preference, zBooleanValue);
        String[] strArr = AbstractC0662mo.xwzp;
        Context applicationContext = contextRequireContext.getApplicationContext();
        ArrayList arrayList = new ArrayList(3);
        if (r22Var.f7392b) {
            arrayList.add(new C0220eo(i, applicationContext, zBooleanValue));
        }
        if (r22Var.f7393c && r22Var.f7394d) {
            arrayList.add(new C0220eo(1, applicationContext, zBooleanValue));
        }
        if (r22Var.cjea) {
            arrayList.add(new C0220eo(2, applicationContext, zBooleanValue));
        }
        AbstractC0662mo.rqym(arrayList, 0, c0101c9);
        return false;
    }

    @Override // eu.toneiv.preference.ServiceStatusPreference.OnServiceSwitchListener
    public void onServiceSwitch(boolean z, boolean z2) {
        et0 et0Var = (et0) this.mpow;
        if (et0Var.isAdded()) {
            ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) et0Var.requireActivity();
            if (z) {
                activitySettingsMain.m1317e();
            } else {
                Boolean bool = Boolean.FALSE;
                activitySettingsMain.cjea = bool;
                activitySettingsMain.mpow = false;
                r62.m3534O(null, "APP_START_USER_CHOICE", bool, false);
                gl3.m1584j(activitySettingsMain, false);
            }
            SwitchCompat switchCompat = activitySettingsMain.f3283n;
            if (switchCompat != null) {
                switchCompat.setChecked(z);
            }
        }
    }

    @Override // p000.InterfaceC0150d7
    public void rqym(Object obj) {
        String name;
        Intent intent;
        Uri data;
        File file;
        int i = this.cjea;
        InputStream inputStreamOpenInputStream = null;
        Object obj2 = this.mpow;
        switch (i) {
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ls0 ls0Var = (ls0) obj2;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    try {
                        String strM4765y = z70.m4765y(ls0Var.f1156i, uri);
                        name = strM4765y != null ? new File(strM4765y).getName() : null;
                        break;
                    } catch (Exception unused) {
                    }
                    int i2 = 1;
                    try {
                        inputStreamOpenInputStream = ls0Var.f1156i.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream != null) {
                            String strTfhs = "";
                            byte[] bArr = new byte[inputStreamOpenInputStream.available()];
                            inputStreamOpenInputStream.read(bArr);
                            try {
                                strTfhs = C0080bo.tfhs(bArr);
                            } catch (GeneralSecurityException e) {
                                e.printStackTrace();
                            }
                            js0 js0Var = new js0(ls0Var, strTfhs, name, i2);
                            String string = TextUtils.isEmpty(name) ? ls0Var.getString(ub2.f8252x16b83890) : MessageFormat.format(AbstractC0806qk.m3399B(ls0Var.f1156i, ub2.are_you_sure_you_want_to_import_x_all_actions_will_be_replaced), name);
                            nl0 nl0Var = new nl0(1);
                            nl0Var.rqym(string);
                            nl0Var.bgdu = ls0Var.getString(ub2.import_file);
                            nl0Var.cjea = js0Var;
                            nl0Var.mpow = ls0Var.getString(ub2.cancel);
                            nl0Var.xwzp(ls0Var.requireActivity());
                        } else {
                            vj1.m4249W(ls0Var.f1156i, ub2.unable_to_import_the_file, 1);
                        }
                        if (inputStreamOpenInputStream == null) {
                            return;
                        }
                    } catch (IOException | RuntimeException unused2) {
                        vj1.m4249W(ls0Var.f1156i, ub2.unable_to_import_the_file, 1);
                        if (inputStreamOpenInputStream == null) {
                            return;
                        }
                    } finally {
                        if (0 != 0) {
                            try {
                                inputStreamOpenInputStream.close();
                                break;
                            } catch (IOException unused3) {
                            }
                        }
                    }
                    try {
                        return;
                    } catch (IOException unused4) {
                        return;
                    }
                }
                return;
            default:
                C0357ey c0357ey = (C0357ey) obj2;
                C0099c7 c0099c7 = (C0099c7) obj;
                if (c0099c7.cjea == -1 && (intent = c0099c7.mpow) != null && (data = intent.getData()) != null && (file = (File) c0357ey.f3362b) != null) {
                    tk2 tk2Var = (tk2) c0357ey.f3363c;
                    try {
                        OutputStream outputStreamOpenOutputStream = ((AbstractComponentCallbacksC0029e) c0357ey.mpow).requireContext().getContentResolver().openOutputStream(data);
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                if (outputStreamOpenOutputStream == null) {
                                    throw new IOException("openOutputStream a retourné null");
                                }
                                byte[] bArr2 = new byte[8192];
                                while (true) {
                                    int i3 = fileInputStream.read(bArr2);
                                    if (i3 != -1) {
                                        outputStreamOpenOutputStream.write(bArr2, 0, i3);
                                    } else {
                                        if (tk2Var != null) {
                                            tk2Var.xwzp(file);
                                        }
                                        fileInputStream.close();
                                        outputStreamOpenOutputStream.close();
                                    }
                                }
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                    break;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            if (outputStreamOpenOutputStream != null) {
                                try {
                                    outputStreamOpenOutputStream.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                                break;
                            }
                            throw th3;
                        }
                    } catch (IOException e2) {
                        if (tk2Var != null) {
                            tk2Var.rqym(e2);
                        }
                    }
                }
                c0357ey.f3362b = null;
                c0357ey.f3363c = null;
                return;
        }
    }

    @Override // p000.g13
    public Object tfhs() {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 28:
                sk2 sk2Var = ((nc3) obj).f6244b;
                SQLiteDatabase sQLiteDatabaseXwzp = sk2Var.xwzp();
                sQLiteDatabaseXwzp.beginTransaction();
                try {
                    sQLiteDatabaseXwzp.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseXwzp.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + sk2Var.mpow.nvkl()).execute();
                    sQLiteDatabaseXwzp.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseXwzp.endTransaction();
                }
            default:
                C0357ey c0357ey = (C0357ey) obj;
                SQLiteDatabase sQLiteDatabaseXwzp2 = ((sk2) c0357ey.f3361a).xwzp();
                sQLiteDatabaseXwzp2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseXwzp2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            C1048x3 c1048x3Xwzp = C0624ln.xwzp();
                            c1048x3Xwzp.m4467G(cursorRawQuery.getString(1));
                            c1048x3Xwzp.f9016b = d72.rqym(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            c1048x3Xwzp.f9015a = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(c1048x3Xwzp.m4485h());
                            break;
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseXwzp2.setTransactionSuccessful();
                        sQLiteDatabaseXwzp2.endTransaction();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((C1048x3) c0357ey.f3362b).m4466F((C0624ln) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteDatabaseXwzp2.endTransaction();
                    throw th2;
                }
        }
    }

    @Override // p000.oh2
    public Drawable xwzp() {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 6:
                return AbstractC0798qc.m3308q(((sk0) obj).rqym, da2.ic_sysbar_home_white_24dp);
            default:
                return AbstractC0798qc.m3308q(((be2) obj).rqym, da2.ic_sysbar_home_white_24dp);
        }
    }
}
