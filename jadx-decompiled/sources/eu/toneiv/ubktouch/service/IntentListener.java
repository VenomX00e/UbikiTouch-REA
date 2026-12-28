package eu.toneiv.ubktouch.service;

import android.app.IntentService;
import android.content.Intent;
import p000.AbstractC0806qk;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class IntentListener extends IntentService {
    public IntentListener() {
        super("HelloIntentService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        if (intent != null) {
            String action = intent.getAction();
            action.getClass();
            if (action.equals("eu.toneiv.accessibilityservice.action.CUSTOM") || action.equals("eu.toneiv.accessibilityservice.action.RECORD")) {
                AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", 0)).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", true).setAction(intent.getAction()));
            } else {
                AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", intent.getIntExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", 0)).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", true).setAction(intent.getAction()));
            }
        }
    }
}
