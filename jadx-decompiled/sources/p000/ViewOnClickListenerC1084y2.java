package p000;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.widget.Toast;
import androidx.appcompat.widget.Toolbar;
import androidx.preference.Preference;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.NavigationMenuItemView;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.p004ui.adb.ActivityAdb;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.ExecutorService;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: y2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC1084y2 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ ViewOnClickListenerC1084y2(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        int i;
        int i2 = this.cjea;
        Message messageObtain = null;
        messageObtain = null;
        boolean z = true;
        Object[] objArr = 0;
        Object obj = this.mpow;
        switch (i2) {
            case 0:
                ((AbstractC0605l4) obj).xwzp();
                return;
            case 1:
                C0004a3 c0004a3 = (C0004a3) obj;
                if (!c0004a3.bgdu) {
                    ViewOnClickListenerC0905t8 viewOnClickListenerC0905t8 = c0004a3.f6a;
                    if (viewOnClickListenerC0905t8 != null) {
                        viewOnClickListenerC0905t8.onClick(view);
                        return;
                    }
                    return;
                }
                df0 df0Var = c0004a3.rqym;
                int iM1073a = df0Var.m1073a(8388611);
                View viewCjea = df0Var.cjea(8388611);
                if ((viewCjea != null ? df0.m1072h(viewCjea) : false) && iM1073a != 2) {
                    df0Var.tfhs();
                    return;
                } else {
                    if (iM1073a != 1) {
                        df0Var.m1077j();
                        return;
                    }
                    return;
                }
            case 2:
                C1092ya c1092ya = (C1092ya) obj;
                if (view == c1092ya.f9455b && (message3 = c1092ya.f9457d) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == c1092ya.f9458e && (message2 = c1092ya.f9460g) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == c1092ya.f9461h && (message = c1092ya.f9463j) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                c1092ya.f9478y.obtainMessage(1, c1092ya.rqym).sendToTarget();
                return;
            case 3:
                ((C0994vn) obj).m4340d();
                return;
            case 4:
                ((C0357ey) obj).m1377g();
                return;
            case 5:
                ((BottomSheetBehavior) obj).m861F(4);
                return;
            case 6:
                ((ActivityAdb) ((rq0) obj).requireActivity()).m1306a();
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((ActivityAdb) ((sq0) obj).requireActivity()).m1306a();
                return;
            case 8:
                ((ActivityAdb) ((vq0) obj).requireActivity()).m1306a();
                return;
            case 9:
                ((ActivityAdb) ((wq0) obj).requireActivity()).m1306a();
                return;
            case 10:
                es0 es0Var = (es0) obj;
                vj1.m4273t(es0Var.requireActivity());
                es0Var.mo669c();
                return;
            case 11:
                vj1.m4273t(((ts0) obj).requireActivity());
                return;
            case 12:
                vj1.m4273t(((ws0) obj).requireActivity());
                return;
            case 13:
                vj1.m4273t(((et0) obj).requireActivity());
                return;
            case 14:
                ot0 ot0Var = (ot0) obj;
                r22 r22Var = ot0Var.f6633t;
                if (r22Var == null || !vs1.m4366d(r22Var)) {
                    if (Build.VERSION.SDK_INT < 30) {
                        ExecutorService executorService = vs1.nvkl;
                    } else if (!vs1.m4368f()) {
                        i = ub2.navbar_permission_required_shizuku_root;
                    }
                    i = ub2.navbar_permission_required_secure_settings;
                } else {
                    i = ub2.navbar_root_required;
                }
                vj1.m4249W(ot0Var.requireContext(), i, 1);
                return;
            case 15:
                Toast.makeText(((xt0) obj).f1156i, ub2.root_shizuku_or_write_secure_settings_permission_not_allowed, 0).show();
                return;
            case 16:
                vj1.m4273t(((au0) obj).requireActivity());
                return;
            case 17:
                vj1.m4273t(((cu0) obj).requireActivity());
                return;
            case 18:
                nl0 nl0Var = new nl0(0);
                gu0 gu0Var = (gu0) obj;
                nl0Var.rqym(gu0Var.f3926v);
                nl0Var.nvkl = 1;
                nl0Var.mpow = gu0Var.f1156i.getString(ub2.close);
                nl0Var.xwzp(gu0Var.requireActivity());
                return;
            case 19:
                zv0 zv0Var = (zv0) obj;
                zv0Var.cjea.f904g.setEnabled(false);
                aw0 aw0Var = zv0Var.cjea;
                new Handler(Looper.getMainLooper()).postDelayed(new yv0((Object) zv0Var, (View) aw0Var.f905h, (View) aw0Var.f904g, (int) (objArr == true ? 1 : 0)), 150L);
                return;
            case 20:
                gw0 gw0Var = (gw0) obj;
                gw0Var.cjea.f4264g.setEnabled(false);
                hw0 hw0Var = gw0Var.cjea;
                new fw0(gw0Var, hw0Var.f4263f, hw0Var.f4264g).start();
                return;
            case 21:
                k31 k31Var = (k31) obj;
                C0357ey c0357ey = k31Var.mpow.cjea.f7916o;
                if (c0357ey != null) {
                    int adapterPosition = k31Var.getAdapterPosition();
                    ArrayList arrayList = (ArrayList) c0357ey.f3361a;
                    LinkedHashSet linkedHashSet = (LinkedHashSet) c0357ey.f3362b;
                    t31 t31Var = (t31) c0357ey.mpow;
                    if (t31Var != null) {
                        t31Var.m3905e();
                    }
                    Object obj2 = arrayList.get(adapterPosition);
                    if (obj2 == null) {
                        throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.IconItem");
                    }
                    v31 v31Var = (v31) obj2;
                    g31 g31Var = v31Var.xwzp;
                    Drawable drawableXwzp = g31Var.xwzp();
                    int i3 = g31Var.rqym;
                    if (drawableXwzp == null) {
                        return;
                    }
                    if (c0357ey.m1383n().f9650f) {
                        if (v31Var.rqym) {
                            v31Var.rqym = false;
                            linkedHashSet.remove(Integer.valueOf(i3));
                        } else if (linkedHashSet.size() != c0357ey.m1383n().f9648d || c0357ey.m1383n().f9648d == -1) {
                            v31Var.rqym = true;
                            linkedHashSet.add(Integer.valueOf(i3));
                        } else {
                            if (c0357ey.m1383n().f9649e) {
                                t31 t31Var2 = (t31) c0357ey.mpow;
                                if (t31Var2 != null) {
                                    Toast.makeText(t31Var2.getContext(), dc2.icd_max_sel_message, 0).show();
                                    return;
                                }
                                return;
                            }
                            int iIntValue = ((Number) CollectionsKt.first(linkedHashSet)).intValue();
                            linkedHashSet.remove(Integer.valueOf(iIntValue));
                            int iM1382m = c0357ey.m1382m(iIntValue);
                            if (iM1382m != -1) {
                                Object obj3 = arrayList.get(iM1382m);
                                if (obj3 == null) {
                                    throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.IconItem");
                                }
                                ((v31) obj3).rqym = false;
                                t31 t31Var3 = (t31) c0357ey.mpow;
                                if (t31Var3 != null) {
                                    t31Var3.m3906f(iM1382m);
                                }
                            }
                            v31Var.rqym = true;
                            linkedHashSet.add(Integer.valueOf(i3));
                        }
                        boolean zIsEmpty = linkedHashSet.isEmpty();
                        boolean z2 = !zIsEmpty;
                        t31 t31Var4 = (t31) c0357ey.mpow;
                        if (t31Var4 != null) {
                            t31Var4.m3911k(z2);
                        }
                        t31 t31Var5 = (t31) c0357ey.mpow;
                        if (t31Var5 != null) {
                            t31Var5.m3907g(c0357ey.m1383n().f9651g && !zIsEmpty);
                        }
                    } else {
                        if (!linkedHashSet.isEmpty()) {
                            int iIntValue2 = ((Number) CollectionsKt.first(linkedHashSet)).intValue();
                            linkedHashSet.remove(Integer.valueOf(iIntValue2));
                            int iM1382m2 = c0357ey.m1382m(iIntValue2);
                            if (iM1382m2 != -1) {
                                Object obj4 = arrayList.get(iM1382m2);
                                if (obj4 == null) {
                                    throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.IconItem");
                                }
                                ((v31) obj4).rqym = false;
                                t31 t31Var6 = (t31) c0357ey.mpow;
                                if (t31Var6 != null) {
                                    t31Var6.m3906f(iM1382m2);
                                }
                            }
                        }
                        v31Var.rqym = true;
                        linkedHashSet.add(Integer.valueOf(i3));
                        c0357ey.m1376f();
                    }
                    t31 t31Var7 = (t31) c0357ey.mpow;
                    if (t31Var7 != null) {
                        t31Var7.m3906f(adapterPosition);
                        return;
                    }
                    return;
                }
                return;
            case 22:
                cl1 cl1Var = (cl1) obj;
                int i4 = cl1Var.f1398c;
                if (i4 == 2) {
                    cl1Var.m768b(1);
                } else if (i4 == 1) {
                    cl1Var.m768b(2);
                }
                cl1Var.m769c(cl1Var.getView());
                return;
            case 23:
                qn1 itemData = ((zs1) view).getItemData();
                C0850rr c0850rr = (C0850rr) obj;
                boolean zM3948j = c0850rr.f2757K.xwzp.m3948j(itemData, c0850rr.f2756J, 0);
                if (itemData == null || !itemData.isCheckable()) {
                    return;
                }
                if (!zM3948j || itemData.isChecked()) {
                    c0850rr.setCheckedItem(itemData);
                    return;
                }
                return;
            case 24:
                NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) view;
                wt1 wt1Var = (wt1) obj;
                ot1 ot1Var = wt1Var.f8945c;
                if (ot1Var != null) {
                    ot1Var.f6639a = true;
                }
                qn1 itemData2 = navigationMenuItemView.getItemData();
                boolean zM3948j2 = wt1Var.f8943a.m3948j(itemData2, wt1Var, 0);
                if (itemData2 != null && itemData2.isCheckable() && zM3948j2) {
                    wt1Var.f8945c.rqym(itemData2);
                } else {
                    z = false;
                }
                ot1 ot1Var2 = wt1Var.f8945c;
                if (ot1Var2 != null) {
                    ot1Var2.f6639a = false;
                }
                if (z) {
                    wt1Var.mo25c(false);
                    return;
                }
                return;
            case 25:
                ((Preference) obj).performClick(view);
                return;
            default:
                a63 a63Var = ((Toolbar) obj).f441K;
                qn1 qn1Var = a63Var != null ? a63Var.mpow : null;
                if (qn1Var != null) {
                    qn1Var.collapseActionView();
                    return;
                }
                return;
        }
    }
}
