package eu.toneiv.ubktouch.service;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.ArrayList;
import java.util.Locale;
import p000.AbstractC0806qk;
import p000.gl3;
import p000.r62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class StartServiceActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            Intent intent = getIntent();
            String action = intent.getAction();
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_RN".equals(action)) {
                int intExtra = intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", -1);
                if (intExtra != -1) {
                    Intent intent2 = new Intent();
                    intent2.setComponent(new ComponentName(this, (Class<?>) IntentListener.class));
                    intent2.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", intExtra);
                    intent2.setAction("eu.toneiv.accessibilityservice.action.CUSTOM");
                    intent2.setPackage(getPackageName());
                    AbstractC0806qk.m3439h0(this, intent2);
                }
                setResult(0);
                finish();
                return;
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_RCRD".equals(action)) {
                int intExtra2 = intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", -1);
                if (intExtra2 != -1) {
                    Intent intent3 = new Intent();
                    intent3.setComponent(new ComponentName(this, (Class<?>) IntentListener.class));
                    intent3.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", intExtra2);
                    intent3.setAction("eu.toneiv.accessibilityservice.action.RECORD");
                    intent3.setPackage(getPackageName());
                    AbstractC0806qk.m3439h0(this, intent3);
                }
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_NBT".equals(action)) {
                AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", true).setAction("eu.toneiv.accessibilityservice.action.ACTION_TOGGLE_NAVIGATION_BAR"));
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_NBH".equals(action)) {
                AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", true).setAction("eu.toneiv.accessibilityservice.action.ACTION_HIDE_NAVIGATION_BAR"));
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_NBS".equals(action)) {
                AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", true).setAction("eu.toneiv.accessibilityservice.action.ACTION_SHOW_NAVIGATION_BAR"));
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_START".equals(action)) {
                gl3.m1583i(this, false, true, true);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_STOP".equals(action)) {
                gl3.m1584j(this, true);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_LEFT".equals(action)) {
                gl3.m1581h(this, intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_X", -1), intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_Y", -1), true);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_RIGHT".equals(action)) {
                int intExtra3 = intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_X", -1);
                AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_X", intExtra3).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_Y", intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_Y", -1)).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", true).setAction("eu.toneiv.accessibilityservice.action.ACTION_SHOW_CURSOR_RIGHT"));
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_LEFT".equals(action)) {
                xwzp(3, false);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_LEFT".equals(action)) {
                xwzp(3, true);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_RIGHT".equals(action)) {
                xwzp(5, false);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_RIGHT".equals(action)) {
                xwzp(5, true);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_BOTTOM".equals(action)) {
                xwzp(80, false);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_BOTTOM".equals(action)) {
                xwzp(80, true);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER".equals(action)) {
                rqym(intent, false);
                setResult(0);
                finish();
            }
            if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER".equals(action)) {
                rqym(intent, true);
                setResult(0);
                finish();
            }
            setResult(0);
            finish();
        } catch (Exception unused) {
            finish();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b A[PHI: r0
      0x002b: PHI (r0v8 int) = (r0v7 int), (r0v7 int), (r0v7 int), (r0v10 int), (r0v10 int), (r0v10 int) binds: [B:41:0x0087, B:42:0x0089, B:43:0x008b, B:10:0x0025, B:11:0x0027, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    public final void rqym(Intent intent, boolean z) {
        int iIntValue;
        int iIntValue2;
        Bundle extras = intent.getExtras();
        int i = 0;
        int i2 = 3;
        if (extras != null && extras.containsKey("eu.toneiv.ubktouch.INTENT_EXTRA_TRIGGER_GRAVITY")) {
            Object obj = extras.get("eu.toneiv.ubktouch.INTENT_EXTRA_TRIGGER_GRAVITY");
            if (obj instanceof Integer) {
                iIntValue2 = ((Integer) obj).intValue();
                if (iIntValue2 == 3 || iIntValue2 == 5 || iIntValue2 == 80) {
                    i2 = iIntValue2;
                }
            } else if (obj instanceof String) {
                String upperCase = ((String) obj).trim().toUpperCase(Locale.ROOT);
                upperCase.getClass();
                switch (upperCase) {
                    case "END":
                    case "RIGHT":
                        i2 = 5;
                        break;
                    case "LEFT":
                    case "START":
                        break;
                    case "BOTTOM":
                        i2 = 80;
                        break;
                    default:
                        try {
                            iIntValue2 = Integer.parseInt(upperCase);
                            if (iIntValue2 == 3 || iIntValue2 == 5 || iIntValue2 == 80) {
                                i2 = iIntValue2;
                            }
                            break;
                        } catch (NumberFormatException unused) {
                            break;
                        }
                        break;
                }
            }
        }
        int intExtra = intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_TRIGGER_NUM", -1);
        if (intExtra != -1) {
            ArrayList arrayListM3548d = r62.m3548d(true);
            while (true) {
                if (i >= arrayListM3548d.size()) {
                    iIntValue = -1;
                } else if (((MenuPref) arrayListM3548d.get(i)).getInt(AppSettings.EDGE_GRAVITY).intValue() == i2 && ((MenuPref) arrayListM3548d.get(i)).getNum().intValue() == intExtra) {
                    iIntValue = ((MenuPref) arrayListM3548d.get(i)).getIdTrigger().intValue();
                } else {
                    i++;
                }
            }
            if (iIntValue != -1) {
                if (z) {
                    gl3.m1577f(this, iIntValue);
                } else {
                    gl3.m1575e(this, iIntValue);
                }
            }
        }
    }

    public final void xwzp(int i, boolean z) {
        ArrayList arrayListM3548d = r62.m3548d(true);
        for (int i2 = 0; i2 < arrayListM3548d.size(); i2++) {
            if (((MenuPref) arrayListM3548d.get(i2)).getInt(AppSettings.EDGE_GRAVITY).intValue() == i) {
                int iIntValue = ((MenuPref) arrayListM3548d.get(i2)).getIdTrigger().intValue();
                if (z) {
                    gl3.m1577f(this, iIntValue);
                } else {
                    gl3.m1575e(this, iIntValue);
                }
            }
        }
    }
}
