package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import androidx.fragment.app.AbstractC0037m;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.MapsKt__MapsKt;

/* JADX INFO: renamed from: f7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0367f7 extends AbstractC0203e7 {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0367f7(int i) {
        this.xwzp = i;
    }

    @Override // p000.AbstractC0203e7
    public final Object nvkl(int i, Intent intent) {
        boolean z = false;
        switch (this.xwzp) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i != -1) {
                    return MapsKt.emptyMap();
                }
                if (intent == null) {
                    return MapsKt.emptyMap();
                }
                String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra == null || stringArrayExtra == null) {
                    return MapsKt.emptyMap();
                }
                ArrayList arrayList = new ArrayList(intArrayExtra.length);
                for (int i2 : intArrayExtra) {
                    arrayList.add(Boolean.valueOf(i2 == 0));
                }
                return MapsKt__MapsKt.toMap(CollectionsKt___CollectionsKt.zip(ArraysKt.filterNotNull(stringArrayExtra), arrayList));
            case 2:
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra2 != null) {
                    for (int i3 : intArrayExtra2) {
                        if (i3 == 0) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                return new C0099c7(i, intent);
            case 4:
                return new C0099c7(i, intent);
            default:
                return new C0099c7(i, intent);
        }
    }

    @Override // p000.AbstractC0203e7
    public C0144d1 rqym(Context context, Object obj) {
        switch (this.xwzp) {
            case 0:
                ((String[]) obj).getClass();
                return null;
            case 1:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                if (strArr.length == 0) {
                    return new C0144d1(MapsKt.emptyMap());
                }
                for (String str : strArr) {
                    if (u61.cjea(context, str) != 0) {
                        return null;
                    }
                }
                int iMapCapacity = MapsKt.mapCapacity(strArr.length);
                if (iMapCapacity < 16) {
                    iMapCapacity = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new C0144d1(linkedHashMap);
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                if (u61.cjea(context, str3) == 0) {
                    return new C0144d1(Boolean.TRUE);
                }
                return null;
            default:
                return super.rqym(context, obj);
        }
    }

    @Override // p000.AbstractC0203e7
    public final Intent xwzp(Context context, Object obj) {
        Bundle bundleExtra;
        switch (this.xwzp) {
            case 0:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                Intent type = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                type.getClass();
                return type;
            case 1:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr2);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 2:
                String str = (String) obj;
                str.getClass();
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str});
                intentPutExtra2.getClass();
                return intentPutExtra2;
            case 3:
                Intent intent = (Intent) obj;
                intent.getClass();
                return intent;
            case 4:
                k71 k71Var = (k71) obj;
                k71Var.getClass();
                Intent intentPutExtra3 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", k71Var);
                intentPutExtra3.getClass();
                return intentPutExtra3;
            default:
                k71 k71Var2 = (k71) obj;
                Intent intent2 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent3 = k71Var2.mpow;
                if (intent3 != null && (bundleExtra = intent3.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent3.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent3.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        IntentSender intentSender = k71Var2.cjea;
                        intentSender.getClass();
                        k71Var2 = new k71(intentSender, null, k71Var2.f5056a, k71Var2.f5057b);
                    }
                }
                intent2.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", k71Var2);
                if (AbstractC0037m.m219z(2)) {
                    intent2.toString();
                }
                return intent2;
        }
    }
}
