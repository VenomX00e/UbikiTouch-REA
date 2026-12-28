package p000;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import org.json.JSONException;

/* JADX INFO: renamed from: zs */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnClickListenerC1147zs implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0225et mpow;

    public /* synthetic */ ViewOnClickListenerC1147zs(C0225et c0225et, int i) {
        this.cjea = i;
        this.mpow = c0225et;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MenuActionBroadcast menuActionBroadcast;
        int i = this.cjea;
        int i2 = 3;
        int i3 = 1;
        C0225et c0225et = this.mpow;
        switch (i) {
            case 0:
                Context contextRequireContext = c0225et.requireContext();
                WeakHashMap weakHashMapM3402E = AbstractC0806qk.m3402E(c0225et.getContext(), false);
                HashMap map = new HashMap();
                for (Map.Entry entry : weakHashMapM3402E.entrySet()) {
                    MenuActionApp menuActionApp = (MenuActionApp) entry.getValue();
                    if (menuActionApp != null && entry.getKey() != null) {
                        String packageName = ((ComponentName) entry.getKey()).getPackageName();
                        if (!packageName.equals(contextRequireContext.getPackageName())) {
                            map.putIfAbsent(packageName, menuActionApp.getName() != null ? menuActionApp.getName() : packageName);
                        }
                    }
                }
                if (map.isEmpty()) {
                    Toast.makeText(contextRequireContext, ub2.broadcast_no_app, 0).show();
                } else {
                    ArrayList arrayList = new ArrayList(map.entrySet());
                    arrayList.sort(new C0153da(i2));
                    CharSequence[] charSequenceArr = new CharSequence[arrayList.size()];
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        charSequenceArr[i4] = ((String) ((Map.Entry) arrayList.get(i4)).getValue()) + "\n" + ((String) ((Map.Entry) arrayList.get(i4)).getKey());
                    }
                    C1129za c1129za = new C1129za(contextRequireContext);
                    c1129za.mo1972i(ub2.broadcast_pick_app_title);
                    DialogInterfaceOnClickListenerC0648ma dialogInterfaceOnClickListenerC0648ma = new DialogInterfaceOnClickListenerC0648ma(c0225et, i3, arrayList);
                    C0981va c0981va = (C0981va) c1129za.f9715a;
                    c0981va.f8496i = charSequenceArr;
                    c0981va.f8498k = dialogInterfaceOnClickListenerC0648ma;
                    c1129za.mo1968e(R.string.cancel, null);
                    c1129za.m4780j();
                }
                break;
            case 1:
                c0225et.m1271d(null);
                break;
            case 2:
                Context contextRequireContext2 = c0225et.requireContext();
                MenuActionBroadcast menuActionBroadcastM3658z = ra3.m3658z(c0225et.f3035t);
                String name = menuActionBroadcastM3658z != null ? menuActionBroadcastM3658z.getName() : c0225et.f3030o.getText().toString().trim();
                C1129za c1129za2 = new C1129za(contextRequireContext2);
                c1129za2.mo1972i(ub2.broadcast_delete_confirm_title);
                ((C0981va) c1129za2.f9715a).cjea = c0225et.getString(ub2.broadcast_delete_confirm_message, name);
                c1129za2.mo1970g(ub2.broadcast_delete, new DialogInterfaceOnClickListenerC0861s1(i2, c0225et));
                c1129za2.mo1968e(R.string.cancel, null);
                c1129za2.m4780j();
                break;
            case 3:
                Context contextRequireContext3 = c0225et.requireContext();
                c0225et.m1272f();
                ArrayList arrayList2 = new ArrayList();
                MenuActionBroadcast menuActionBroadcastM1273h = c0225et.m1273h(arrayList2);
                MenuActionBroadcast.ValidationResult validationResultValidate = menuActionBroadcastM1273h.validate(contextRequireContext3);
                if (!validationResultValidate.isValid()) {
                    c0225et.m1274i(validationResultValidate, arrayList2);
                    break;
                } else {
                    String name2 = menuActionBroadcastM1273h.getName();
                    String id = menuActionBroadcastM1273h.getId();
                    if (name2 == null) {
                        menuActionBroadcast = null;
                    } else {
                        String strTrim = name2.trim();
                        ArrayList arrayListM3626U = ra3.m3626U();
                        int size = arrayListM3626U.size();
                        int i5 = 0;
                        do {
                            if (i5 < size) {
                                Object obj = arrayListM3626U.get(i5);
                                i5++;
                                menuActionBroadcast = (MenuActionBroadcast) obj;
                            } else {
                                menuActionBroadcast = null;
                            }
                        } while (!menuActionBroadcast.getName().equalsIgnoreCase(strTrim));
                    }
                    if (menuActionBroadcast != null && !menuActionBroadcast.getId().equals(id)) {
                        c0225et.f3030o.setError(c0225et.getString(ub2.broadcast_error_name_duplicate));
                        c0225et.f3030o.requestFocus();
                        break;
                    } else {
                        try {
                            ArrayList arrayListM3626U2 = ra3.m3626U();
                            int size2 = arrayListM3626U2.size();
                            int i6 = 0;
                            while (i6 < size2) {
                                Object obj2 = arrayListM3626U2.get(i6);
                                i6++;
                                MenuActionBroadcast menuActionBroadcast2 = (MenuActionBroadcast) obj2;
                                if (!menuActionBroadcast2.getId().equals(menuActionBroadcastM1273h.getId()) && menuActionBroadcast2.getName().equalsIgnoreCase(menuActionBroadcastM1273h.getName())) {
                                    Toast.makeText(contextRequireContext3, ub2.broadcast_error_save, 1).show();
                                    break;
                                }
                            }
                            r62.m3534O(null, "broadcast_item:" + menuActionBroadcastM1273h.getId(), menuActionBroadcastM1273h.toJson().toString(), false);
                            String id2 = menuActionBroadcastM1273h.getId();
                            Bundle bundle = new Bundle();
                            bundle.putString("broadcast_id", id2);
                            bundle.putBoolean("broadcast_deleted", false);
                            c0225et.getParentFragmentManager().m235R("broadcast_action_dialog", bundle);
                            c0225et.cjea(false, false);
                            yv1.m4700l(contextRequireContext3, AccessibleService.class, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ICON_MENUS", contextRequireContext3);
                            break;
                        } catch (JSONException unused) {
                        }
                    }
                }
                break;
            default:
                Context contextRequireContext4 = c0225et.requireContext();
                c0225et.m1272f();
                ArrayList arrayList3 = new ArrayList();
                MenuActionBroadcast menuActionBroadcastM1273h2 = c0225et.m1273h(arrayList3);
                MenuActionBroadcast.ValidationResult validationResultValidate2 = menuActionBroadcastM1273h2.validate(contextRequireContext4, false);
                if (!validationResultValidate2.isValid()) {
                    c0225et.m1274i(validationResultValidate2, arrayList3);
                } else {
                    Intent intentBuildIntent = menuActionBroadcastM1273h2.buildIntent(contextRequireContext4);
                    if (intentBuildIntent == null) {
                        Toast.makeText(contextRequireContext4, ub2.broadcast_error_invalid_config, 1).show();
                    } else {
                        try {
                            contextRequireContext4.sendBroadcast(intentBuildIntent);
                            Toast.makeText(contextRequireContext4, ub2.broadcast_test_sent, 0).show();
                        } catch (SecurityException unused2) {
                            Toast.makeText(contextRequireContext4, ub2.broadcast_error_not_allowed, 1).show();
                        }
                    }
                }
                break;
        }
    }
}
