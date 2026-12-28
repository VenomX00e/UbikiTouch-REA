package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.google.android.gms.internal.play_billing.zzar;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.ActionLog;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Stack;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g70 implements Callable {

    /* JADX INFO: renamed from: a */
    public final Object f3723a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f3724b;
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public g70(C0812qq c0812qq, k82 k82Var, String str) {
        this.cjea = 5;
        this.mpow = k82Var;
        this.f3723a = str;
        Objects.requireNonNull(c0812qq);
        this.f3724b = c0812qq;
    }

    private final Object xwzp() {
        C0796qa c0796qa;
        zzar zzarVar;
        int i;
        ArrayList arrayList;
        C0812qq c0812qq = (C0812qq) this.mpow;
        r72 r72Var = (r72) this.f3723a;
        n82 n82Var = (n82) this.f3724b;
        int i2 = 23;
        Exception exc = null;
        if (!c0812qq.m3494z(dl2.xwzp)) {
            xs3 xs3Var = xs3.SERVICE_CONNECTION_NOT_READY;
            C0046ar c0046ar = vp3.f8634c;
            c0812qq.m3482n(xs3Var, 7, c0046ar);
            fo3 fo3Var = po3.mpow;
            to3 to3Var = to3.f8075c;
            r72Var.bgdu(c0046ar, new nt0(to3Var, i2, to3Var));
            return null;
        }
        if (!c0812qq.f7317k) {
            int i3 = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            xs3 xs3Var2 = xs3.PRODUCT_DETAILS_NOT_SUPPORTED;
            C0046ar c0046ar2 = vp3.f8640i;
            c0812qq.m3482n(xs3Var2, 7, c0046ar2);
            fo3 fo3Var2 = po3.mpow;
            to3 to3Var2 = to3.f8075c;
            r72Var.bgdu(c0046ar2, new nt0(to3Var2, i2, to3Var2));
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int i4 = 0;
        String str = ((o82) n82Var.xwzp.get(0)).rqym;
        po3 po3Var = n82Var.xwzp;
        int size = po3Var.size();
        int i5 = 0;
        while (i5 < size) {
            int i6 = i5 + 20;
            ArrayList arrayList4 = new ArrayList(po3Var.subList(i5, i6 > size ? size : i6));
            ArrayList<String> arrayList5 = new ArrayList<>();
            int size2 = arrayList4.size();
            for (int i7 = i4; i7 < size2; i7++) {
                arrayList5.add(((o82) arrayList4.get(i7)).xwzp);
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("ITEM_ID_LIST", arrayList5);
            bundle.putString("playBillingLibraryVersion", c0812qq.nvkl);
            try {
                synchronized (c0812qq.xwzp) {
                    zzarVar = c0812qq.f7308b;
                }
                if (zzarVar == null) {
                    c0796qa = c0812qq.m3476d(vp3.f8634c, xs3.SERVICE_RESET_TO_NULL, exc);
                } else {
                    if (c0812qq.f7318l) {
                        c0812qq.f7324r.getClass();
                    }
                    c0812qq.m3479g();
                    c0812qq.m3479g();
                    c0812qq.m3479g();
                    c0812qq.m3479g();
                    xf3 xf3Var = new xf3();
                    ArrayList arrayList6 = arrayList4;
                    Bundle bundleZzj = zzarVar.zzj(true != c0812qq.f7319m ? 17 : 20, c0812qq.mpow.getPackageName(), str, bundle, ko3.tfhs(c0812qq.tfhs, arrayList4, xf3Var, c0812qq.f7327u.longValue()));
                    if (bundleZzj == null) {
                        c0796qa = c0812qq.m3476d(vp3.f8641j, xs3.NULL_BUNDLE_FROM_GET_SKU_DETAILS_SERVICE_CALL, null);
                    } else if (bundleZzj.containsKey("DETAILS_LIST")) {
                        ArrayList<String> stringArrayList = bundleZzj.getStringArrayList("DETAILS_LIST");
                        if (stringArrayList == null) {
                            c0796qa = c0812qq.m3476d(vp3.f8641j, xs3.NULL_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, null);
                        } else {
                            ArrayList arrayList7 = new ArrayList();
                            int size3 = stringArrayList.size();
                            int i8 = 0;
                            while (i8 < size3) {
                                try {
                                    q72 q72Var = new q72(stringArrayList.get(i8));
                                    ko3.mpow("BillingClient", "Got product details: ".concat(q72Var.toString()));
                                    arrayList7.add(q72Var);
                                    i8++;
                                    po3Var = po3Var;
                                } catch (JSONException e) {
                                    c0796qa = c0812qq.m3476d(vp3.xwzp(6, "Error trying to decode SkuDetails."), xs3.ERROR_DECODING_SKU_DETAILS, e);
                                }
                            }
                            po3 po3Var2 = po3Var;
                            ArrayList<String> stringArrayList2 = bundleZzj.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                            new ArrayList();
                            try {
                                ArrayList arrayList8 = new ArrayList();
                                if (stringArrayList2 != null) {
                                    int size4 = stringArrayList2.size();
                                    int i9 = 0;
                                    while (i9 < size4) {
                                        String str2 = stringArrayList2.get(i9);
                                        i9++;
                                        rb3 rb3Var = new rb3(str2);
                                        ko3.mpow("BillingClient", "Got unfetchedProduct: ".concat(rb3Var.toString()));
                                        arrayList8.add(rb3Var);
                                    }
                                } else {
                                    int size5 = arrayList6.size();
                                    int i10 = 0;
                                    while (i10 < size5) {
                                        Object obj = arrayList6.get(i10);
                                        i10++;
                                        o82 o82Var = (o82) obj;
                                        int size6 = arrayList7.size();
                                        int i11 = 0;
                                        while (true) {
                                            if (i11 >= size6) {
                                                i = size5;
                                                arrayList = arrayList6;
                                                arrayList8.add(new rb3(new JSONObject().put("productId", o82Var.xwzp).put("type", o82Var.rqym).put("statusCode", 0).toString()));
                                                break;
                                            }
                                            Object obj2 = arrayList7.get(i11);
                                            i11++;
                                            q72 q72Var2 = (q72) obj2;
                                            i = size5;
                                            arrayList = arrayList6;
                                            if (o82Var.xwzp.equals(q72Var2.nvkl) && o82Var.rqym.equals(q72Var2.tfhs)) {
                                                break;
                                            }
                                            size5 = i;
                                            arrayList6 = arrayList;
                                        }
                                        size5 = i;
                                        arrayList6 = arrayList;
                                    }
                                }
                                arrayList2.addAll(arrayList7);
                                arrayList3.addAll(arrayList8);
                                i5 = i6;
                                po3Var = po3Var2;
                                exc = null;
                                i4 = 0;
                            } catch (JSONException e2) {
                                c0796qa = c0812qq.m3476d(vp3.xwzp(6, "Error trying to decode SkuDetails."), xs3.ERROR_DECODING_SKU_DETAILS, e2);
                            }
                        }
                    } else {
                        int iXwzp = ko3.xwzp("BillingClient", bundleZzj);
                        String strCjea = ko3.cjea("BillingClient", bundleZzj);
                        if (iXwzp != 0) {
                            C0046ar c0046arXwzp = vp3.xwzp(iXwzp, strCjea);
                            xs3 xs3Var3 = xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                            hk2.m1857g(iXwzp, "getSkuDetails() failed for queryProductDetailsAsync. Response code: ");
                            c0796qa = c0812qq.m3476d(c0046arXwzp, xs3Var3, null);
                        } else {
                            c0796qa = c0812qq.m3476d(vp3.xwzp(6, strCjea), xs3.MISSING_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, null);
                        }
                    }
                }
            } catch (DeadObjectException e3) {
                c0796qa = c0812qq.m3476d(vp3.f8634c, xs3.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, e3);
            } catch (Exception e4) {
                c0796qa = c0812qq.m3476d(vp3.f8632a, xs3.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, e4);
            }
            r72Var.bgdu(vp3.xwzp(c0796qa.xwzp, (String) c0796qa.tfhs), new nt0((ArrayList) c0796qa.rqym, 23, (ArrayList) c0796qa.nvkl));
            return null;
        }
        c0796qa = new C0796qa(0, "", arrayList2, arrayList3);
        r72Var.bgdu(vp3.xwzp(c0796qa.xwzp, (String) c0796qa.tfhs), new nt0((ArrayList) c0796qa.rqym, 23, (ArrayList) c0796qa.nvkl));
        return null;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0212 */
    /* JADX WARN: Code duplicated, block: B:100:0x0237  */
    /* JADX WARN: Code duplicated, block: B:258:0x0157 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x01f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x01b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x015d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0178  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:84:0x0200 A[LOOP:0: B:255:0x008d->B:84:0x0200, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0233  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws Throwable {
        ArrayList arrayList;
        Bundle bundleNvkl;
        zzar zzarVar;
        zzar zzarVar2;
        zzar zzarVar3;
        int iZza;
        String strCjea;
        Exception exc;
        h53 h53VarM3481m;
        List list;
        k82 k82Var;
        C0046ar c0046ar;
        zzar zzarVar4;
        int i;
        Bundle bundleZzi;
        C0046ar c0046arM4812d;
        xs3 xs3Var;
        ArrayList<String> stringArrayList;
        ArrayList<String> stringArrayList2;
        ArrayList<String> stringArrayList3;
        int i2;
        boolean z;
        j82 j82Var;
        int i3 = 9;
        int i4 = 5;
        int i5 = 3;
        Exception exc2 = null;
        switch (this.cjea) {
            case 0:
                Integer numM1775m = ((h70) this.f3724b).m1775m((C0823r0) this.mpow);
                int iIntValue = numM1775m.intValue();
                h70 h70Var = (h70) ((C0435h1) this.f3723a).mpow;
                AllPref allPref = h70Var.xwzp;
                AccessibleService accessibleService = h70Var.tfhs;
                if (iIntValue == 1) {
                    AtomicReference atomicReference = new AtomicReference(allPref.getActionPref().getAppActionDefaultAction(h70Var.nvkl.m1730t().cjea, h70Var.f4073m));
                    if (atomicReference.get() != null && !((String) atomicReference.get()).equals("NONE")) {
                        i72.m1932a("app_default_action", new RunnableC0100c8(h70Var, atomicReference, iIntValue, 2), new RunnableC0003a2(h70Var, 21, atomicReference));
                    }
                    if ((atomicReference.get() == null || ((String) atomicReference.get()).equals("NONE")) && !h70Var.f4074n.equals("NONE")) {
                        MenuAction menuActionUnflattenMenuAction = MenuActionUtil.unflattenMenuAction(accessibleService, h70Var.f4074n, true);
                        d53.rqym("CustomController").mo566c("updateUi code:%s menuAction.action:%s", numM1775m, menuActionUnflattenMenuAction);
                        menuActionUnflattenMenuAction.action(accessibleService);
                    }
                }
                if (allPref.getMainPref().m1290is(AppSettings.SHOW_DEBUG_LOG).booleanValue() && (iIntValue == 3 || iIntValue == 0 || iIntValue == 1)) {
                    WindowManager windowManager = h70Var.bgdu;
                    LinkedHashSet<ActionLog> linkedHashSet = h70Var.f4067g;
                    Point pointM3311t = AbstractC0798qc.m3311t(windowManager, h70Var.cjea);
                    int i6 = AbstractC0936u2.xwzp;
                    Stack<ActionLog> stack = new Stack();
                    Object obj = null;
                    boolean z2 = false;
                    for (ActionLog actionLog : linkedHashSet) {
                        if (!actionLog.getAction().isTouchOnlyAction() && actionLog.getResult() == 0) {
                            z2 = true;
                        }
                        if (actionLog.equalsWithoutStatus(obj)) {
                            stack.pop();
                        }
                        stack.push(actionLog);
                        obj = actionLog;
                    }
                    if (z2) {
                        arrayList = new ArrayList();
                        for (ActionLog actionLog2 : stack) {
                            if (actionLog2.getAction().isTouchOnlyAction() || actionLog2.getResult() != -1) {
                                arrayList.add(actionLog2);
                            }
                        }
                    } else {
                        arrayList = new ArrayList(stack);
                    }
                    ArrayList arrayList2 = arrayList;
                    Context contextM3450o = AbstractC0806qk.m3450o(accessibleService);
                    C0788q2 c0788q2 = new C0788q2(contextM3450o, arrayList2, contextM3450o, accessibleService, new String[]{contextM3450o.getString(ub2.type_click), contextM3450o.getString(ub2.long_click), contextM3450o.getString(ub2.swipe_top), contextM3450o.getString(ub2.swipe_bottom), contextM3450o.getString(ub2.swipe_right), contextM3450o.getString(ub2.swipe_left), contextM3450o.getString(ub2.swipe_custom)}, 0);
                    View viewInflate = ((LayoutInflater) contextM3450o.getSystemService("layout_inflater")).inflate(mb2.dialog_list_logs, (ViewGroup) null);
                    ListView listView = (ListView) viewInflate.findViewById(ta2.lv_logs);
                    listView.setAdapter((ListAdapter) c0788q2);
                    listView.setChoiceMode(1);
                    C1048x3 c1048x3 = new C1048x3(contextM3450o, windowManager);
                    c1048x3.m4475O(contextM3450o.getString(ub2.action_log_title));
                    if (linkedHashSet.size() == 0) {
                        c1048x3.m4468H(contextM3450o.getString(ub2.no_action_could_be_found_for_the_current_screen));
                    }
                    gb0 gb0Var = (gb0) c1048x3.f9016b;
                    gb0Var.f3759l.addView(viewInflate);
                    int i7 = 0;
                    gb0Var.f3759l.setVisibility(0);
                    c1048x3.m4472L(contextM3450o.getString(ub2.close), new ViewOnClickListenerC0825r2(c1048x3, i7));
                    String string = contextM3450o.getString(ub2.close_and_disable_log_recording);
                    ViewOnClickListenerC0862s2 viewOnClickListenerC0862s2 = new ViewOnClickListenerC0862s2(accessibleService, i7, c1048x3);
                    gb0 gb0Var2 = (gb0) c1048x3.f9016b;
                    gb0Var2.f3756i.setText(string);
                    gb0Var2.f3756i.setOnClickListener(viewOnClickListenerC0862s2);
                    gb0Var2.f3757j.setVisibility(0);
                    listView.setDivider(new ColorDrawable(0));
                    listView.setDividerHeight(5);
                    c1048x3.m4477Q(pointM3311t);
                }
                return numM1775m;
            case 1:
                C0812qq c0812qq = (C0812qq) this.mpow;
                String str = (String) this.f3723a;
                String str2 = (String) this.f3724b;
                try {
                    synchronized (c0812qq.xwzp) {
                        zzarVar = c0812qq.f7308b;
                        break;
                    }
                    return zzarVar == null ? ko3.nvkl(vp3.f8634c, xs3.SERVICE_RESET_TO_NULL) : zzarVar.zzf(3, c0812qq.mpow.getPackageName(), str, str2, null);
                } catch (DeadObjectException e) {
                    C0046ar c0046ar2 = vp3.f8634c;
                    xs3 xs3Var2 = xs3.LAUNCH_BILLING_FLOW_EXCEPTION;
                    String strXwzp = sp3.xwzp(e);
                    bundleNvkl = ko3.nvkl(c0046ar2, xs3Var2);
                    if (strXwzp != null) {
                        bundleNvkl.putString("ADDITIONAL_LOG_DETAILS", strXwzp);
                    }
                    return bundleNvkl;
                } catch (Exception e2) {
                    C0046ar c0046ar3 = vp3.f8632a;
                    xs3 xs3Var3 = xs3.LAUNCH_BILLING_FLOW_EXCEPTION;
                    String strXwzp2 = sp3.xwzp(e2);
                    bundleNvkl = ko3.nvkl(c0046ar3, xs3Var3);
                    if (strXwzp2 != null) {
                        bundleNvkl.putString("ADDITIONAL_LOG_DETAILS", strXwzp2);
                    }
                    return bundleNvkl;
                }
            case 2:
                C0812qq c0812qq2 = (C0812qq) this.mpow;
                C0362f2 c0362f2 = (C0362f2) this.f3723a;
                C0973v2 c0973v2 = (C0973v2) this.f3724b;
                try {
                    if (!c0812qq2.m3494z(dl2.xwzp)) {
                        xs3 xs3Var4 = xs3.SERVICE_CONNECTION_NOT_READY;
                        C0046ar c0046ar4 = vp3.f8634c;
                        c0812qq2.m3482n(xs3Var4, 3, c0046ar4);
                        c0362f2.m1404e(c0046ar4);
                    } else if (TextUtils.isEmpty(c0973v2.mpow)) {
                        int i8 = ko3.xwzp;
                        Log.isLoggable("BillingClient", 5);
                        xs3 xs3Var5 = xs3.EMPTY_PURCHASE_TOKEN;
                        C0046ar c0046ar5 = vp3.mpow;
                        c0812qq2.m3482n(xs3Var5, 3, c0046ar5);
                        c0362f2.m1404e(c0046ar5);
                    } else if (c0812qq2.f7313g) {
                        synchronized (c0812qq2.xwzp) {
                            zzarVar2 = c0812qq2.f7308b;
                            break;
                        }
                        if (zzarVar2 == null) {
                            c0812qq2.m3480i(c0362f2, vp3.f8634c, xs3.SERVICE_RESET_TO_NULL, null);
                        } else {
                            String packageName = c0812qq2.mpow.getPackageName();
                            String str3 = c0973v2.mpow;
                            String str4 = c0812qq2.tfhs;
                            long jLongValue = c0812qq2.f7327u.longValue();
                            int i9 = ko3.xwzp;
                            Bundle bundle = new Bundle();
                            ko3.rqym(bundle, str4, jLongValue);
                            Bundle bundleZzd = zzarVar2.zzd(9, packageName, str3, bundle);
                            c0362f2.m1404e(vp3.xwzp(ko3.xwzp("BillingClient", bundleZzd), ko3.cjea("BillingClient", bundleZzd)));
                        }
                    } else {
                        xs3 xs3Var6 = xs3.API_VERSION_NOT_V9;
                        C0046ar c0046ar6 = vp3.xwzp;
                        c0812qq2.m3482n(xs3Var6, 3, c0046ar6);
                        c0362f2.m1404e(c0046ar6);
                    }
                } catch (DeadObjectException e3) {
                    c0812qq2.m3480i(c0362f2, vp3.f8634c, xs3.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e3);
                } catch (Exception e4) {
                    c0812qq2.m3480i(c0362f2, vp3.f8632a, xs3.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e4);
                }
                return null;
            case 3:
                C0812qq c0812qq3 = (C0812qq) this.mpow;
                C0555k9 c0555k9 = (C0555k9) this.f3723a;
                C0973v2 c0973v3 = (C0973v2) this.f3724b;
                if (!c0812qq3.m3494z(dl2.xwzp)) {
                    xs3 xs3Var7 = xs3.SERVICE_CONNECTION_NOT_READY;
                    C0046ar c0046ar7 = vp3.f8634c;
                    c0812qq3.m3482n(xs3Var7, 4, c0046ar7);
                    c0555k9.xwzp(c0046ar7);
                    return null;
                }
                String str5 = c0973v3.mpow;
                try {
                    ko3.mpow("BillingClient", "Consuming purchase with token: ".concat(str5));
                    synchronized (c0812qq3.xwzp) {
                        zzarVar3 = c0812qq3.f7308b;
                        break;
                    }
                    if (zzarVar3 == null) {
                        c0812qq3.m3487s(c0555k9, vp3.f8634c, xs3.SERVICE_RESET_TO_NULL, null);
                    } else {
                        boolean z3 = c0812qq3.f7313g;
                        Context context = c0812qq3.mpow;
                        if (z3) {
                            String packageName2 = context.getPackageName();
                            boolean z4 = c0812qq3.f7313g;
                            String str6 = c0812qq3.tfhs;
                            long jLongValue2 = c0812qq3.f7327u.longValue();
                            Bundle bundle2 = new Bundle();
                            if (z4) {
                                ko3.rqym(bundle2, str6, jLongValue2);
                            }
                            Bundle bundleZze = zzarVar3.zze(9, packageName2, str5, bundle2);
                            iZza = bundleZze.getInt("RESPONSE_CODE");
                            strCjea = ko3.cjea("BillingClient", bundleZze);
                        } else {
                            iZza = zzarVar3.zza(3, context.getPackageName(), str5);
                            strCjea = "";
                        }
                        C0046ar c0046arXwzp = vp3.xwzp(iZza, strCjea);
                        if (iZza == 0) {
                            ko3.mpow("BillingClient", "Successfully consumed purchase.");
                            c0555k9.xwzp(c0046arXwzp);
                        } else {
                            xs3 xs3Var8 = xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                            hk2.m1857g(iZza, "Error consuming purchase with token. Response code: ");
                            c0812qq3.m3487s(c0555k9, c0046arXwzp, xs3Var8, null);
                        }
                    }
                } catch (DeadObjectException e5) {
                    c0812qq3.m3487s(c0555k9, vp3.f8634c, xs3.CONSUME_PURCHASE_SERVICE_CALL_EXCEPTION, e5);
                } catch (Exception e6) {
                    c0812qq3.m3487s(c0555k9, vp3.f8632a, xs3.CONSUME_PURCHASE_SERVICE_CALL_EXCEPTION, e6);
                }
                return null;
            case 4:
                return xwzp();
            default:
                C0812qq c0812qq4 = (C0812qq) this.f3724b;
                if (c0812qq4.m3494z(dl2.xwzp)) {
                    String str7 = (String) this.f3723a;
                    if (!TextUtils.isEmpty(str7)) {
                        ko3.mpow("BillingClient", "Querying owned items, item type: ".concat(String.valueOf(str7)));
                        ArrayList arrayList3 = new ArrayList();
                        boolean z5 = c0812qq4.f7313g;
                        c0812qq4.f7324r.getClass();
                        c0812qq4.f7324r.getClass();
                        long jLongValue3 = c0812qq4.f7327u.longValue();
                        Bundle bundle3 = new Bundle();
                        ko3.rqym(bundle3, c0812qq4.tfhs, jLongValue3);
                        if (z5) {
                            bundle3.putBoolean("enablePendingPurchases", true);
                        }
                        String string2 = null;
                        while (true) {
                            try {
                                synchronized (c0812qq4.xwzp) {
                                    try {
                                        zzarVar4 = c0812qq4.f7308b;
                                        break;
                                    } catch (Throwable th) {
                                        th = th;
                                        exc = exc2;
                                        while (true) {
                                            try {
                                                throw th;
                                            } catch (DeadObjectException e7) {
                                                e = e7;
                                                h53VarM3481m = c0812qq4.m3481m(vp3.f8634c, xs3.GET_PURCHASE_SERVICE_CALL_EXCEPTION, e);
                                                list = (List) h53VarM3481m.mpow;
                                                k82Var = (k82) this.mpow;
                                                c0046ar = (C0046ar) h53VarM3481m.f4048a;
                                                if (list != null) {
                                                    k82Var.nvkl(c0046ar, list);
                                                    return exc;
                                                }
                                                fo3 fo3Var = po3.mpow;
                                                k82Var.nvkl(c0046ar, to3.f8075c);
                                                return exc;
                                            } catch (Exception e8) {
                                                e = e8;
                                                h53VarM3481m = c0812qq4.m3481m(vp3.f8632a, xs3.GET_PURCHASE_SERVICE_CALL_EXCEPTION, e);
                                                list = (List) h53VarM3481m.mpow;
                                                k82Var = (k82) this.mpow;
                                                c0046ar = (C0046ar) h53VarM3481m.f4048a;
                                                if (list != null) {
                                                    k82Var.nvkl(c0046ar, list);
                                                    return exc;
                                                }
                                                fo3 fo3Var2 = po3.mpow;
                                                k82Var.nvkl(c0046ar, to3.f8075c);
                                                return exc;
                                            }
                                        }
                                    }
                                }
                                if (zzarVar4 == null) {
                                    h53VarM3481m = c0812qq4.m3481m(vp3.f8634c, xs3.SERVICE_RESET_TO_NULL, exc2);
                                    break;
                                } else {
                                    if (c0812qq4.f7313g) {
                                        if (c0812qq4.f7322p) {
                                            i = 26;
                                        } else if (c0812qq4.f7321o) {
                                            i = 24;
                                        } else {
                                            i = c0812qq4.f7318l ? 19 : i3;
                                        }
                                        bundleZzi = zzarVar4.zzi(i, c0812qq4.mpow.getPackageName(), str7, string2, bundle3);
                                    } else {
                                        bundleZzi = zzarVar4.zzh(i5, c0812qq4.mpow.getPackageName(), str7, string2);
                                    }
                                    C0046ar c0046ar8 = vp3.f8632a;
                                    if (bundleZzi == null) {
                                        Log.isLoggable("BillingClient", i4);
                                        xs3Var = xs3.NULL_OWNED_ITEMS_LIST;
                                    } else {
                                        int iXwzp = ko3.xwzp("BillingClient", bundleZzi);
                                        String strCjea2 = ko3.cjea("BillingClient", bundleZzi);
                                        C1145zq c1145zqXwzp = C0046ar.xwzp();
                                        c1145zqXwzp.xwzp = iXwzp;
                                        c1145zqXwzp.nvkl = strCjea2;
                                        c0046arM4812d = c1145zqXwzp.m4812d();
                                        if (iXwzp != 0) {
                                            Log.isLoggable("BillingClient", i4);
                                            xs3Var = xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                                        } else if (bundleZzi.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleZzi.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleZzi.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                                            ArrayList<String> stringArrayList4 = bundleZzi.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                            ArrayList<String> stringArrayList5 = bundleZzi.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                            ArrayList<String> stringArrayList6 = bundleZzi.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                            if (stringArrayList4 == null) {
                                                Log.isLoggable("BillingClient", i4);
                                                xs3Var = xs3.NULL_SKUS_LIST;
                                            } else if (stringArrayList5 == null) {
                                                Log.isLoggable("BillingClient", i4);
                                                xs3Var = xs3.NULL_PURCHASES_LIST;
                                            } else if (stringArrayList6 == null) {
                                                Log.isLoggable("BillingClient", i4);
                                                xs3Var = xs3.NULL_SIGNATURES_LIST;
                                            } else {
                                                c0046arM4812d = vp3.f8633b;
                                                xs3Var = xs3.REASON_UNSPECIFIED;
                                            }
                                        } else {
                                            Log.isLoggable("BillingClient", i4);
                                            xs3Var = xs3.MISSING_REQUIRED_PURCHASE_KEY;
                                        }
                                        if (c0046arM4812d != vp3.f8633b) {
                                            h53VarM3481m = c0812qq4.m3481m(c0046arM4812d, xs3Var, exc2);
                                        } else {
                                            stringArrayList = bundleZzi.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                            stringArrayList2 = bundleZzi.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                            stringArrayList3 = bundleZzi.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                            i2 = 0;
                                            z = false;
                                            while (i2 < stringArrayList2.size()) {
                                                String str8 = stringArrayList2.get(i2);
                                                String str9 = stringArrayList3.get(i2);
                                                exc = exc2;
                                                ko3.mpow("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i2))));
                                                try {
                                                    j82Var = new j82(str8, str9);
                                                    c0812qq4.f7325s.isEmpty();
                                                    if (TextUtils.isEmpty(j82Var.nvkl())) {
                                                        Log.isLoggable("BillingClient", 5);
                                                        z = true;
                                                    }
                                                    arrayList3.add(j82Var);
                                                    i2++;
                                                    exc2 = exc;
                                                } catch (JSONException e9) {
                                                    h53VarM3481m = c0812qq4.m3481m(vp3.f8632a, xs3.ERROR_DECODING_PURCHASE_DATA, e9);
                                                }
                                            }
                                            exc = exc2;
                                            if (z) {
                                                c0812qq4.m3482n(xs3.EMPTY_PURCHASE_TOKEN, 9, c0046ar8);
                                            }
                                            string2 = bundleZzi.getString("INAPP_CONTINUATION_TOKEN");
                                            ko3.mpow("BillingClient", "Continuation token: ".concat(String.valueOf(string2)));
                                            if (TextUtils.isEmpty(string2)) {
                                                h53VarM3481m = new h53(vp3.f8633b, 16, arrayList3);
                                            } else {
                                                exc2 = exc;
                                                i3 = 9;
                                                i4 = 5;
                                                i5 = 3;
                                            }
                                        }
                                    }
                                    c0046arM4812d = c0046ar8;
                                    if (c0046arM4812d != vp3.f8633b) {
                                        h53VarM3481m = c0812qq4.m3481m(c0046arM4812d, xs3Var, exc2);
                                    } else {
                                        stringArrayList = bundleZzi.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                        stringArrayList2 = bundleZzi.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                        stringArrayList3 = bundleZzi.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                        i2 = 0;
                                        z = false;
                                        while (i2 < stringArrayList2.size()) {
                                            String str10 = stringArrayList2.get(i2);
                                            String str11 = stringArrayList3.get(i2);
                                            exc = exc2;
                                            ko3.mpow("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i2))));
                                            j82Var = new j82(str10, str11);
                                            c0812qq4.f7325s.isEmpty();
                                            if (TextUtils.isEmpty(j82Var.nvkl())) {
                                                Log.isLoggable("BillingClient", 5);
                                                z = true;
                                            }
                                            arrayList3.add(j82Var);
                                            i2++;
                                            exc2 = exc;
                                        }
                                        exc = exc2;
                                        if (z) {
                                            c0812qq4.m3482n(xs3.EMPTY_PURCHASE_TOKEN, 9, c0046ar8);
                                        }
                                        string2 = bundleZzi.getString("INAPP_CONTINUATION_TOKEN");
                                        ko3.mpow("BillingClient", "Continuation token: ".concat(String.valueOf(string2)));
                                        if (TextUtils.isEmpty(string2)) {
                                            h53VarM3481m = new h53(vp3.f8633b, 16, arrayList3);
                                        } else {
                                            exc2 = exc;
                                            i3 = 9;
                                            i4 = 5;
                                            i5 = 3;
                                        }
                                    }
                                }
                                exc = exc2;
                            } catch (DeadObjectException e10) {
                                e = e10;
                                exc = exc2;
                            } catch (Exception e11) {
                                e = e11;
                                exc = exc2;
                            }
                        }
                        list = (List) h53VarM3481m.mpow;
                        k82Var = (k82) this.mpow;
                        c0046ar = (C0046ar) h53VarM3481m.f4048a;
                        if (list != null) {
                            k82Var.nvkl(c0046ar, list);
                            return exc;
                        }
                        fo3 fo3Var3 = po3.mpow;
                        k82Var.nvkl(c0046ar, to3.f8075c);
                        return exc;
                    }
                    int i10 = ko3.xwzp;
                    Log.isLoggable("BillingClient", 5);
                    xs3 xs3Var9 = xs3.EMPTY_PRODUCT_TYPE;
                    C0046ar c0046ar9 = vp3.bgdu;
                    c0812qq4.m3482n(xs3Var9, 9, c0046ar9);
                    k82 k82Var2 = (k82) this.mpow;
                    fo3 fo3Var4 = po3.mpow;
                    k82Var2.nvkl(c0046ar9, to3.f8075c);
                } else {
                    xs3 xs3Var10 = xs3.SERVICE_CONNECTION_NOT_READY;
                    C0046ar c0046ar10 = vp3.f8634c;
                    c0812qq4.m3482n(xs3Var10, 9, c0046ar10);
                    k82 k82Var3 = (k82) this.mpow;
                    fo3 fo3Var5 = po3.mpow;
                    k82Var3.nvkl(c0046ar10, to3.f8075c);
                }
                return null;
        }
    }

    public /* synthetic */ g70(C0812qq c0812qq, Object obj, Object obj2, int i) {
        this.cjea = i;
        this.mpow = c0812qq;
        this.f3723a = obj;
        this.f3724b = obj2;
    }

    public g70(h70 h70Var, C0823r0 c0823r0, C0435h1 c0435h1) {
        this.cjea = 0;
        this.f3724b = h70Var;
        this.mpow = c0823r0;
        this.f3723a = c0435h1;
    }
}
