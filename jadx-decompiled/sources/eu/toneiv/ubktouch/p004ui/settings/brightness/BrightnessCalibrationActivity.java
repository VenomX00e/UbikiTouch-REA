package eu.toneiv.ubktouch.p004ui.settings.brightness;

import android.R;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.p004ui.settings.brightness.BrightnessCalibrationActivity;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.text.MessageFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractActivityC0766ph;
import p000.AbstractC0798qc;
import p000.AbstractC0806qk;
import p000.C0629ls;
import p000.C0666ms;
import p000.C0977v6;
import p000.ViewOnClickListenerC0549k3;
import p000.an2;
import p000.br1;
import p000.da2;
import p000.mb2;
import p000.q22;
import p000.qj1;
import p000.r22;
import p000.s70;
import p000.ub2;
import p000.vl1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BrightnessCalibrationActivity extends AbstractActivityC0766ph {

    /* JADX INFO: renamed from: c */
    public static final float[] f3298c = {10.0f, 30.0f, 50.0f, 70.0f, 90.0f};
    public C0977v6 cjea;
    public C0666ms mpow = new C0666ms();

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f3299a = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public Float f3300b = null;

    /* JADX INFO: renamed from: a */
    public final int m1330a(int i) {
        return Math.round(i * getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: b */
    public final void m1331b() {
        this.cjea.f8469k.removeAllViews();
        for (C0629ls c0629ls : Collections.unmodifiableList(this.mpow.xwzp)) {
            LinearLayout linearLayout = this.cjea.f8469k;
            LinearLayout linearLayout2 = new LinearLayout(this);
            linearLayout2.setOrientation(0);
            linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            int iM1330a = m1330a(8);
            int iM1330a2 = m1330a(6);
            linearLayout2.setPadding(iM1330a, iM1330a2, iM1330a, iM1330a2);
            linearLayout2.setGravity(16);
            TextView textView = new TextView(this);
            textView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
            textView.setText(String.format(Locale.getDefault(), "%.0f %%", Float.valueOf(c0629ls.xwzp)));
            TextView textView2 = new TextView(this);
            textView2.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
            textView2.setText(String.format(Locale.getDefault(), "%.0f %%", Float.valueOf(c0629ls.rqym)));
            ImageButton imageButton = new ImageButton(this);
            imageButton.setLayoutParams(new LinearLayout.LayoutParams(m1330a(32), m1330a(32)));
            imageButton.setPadding(0, 0, 0, 0);
            imageButton.setImageResource(da2.ic_delete_36dp);
            imageButton.setBackgroundColor(0);
            imageButton.setContentDescription(getString(ub2.delete_this_point));
            imageButton.setOnClickListener(new ViewOnClickListenerC0549k3(this, 5, c0629ls));
            linearLayout2.addView(textView);
            linearLayout2.addView(textView2);
            linearLayout2.addView(imageButton);
            linearLayout.addView(linearLayout2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1332c() {
        this.cjea.f8466h.setVisibility(0);
        this.cjea.f8480v.setVisibility(8);
        this.cjea.f8470l.setVisibility(8);
        this.cjea.f8471m.setVisibility(8);
        this.cjea.f8464f.setVisibility(8);
    }

    /* JADX INFO: renamed from: d */
    public final void m1333d() {
        this.cjea.f8466h.setVisibility(8);
        this.cjea.f8480v.setVisibility(8);
        this.cjea.f8470l.setVisibility(0);
        this.cjea.f8471m.setVisibility(0);
        this.cjea.f8464f.setVisibility(0);
        this.cjea.f8465g.setText("");
        this.cjea.f8465g.setError(null);
        m1331b();
    }

    /* JADX INFO: renamed from: e */
    public final void m1334e() {
        boolean zXwzp = this.mpow.xwzp();
        C0977v6 c0977v6 = this.cjea;
        if (zXwzp) {
            c0977v6.f8479u.setVisibility(8);
        } else {
            c0977v6.f8479u.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1335f() {
        ArrayDeque arrayDeque = this.f3299a;
        if (arrayDeque.isEmpty()) {
            m1333d();
            return;
        }
        Float f = (Float) arrayDeque.poll();
        this.f3300b = f;
        int iM3271H = AbstractC0798qc.m3271H(f.floatValue());
        q22 q22Var = new q22();
        q22Var.xwzp(getApplicationContext());
        r22 r22Var = new r22(q22Var);
        AtomicReference atomicReference = new AtomicReference(r22Var);
        new br1(r22Var);
        an2.m120k((r22) atomicReference.get(), this, "screen_brightness", iM3271H);
        this.cjea.f8466h.setVisibility(8);
        this.cjea.f8480v.setVisibility(0);
        this.cjea.f8470l.setVisibility(8);
        this.cjea.f8471m.setVisibility(8);
        this.cjea.f8464f.setVisibility(8);
        this.cjea.f8474p.setText(ub2.current_point);
        this.cjea.f8475q.setText(MessageFormat.format(AbstractC0806qk.m3399B(this, ub2.target_sent_x), Integer.valueOf(Math.round(this.f3300b.floatValue()))));
        this.cjea.f8467i.setText("");
        this.cjea.f8467i.setError(null);
        this.cjea.f8467i.requestFocus();
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C0977v6 c0977v6 = (C0977v6) s70.nvkl(this, mb2.activity_brightness_calibration);
        this.cjea = c0977v6;
        AbstractC0806qk.m3417T(c0977v6.f8463e);
        AbstractC0806qk.m3419V(this.cjea.f8472n);
        setSupportActionBar(this.cjea.f8477s);
        final int i = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1507n(ub2.brightness_slider_calibration_title);
            getSupportActionBar().mo1500g(true);
        }
        final int i2 = 0;
        this.cjea.f8473o.setOnClickListener(new View.OnClickListener(this) { // from class: ks
            public final /* synthetic */ BrightnessCalibrationActivity mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                int i4 = 0;
                int i5 = 2;
                BrightnessCalibrationActivity brightnessCalibrationActivity = this.mpow;
                switch (i3) {
                    case 0:
                        ArrayDeque arrayDeque = brightnessCalibrationActivity.f3299a;
                        arrayDeque.clear();
                        float[] fArr = BrightnessCalibrationActivity.f3298c;
                        while (i4 < 5) {
                            arrayDeque.add(Float.valueOf(fArr[i4]));
                            i4++;
                        }
                        brightnessCalibrationActivity.m1335f();
                        break;
                    case 1:
                        float[] fArr2 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.startActivity(new Intent("android.settings.DISPLAY_SETTINGS"));
                        break;
                    case 2:
                        String strTrim = brightnessCalibrationActivity.cjea.f8467i.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim)) {
                            brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.enter_the_percentage_shown_on_the_system_bar));
                        } else {
                            try {
                                float f = Float.parseFloat(strTrim);
                                if (f >= 0.0f && f <= 100.0f) {
                                    C0666ms c0666ms = brightnessCalibrationActivity.mpow;
                                    float fFloatValue = brightnessCalibrationActivity.f3300b.floatValue();
                                    ArrayList arrayList = c0666ms.xwzp;
                                    while (i4 < arrayList.size()) {
                                        if (Math.abs(((C0629ls) arrayList.get(i4)).xwzp - fFloatValue) < 0.001f) {
                                            arrayList.remove(i4);
                                            arrayList.add(new C0629ls(fFloatValue, f));
                                            Collections.sort(c0666ms.xwzp, new C0153da(2));
                                            brightnessCalibrationActivity.f3300b = null;
                                            vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                            brightnessCalibrationActivity.m1335f();
                                            brightnessCalibrationActivity.m1334e();
                                            AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                        } else {
                                            i4++;
                                        }
                                        break;
                                    }
                                    arrayList.add(new C0629ls(fFloatValue, f));
                                    Collections.sort(c0666ms.xwzp, new C0153da(2));
                                    brightnessCalibrationActivity.f3300b = null;
                                    vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                    brightnessCalibrationActivity.m1335f();
                                    brightnessCalibrationActivity.m1334e();
                                    AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                } else {
                                    brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_0_and_100));
                                }
                            } catch (NumberFormatException unused) {
                                brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 3:
                        ArrayDeque arrayDeque2 = brightnessCalibrationActivity.f3299a;
                        String strTrim2 = brightnessCalibrationActivity.cjea.f8465g.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim2)) {
                            brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.enter_a_target_percentage_to_test));
                        } else {
                            try {
                                float f2 = Float.parseFloat(strTrim2);
                                if (f2 >= 1.0f && f2 <= 100.0f) {
                                    arrayDeque2.clear();
                                    arrayDeque2.add(Float.valueOf(f2));
                                    brightnessCalibrationActivity.m1335f();
                                } else {
                                    brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_1_and_100));
                                }
                            } catch (NumberFormatException unused2) {
                                brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 4:
                        float[] fArr3 = BrightnessCalibrationActivity.f3298c;
                        C1129za c1129za = new C1129za(brightnessCalibrationActivity);
                        c1129za.mo1972i(ub2.reset_calibration);
                        int i6 = ub2.this_action_is_irreversible_are_you_sure;
                        C0981va c0981va = (C0981va) c1129za.f9715a;
                        c0981va.cjea = c0981va.xwzp.getText(i6);
                        c1129za.mo1970g(ub2.delete, new DialogInterfaceOnClickListenerC0861s1(i5, brightnessCalibrationActivity));
                        c1129za.mo1968e(R.string.cancel, null);
                        c1129za.m4780j();
                        break;
                    default:
                        float[] fArr4 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.finish();
                        break;
                }
            }
        });
        this.cjea.f8468j.setOnClickListener(new View.OnClickListener(this) { // from class: ks
            public final /* synthetic */ BrightnessCalibrationActivity mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i;
                int i4 = 0;
                int i5 = 2;
                BrightnessCalibrationActivity brightnessCalibrationActivity = this.mpow;
                switch (i3) {
                    case 0:
                        ArrayDeque arrayDeque = brightnessCalibrationActivity.f3299a;
                        arrayDeque.clear();
                        float[] fArr = BrightnessCalibrationActivity.f3298c;
                        while (i4 < 5) {
                            arrayDeque.add(Float.valueOf(fArr[i4]));
                            i4++;
                        }
                        brightnessCalibrationActivity.m1335f();
                        break;
                    case 1:
                        float[] fArr2 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.startActivity(new Intent("android.settings.DISPLAY_SETTINGS"));
                        break;
                    case 2:
                        String strTrim = brightnessCalibrationActivity.cjea.f8467i.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim)) {
                            brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.enter_the_percentage_shown_on_the_system_bar));
                        } else {
                            try {
                                float f = Float.parseFloat(strTrim);
                                if (f >= 0.0f && f <= 100.0f) {
                                    C0666ms c0666ms = brightnessCalibrationActivity.mpow;
                                    float fFloatValue = brightnessCalibrationActivity.f3300b.floatValue();
                                    ArrayList arrayList = c0666ms.xwzp;
                                    while (i4 < arrayList.size()) {
                                        if (Math.abs(((C0629ls) arrayList.get(i4)).xwzp - fFloatValue) < 0.001f) {
                                            arrayList.remove(i4);
                                            arrayList.add(new C0629ls(fFloatValue, f));
                                            Collections.sort(c0666ms.xwzp, new C0153da(2));
                                            brightnessCalibrationActivity.f3300b = null;
                                            vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                            brightnessCalibrationActivity.m1335f();
                                            brightnessCalibrationActivity.m1334e();
                                            AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                        } else {
                                            i4++;
                                        }
                                        break;
                                    }
                                    arrayList.add(new C0629ls(fFloatValue, f));
                                    Collections.sort(c0666ms.xwzp, new C0153da(2));
                                    brightnessCalibrationActivity.f3300b = null;
                                    vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                    brightnessCalibrationActivity.m1335f();
                                    brightnessCalibrationActivity.m1334e();
                                    AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                } else {
                                    brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_0_and_100));
                                }
                            } catch (NumberFormatException unused) {
                                brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 3:
                        ArrayDeque arrayDeque2 = brightnessCalibrationActivity.f3299a;
                        String strTrim2 = brightnessCalibrationActivity.cjea.f8465g.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim2)) {
                            brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.enter_a_target_percentage_to_test));
                        } else {
                            try {
                                float f2 = Float.parseFloat(strTrim2);
                                if (f2 >= 1.0f && f2 <= 100.0f) {
                                    arrayDeque2.clear();
                                    arrayDeque2.add(Float.valueOf(f2));
                                    brightnessCalibrationActivity.m1335f();
                                } else {
                                    brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_1_and_100));
                                }
                            } catch (NumberFormatException unused2) {
                                brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 4:
                        float[] fArr3 = BrightnessCalibrationActivity.f3298c;
                        C1129za c1129za = new C1129za(brightnessCalibrationActivity);
                        c1129za.mo1972i(ub2.reset_calibration);
                        int i6 = ub2.this_action_is_irreversible_are_you_sure;
                        C0981va c0981va = (C0981va) c1129za.f9715a;
                        c0981va.cjea = c0981va.xwzp.getText(i6);
                        c1129za.mo1970g(ub2.delete, new DialogInterfaceOnClickListenerC0861s1(i5, brightnessCalibrationActivity));
                        c1129za.mo1968e(R.string.cancel, null);
                        c1129za.m4780j();
                        break;
                    default:
                        float[] fArr4 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.finish();
                        break;
                }
            }
        });
        final int i3 = 2;
        this.cjea.f8478t.setOnClickListener(new View.OnClickListener(this) { // from class: ks
            public final /* synthetic */ BrightnessCalibrationActivity mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                int i5 = 0;
                int i6 = 2;
                BrightnessCalibrationActivity brightnessCalibrationActivity = this.mpow;
                switch (i4) {
                    case 0:
                        ArrayDeque arrayDeque = brightnessCalibrationActivity.f3299a;
                        arrayDeque.clear();
                        float[] fArr = BrightnessCalibrationActivity.f3298c;
                        while (i5 < 5) {
                            arrayDeque.add(Float.valueOf(fArr[i5]));
                            i5++;
                        }
                        brightnessCalibrationActivity.m1335f();
                        break;
                    case 1:
                        float[] fArr2 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.startActivity(new Intent("android.settings.DISPLAY_SETTINGS"));
                        break;
                    case 2:
                        String strTrim = brightnessCalibrationActivity.cjea.f8467i.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim)) {
                            brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.enter_the_percentage_shown_on_the_system_bar));
                        } else {
                            try {
                                float f = Float.parseFloat(strTrim);
                                if (f >= 0.0f && f <= 100.0f) {
                                    C0666ms c0666ms = brightnessCalibrationActivity.mpow;
                                    float fFloatValue = brightnessCalibrationActivity.f3300b.floatValue();
                                    ArrayList arrayList = c0666ms.xwzp;
                                    while (i5 < arrayList.size()) {
                                        if (Math.abs(((C0629ls) arrayList.get(i5)).xwzp - fFloatValue) < 0.001f) {
                                            arrayList.remove(i5);
                                            arrayList.add(new C0629ls(fFloatValue, f));
                                            Collections.sort(c0666ms.xwzp, new C0153da(2));
                                            brightnessCalibrationActivity.f3300b = null;
                                            vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                            brightnessCalibrationActivity.m1335f();
                                            brightnessCalibrationActivity.m1334e();
                                            AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                        } else {
                                            i5++;
                                        }
                                        break;
                                    }
                                    arrayList.add(new C0629ls(fFloatValue, f));
                                    Collections.sort(c0666ms.xwzp, new C0153da(2));
                                    brightnessCalibrationActivity.f3300b = null;
                                    vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                    brightnessCalibrationActivity.m1335f();
                                    brightnessCalibrationActivity.m1334e();
                                    AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                } else {
                                    brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_0_and_100));
                                }
                            } catch (NumberFormatException unused) {
                                brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 3:
                        ArrayDeque arrayDeque2 = brightnessCalibrationActivity.f3299a;
                        String strTrim2 = brightnessCalibrationActivity.cjea.f8465g.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim2)) {
                            brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.enter_a_target_percentage_to_test));
                        } else {
                            try {
                                float f2 = Float.parseFloat(strTrim2);
                                if (f2 >= 1.0f && f2 <= 100.0f) {
                                    arrayDeque2.clear();
                                    arrayDeque2.add(Float.valueOf(f2));
                                    brightnessCalibrationActivity.m1335f();
                                } else {
                                    brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_1_and_100));
                                }
                            } catch (NumberFormatException unused2) {
                                brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 4:
                        float[] fArr3 = BrightnessCalibrationActivity.f3298c;
                        C1129za c1129za = new C1129za(brightnessCalibrationActivity);
                        c1129za.mo1972i(ub2.reset_calibration);
                        int i7 = ub2.this_action_is_irreversible_are_you_sure;
                        C0981va c0981va = (C0981va) c1129za.f9715a;
                        c0981va.cjea = c0981va.xwzp.getText(i7);
                        c1129za.mo1970g(ub2.delete, new DialogInterfaceOnClickListenerC0861s1(i6, brightnessCalibrationActivity));
                        c1129za.mo1968e(R.string.cancel, null);
                        c1129za.m4780j();
                        break;
                    default:
                        float[] fArr4 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.finish();
                        break;
                }
            }
        });
        final int i4 = 3;
        this.cjea.f8476r.setOnClickListener(new View.OnClickListener(this) { // from class: ks
            public final /* synthetic */ BrightnessCalibrationActivity mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                int i6 = 0;
                int i7 = 2;
                BrightnessCalibrationActivity brightnessCalibrationActivity = this.mpow;
                switch (i5) {
                    case 0:
                        ArrayDeque arrayDeque = brightnessCalibrationActivity.f3299a;
                        arrayDeque.clear();
                        float[] fArr = BrightnessCalibrationActivity.f3298c;
                        while (i6 < 5) {
                            arrayDeque.add(Float.valueOf(fArr[i6]));
                            i6++;
                        }
                        brightnessCalibrationActivity.m1335f();
                        break;
                    case 1:
                        float[] fArr2 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.startActivity(new Intent("android.settings.DISPLAY_SETTINGS"));
                        break;
                    case 2:
                        String strTrim = brightnessCalibrationActivity.cjea.f8467i.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim)) {
                            brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.enter_the_percentage_shown_on_the_system_bar));
                        } else {
                            try {
                                float f = Float.parseFloat(strTrim);
                                if (f >= 0.0f && f <= 100.0f) {
                                    C0666ms c0666ms = brightnessCalibrationActivity.mpow;
                                    float fFloatValue = brightnessCalibrationActivity.f3300b.floatValue();
                                    ArrayList arrayList = c0666ms.xwzp;
                                    while (i6 < arrayList.size()) {
                                        if (Math.abs(((C0629ls) arrayList.get(i6)).xwzp - fFloatValue) < 0.001f) {
                                            arrayList.remove(i6);
                                            arrayList.add(new C0629ls(fFloatValue, f));
                                            Collections.sort(c0666ms.xwzp, new C0153da(2));
                                            brightnessCalibrationActivity.f3300b = null;
                                            vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                            brightnessCalibrationActivity.m1335f();
                                            brightnessCalibrationActivity.m1334e();
                                            AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                        } else {
                                            i6++;
                                        }
                                        break;
                                    }
                                    arrayList.add(new C0629ls(fFloatValue, f));
                                    Collections.sort(c0666ms.xwzp, new C0153da(2));
                                    brightnessCalibrationActivity.f3300b = null;
                                    vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                    brightnessCalibrationActivity.m1335f();
                                    brightnessCalibrationActivity.m1334e();
                                    AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                } else {
                                    brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_0_and_100));
                                }
                            } catch (NumberFormatException unused) {
                                brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 3:
                        ArrayDeque arrayDeque2 = brightnessCalibrationActivity.f3299a;
                        String strTrim2 = brightnessCalibrationActivity.cjea.f8465g.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim2)) {
                            brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.enter_a_target_percentage_to_test));
                        } else {
                            try {
                                float f2 = Float.parseFloat(strTrim2);
                                if (f2 >= 1.0f && f2 <= 100.0f) {
                                    arrayDeque2.clear();
                                    arrayDeque2.add(Float.valueOf(f2));
                                    brightnessCalibrationActivity.m1335f();
                                } else {
                                    brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_1_and_100));
                                }
                            } catch (NumberFormatException unused2) {
                                brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 4:
                        float[] fArr3 = BrightnessCalibrationActivity.f3298c;
                        C1129za c1129za = new C1129za(brightnessCalibrationActivity);
                        c1129za.mo1972i(ub2.reset_calibration);
                        int i8 = ub2.this_action_is_irreversible_are_you_sure;
                        C0981va c0981va = (C0981va) c1129za.f9715a;
                        c0981va.cjea = c0981va.xwzp.getText(i8);
                        c1129za.mo1970g(ub2.delete, new DialogInterfaceOnClickListenerC0861s1(i7, brightnessCalibrationActivity));
                        c1129za.mo1968e(R.string.cancel, null);
                        c1129za.m4780j();
                        break;
                    default:
                        float[] fArr4 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.finish();
                        break;
                }
            }
        });
        final int i5 = 4;
        this.cjea.f8471m.setOnClickListener(new View.OnClickListener(this) { // from class: ks
            public final /* synthetic */ BrightnessCalibrationActivity mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i5;
                int i7 = 0;
                int i8 = 2;
                BrightnessCalibrationActivity brightnessCalibrationActivity = this.mpow;
                switch (i6) {
                    case 0:
                        ArrayDeque arrayDeque = brightnessCalibrationActivity.f3299a;
                        arrayDeque.clear();
                        float[] fArr = BrightnessCalibrationActivity.f3298c;
                        while (i7 < 5) {
                            arrayDeque.add(Float.valueOf(fArr[i7]));
                            i7++;
                        }
                        brightnessCalibrationActivity.m1335f();
                        break;
                    case 1:
                        float[] fArr2 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.startActivity(new Intent("android.settings.DISPLAY_SETTINGS"));
                        break;
                    case 2:
                        String strTrim = brightnessCalibrationActivity.cjea.f8467i.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim)) {
                            brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.enter_the_percentage_shown_on_the_system_bar));
                        } else {
                            try {
                                float f = Float.parseFloat(strTrim);
                                if (f >= 0.0f && f <= 100.0f) {
                                    C0666ms c0666ms = brightnessCalibrationActivity.mpow;
                                    float fFloatValue = brightnessCalibrationActivity.f3300b.floatValue();
                                    ArrayList arrayList = c0666ms.xwzp;
                                    while (i7 < arrayList.size()) {
                                        if (Math.abs(((C0629ls) arrayList.get(i7)).xwzp - fFloatValue) < 0.001f) {
                                            arrayList.remove(i7);
                                            arrayList.add(new C0629ls(fFloatValue, f));
                                            Collections.sort(c0666ms.xwzp, new C0153da(2));
                                            brightnessCalibrationActivity.f3300b = null;
                                            vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                            brightnessCalibrationActivity.m1335f();
                                            brightnessCalibrationActivity.m1334e();
                                            AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                        } else {
                                            i7++;
                                        }
                                        break;
                                    }
                                    arrayList.add(new C0629ls(fFloatValue, f));
                                    Collections.sort(c0666ms.xwzp, new C0153da(2));
                                    brightnessCalibrationActivity.f3300b = null;
                                    vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                    brightnessCalibrationActivity.m1335f();
                                    brightnessCalibrationActivity.m1334e();
                                    AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                } else {
                                    brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_0_and_100));
                                }
                            } catch (NumberFormatException unused) {
                                brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 3:
                        ArrayDeque arrayDeque2 = brightnessCalibrationActivity.f3299a;
                        String strTrim2 = brightnessCalibrationActivity.cjea.f8465g.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim2)) {
                            brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.enter_a_target_percentage_to_test));
                        } else {
                            try {
                                float f2 = Float.parseFloat(strTrim2);
                                if (f2 >= 1.0f && f2 <= 100.0f) {
                                    arrayDeque2.clear();
                                    arrayDeque2.add(Float.valueOf(f2));
                                    brightnessCalibrationActivity.m1335f();
                                } else {
                                    brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_1_and_100));
                                }
                            } catch (NumberFormatException unused2) {
                                brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 4:
                        float[] fArr3 = BrightnessCalibrationActivity.f3298c;
                        C1129za c1129za = new C1129za(brightnessCalibrationActivity);
                        c1129za.mo1972i(ub2.reset_calibration);
                        int i9 = ub2.this_action_is_irreversible_are_you_sure;
                        C0981va c0981va = (C0981va) c1129za.f9715a;
                        c0981va.cjea = c0981va.xwzp.getText(i9);
                        c1129za.mo1970g(ub2.delete, new DialogInterfaceOnClickListenerC0861s1(i8, brightnessCalibrationActivity));
                        c1129za.mo1968e(R.string.cancel, null);
                        c1129za.m4780j();
                        break;
                    default:
                        float[] fArr4 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.finish();
                        break;
                }
            }
        });
        final int i6 = 5;
        this.cjea.f8464f.setOnClickListener(new View.OnClickListener(this) { // from class: ks
            public final /* synthetic */ BrightnessCalibrationActivity mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i7 = i6;
                int i8 = 0;
                int i9 = 2;
                BrightnessCalibrationActivity brightnessCalibrationActivity = this.mpow;
                switch (i7) {
                    case 0:
                        ArrayDeque arrayDeque = brightnessCalibrationActivity.f3299a;
                        arrayDeque.clear();
                        float[] fArr = BrightnessCalibrationActivity.f3298c;
                        while (i8 < 5) {
                            arrayDeque.add(Float.valueOf(fArr[i8]));
                            i8++;
                        }
                        brightnessCalibrationActivity.m1335f();
                        break;
                    case 1:
                        float[] fArr2 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.startActivity(new Intent("android.settings.DISPLAY_SETTINGS"));
                        break;
                    case 2:
                        String strTrim = brightnessCalibrationActivity.cjea.f8467i.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim)) {
                            brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.enter_the_percentage_shown_on_the_system_bar));
                        } else {
                            try {
                                float f = Float.parseFloat(strTrim);
                                if (f >= 0.0f && f <= 100.0f) {
                                    C0666ms c0666ms = brightnessCalibrationActivity.mpow;
                                    float fFloatValue = brightnessCalibrationActivity.f3300b.floatValue();
                                    ArrayList arrayList = c0666ms.xwzp;
                                    while (i8 < arrayList.size()) {
                                        if (Math.abs(((C0629ls) arrayList.get(i8)).xwzp - fFloatValue) < 0.001f) {
                                            arrayList.remove(i8);
                                            arrayList.add(new C0629ls(fFloatValue, f));
                                            Collections.sort(c0666ms.xwzp, new C0153da(2));
                                            brightnessCalibrationActivity.f3300b = null;
                                            vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                            brightnessCalibrationActivity.m1335f();
                                            brightnessCalibrationActivity.m1334e();
                                            AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                        } else {
                                            i8++;
                                        }
                                        break;
                                    }
                                    arrayList.add(new C0629ls(fFloatValue, f));
                                    Collections.sort(c0666ms.xwzp, new C0153da(2));
                                    brightnessCalibrationActivity.f3300b = null;
                                    vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                                    brightnessCalibrationActivity.m1335f();
                                    brightnessCalibrationActivity.m1334e();
                                    AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                                } else {
                                    brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_0_and_100));
                                }
                            } catch (NumberFormatException unused) {
                                brightnessCalibrationActivity.cjea.f8467i.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 3:
                        ArrayDeque arrayDeque2 = brightnessCalibrationActivity.f3299a;
                        String strTrim2 = brightnessCalibrationActivity.cjea.f8465g.getText().toString().trim();
                        if (TextUtils.isEmpty(strTrim2)) {
                            brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.enter_a_target_percentage_to_test));
                        } else {
                            try {
                                float f2 = Float.parseFloat(strTrim2);
                                if (f2 >= 1.0f && f2 <= 100.0f) {
                                    arrayDeque2.clear();
                                    arrayDeque2.add(Float.valueOf(f2));
                                    brightnessCalibrationActivity.m1335f();
                                } else {
                                    brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.must_be_between_1_and_100));
                                }
                            } catch (NumberFormatException unused2) {
                                brightnessCalibrationActivity.cjea.f8465g.setError(brightnessCalibrationActivity.getString(ub2.invalid_number));
                                return;
                            }
                        }
                        break;
                    case 4:
                        float[] fArr3 = BrightnessCalibrationActivity.f3298c;
                        C1129za c1129za = new C1129za(brightnessCalibrationActivity);
                        c1129za.mo1972i(ub2.reset_calibration);
                        int i10 = ub2.this_action_is_irreversible_are_you_sure;
                        C0981va c0981va = (C0981va) c1129za.f9715a;
                        c0981va.cjea = c0981va.xwzp.getText(i10);
                        c1129za.mo1970g(ub2.delete, new DialogInterfaceOnClickListenerC0861s1(i9, brightnessCalibrationActivity));
                        c1129za.mo1968e(R.string.cancel, null);
                        c1129za.m4780j();
                        break;
                    default:
                        float[] fArr4 = BrightnessCalibrationActivity.f3298c;
                        brightnessCalibrationActivity.finish();
                        break;
                }
            }
        });
        if (!Settings.System.canWrite(this)) {
            Toast.makeText(this, getString(ub2.permission_changed_settings_is_required), 1).show();
            startActivity(new Intent("android.settings.action.MANAGE_WRITE_SETTINGS"));
            finish();
            return;
        }
        this.mpow = vl1.m4319v();
        String str = Build.MODEL;
        if (qj1.rqym.contains(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey())) {
            m1333d();
        } else {
            m1332c();
        }
        m1334e();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }
}
