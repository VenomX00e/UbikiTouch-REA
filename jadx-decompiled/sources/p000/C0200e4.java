package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.ViewGroup;
import androidx.fragment.app.C0039o;
import androidx.fragment.app.rqym;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Locale;
import moe.shizuku.api.BinderContainer;

/* JADX INFO: renamed from: e4 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0200e4 implements Parcelable.Creator {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0200e4(int i) {
        this.xwzp = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.xwzp) {
            case 0:
                C0364f4 c0364f4 = new C0364f4();
                c0364f4.cjea = parcel.readInt();
                return c0364f4;
            case 1:
                return new C0099c7(parcel);
            case 2:
                C0620lj c0620lj = new C0620lj(parcel);
                c0620lj.cjea = parcel.readByte() != 0;
                return c0620lj;
            case 3:
                return new C0566kk(parcel);
            case 4:
                return new rqym(parcel);
            case 5:
                return new C0699no(parcel);
            case 6:
                C0958uo c0958uo = new C0958uo();
                c0958uo.f8370g = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                c0958uo.f8372i = -2;
                c0958uo.f8373j = -2;
                c0958uo.f8374k = -2;
                c0958uo.f8381r = Boolean.TRUE;
                c0958uo.cjea = parcel.readInt();
                c0958uo.mpow = (Integer) parcel.readSerializable();
                c0958uo.f8364a = (Integer) parcel.readSerializable();
                c0958uo.f8365b = (Integer) parcel.readSerializable();
                c0958uo.f8366c = (Integer) parcel.readSerializable();
                c0958uo.f8367d = (Integer) parcel.readSerializable();
                c0958uo.f8368e = (Integer) parcel.readSerializable();
                c0958uo.f8369f = (Integer) parcel.readSerializable();
                c0958uo.f8370g = parcel.readInt();
                c0958uo.f8371h = parcel.readString();
                c0958uo.f8372i = parcel.readInt();
                c0958uo.f8373j = parcel.readInt();
                c0958uo.f8374k = parcel.readInt();
                c0958uo.f8376m = parcel.readString();
                c0958uo.f8377n = parcel.readString();
                c0958uo.f8378o = parcel.readInt();
                c0958uo.f8380q = (Integer) parcel.readSerializable();
                c0958uo.f8382s = (Integer) parcel.readSerializable();
                c0958uo.f8383t = (Integer) parcel.readSerializable();
                c0958uo.f8384u = (Integer) parcel.readSerializable();
                c0958uo.f8385v = (Integer) parcel.readSerializable();
                c0958uo.f8386w = (Integer) parcel.readSerializable();
                c0958uo.f8387x = (Integer) parcel.readSerializable();
                c0958uo.f8361A = (Integer) parcel.readSerializable();
                c0958uo.f8388y = (Integer) parcel.readSerializable();
                c0958uo.f8389z = (Integer) parcel.readSerializable();
                c0958uo.f8381r = (Boolean) parcel.readSerializable();
                c0958uo.f8375l = (Locale) parcel.readSerializable();
                c0958uo.f8362B = (Boolean) parcel.readSerializable();
                c0958uo.f8363C = (Integer) parcel.readSerializable();
                return c0958uo;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                BinderContainer binderContainer = new BinderContainer();
                binderContainer.cjea = parcel.readStrongBinder();
                return binderContainer;
            case 8:
                return new C0189du((mp1) parcel.readParcelable(mp1.class.getClassLoader()), (mp1) parcel.readParcelable(mp1.class.getClassLoader()), (w70) parcel.readParcelable(w70.class.getClassLoader()), (mp1) parcel.readParcelable(mp1.class.getClassLoader()), parcel.readInt());
            case 9:
                C0190dv c0190dv = new C0190dv();
                c0190dv.f2800c = true;
                c0190dv.cjea = parcel.readFloat();
                c0190dv.mpow = parcel.readFloat();
                c0190dv.f2798a = parcel.readLong();
                return c0190dv;
            case 10:
                return new w70(parcel.readLong());
            case 11:
                parcel.getClass();
                u80 u80Var = new u80();
                Bundle bundle = parcel.readBundle(u80.class.getClassLoader());
                if (bundle == null) {
                    r71.m3579I();
                    throw null;
                }
                String string = bundle.getString("termSplitPattern");
                u80Var.cjea = string != null ? new cg2(string) : null;
                u80Var.mpow = bundle.getBoolean("queryNormalized");
                u80Var.f8230a = bundle.getBoolean("idSearchEnabled");
                return u80Var;
            case 12:
                return new ng0(parcel);
            case 13:
                cj0 cj0Var = new cj0();
                cj0Var.cjea = 0.0f;
                cj0Var.mpow = null;
                cj0Var.f1380a = 0.0f;
                cj0Var.f1380a = parcel.readFloat();
                cj0Var.cjea = parcel.readFloat();
                if (parcel.readInt() == 1) {
                    cj0Var.mpow = parcel.readParcelable(Object.class.getClassLoader());
                }
                return cj0Var;
            case 14:
                am0 am0Var = new am0(parcel);
                am0Var.cjea = parcel.readFloat();
                am0Var.mpow = parcel.readInt();
                am0Var.f160a = parcel.readInt();
                am0Var.f161b = parcel.readInt();
                am0Var.f162c = parcel.readInt();
                am0Var.f163d = parcel.readInt();
                return am0Var;
            case 15:
                lm0 lm0Var = new lm0(0, 0);
                lm0Var.cjea = 1;
                lm0Var.mpow = 0.0f;
                lm0Var.f5523a = 1.0f;
                lm0Var.f5524b = -1;
                lm0Var.f5525c = -1.0f;
                lm0Var.f5526d = -1;
                lm0Var.f5527e = -1;
                lm0Var.f5528f = 16777215;
                lm0Var.f5529g = 16777215;
                lm0Var.cjea = parcel.readInt();
                lm0Var.mpow = parcel.readFloat();
                lm0Var.f5523a = parcel.readFloat();
                lm0Var.f5524b = parcel.readInt();
                lm0Var.f5525c = parcel.readFloat();
                lm0Var.f5526d = parcel.readInt();
                lm0Var.f5527e = parcel.readInt();
                lm0Var.f5528f = parcel.readInt();
                lm0Var.f5529g = parcel.readInt();
                lm0Var.f5530h = parcel.readByte() != 0;
                ((ViewGroup.MarginLayoutParams) lm0Var).bottomMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) lm0Var).leftMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) lm0Var).rightMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) lm0Var).topMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) lm0Var).height = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) lm0Var).width = parcel.readInt();
                return lm0Var;
            case 16:
                nm0 nm0Var = new nm0(-2, -2);
                nm0Var.f6307c = 0.0f;
                nm0Var.f6308d = 1.0f;
                nm0Var.f6309e = -1;
                nm0Var.f6310f = -1.0f;
                nm0Var.f6313i = 16777215;
                nm0Var.f6314j = 16777215;
                nm0Var.f6307c = parcel.readFloat();
                nm0Var.f6308d = parcel.readFloat();
                nm0Var.f6309e = parcel.readInt();
                nm0Var.f6310f = parcel.readFloat();
                nm0Var.f6311g = parcel.readInt();
                nm0Var.f6312h = parcel.readInt();
                nm0Var.f6313i = parcel.readInt();
                nm0Var.f6314j = parcel.readInt();
                nm0Var.f6315k = parcel.readByte() != 0;
                ((ViewGroup.MarginLayoutParams) nm0Var).bottomMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) nm0Var).leftMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) nm0Var).rightMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) nm0Var).topMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) nm0Var).height = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) nm0Var).width = parcel.readInt();
                return nm0Var;
            case 17:
                pm0 pm0Var = new pm0();
                pm0Var.cjea = parcel.readInt();
                pm0Var.mpow = parcel.readInt();
                return pm0Var;
            case 18:
                mr0 mr0Var = new mr0();
                mr0Var.cjea = parcel.readString();
                mr0Var.mpow = parcel.readInt();
                return mr0Var;
            case 19:
                rr0 rr0Var = new rr0();
                rr0Var.f7545c = null;
                rr0Var.f7546d = new ArrayList();
                rr0Var.f7547e = new ArrayList();
                rr0Var.cjea = parcel.createStringArrayList();
                rr0Var.mpow = parcel.createStringArrayList();
                rr0Var.f7543a = (rqym[]) parcel.createTypedArray(rqym.CREATOR);
                rr0Var.f7544b = parcel.readInt();
                rr0Var.f7545c = parcel.readString();
                rr0Var.f7546d = parcel.createStringArrayList();
                rr0Var.f7547e = parcel.createTypedArrayList(C0699no.CREATOR);
                rr0Var.f7548f = parcel.createTypedArrayList(mr0.CREATOR);
                return rr0Var;
            case 20:
                return new C0039o(parcel);
            case 21:
                parcel.getClass();
                new cg2("[;,\\s]");
                Bundle bundle2 = parcel.readBundle(z31.class.getClassLoader());
                if (bundle2 == null) {
                    r71.m3579I();
                    throw null;
                }
                Parcelable parcelable = bundle2.getParcelable("iconFilter");
                if (parcelable == null) {
                    r71.m3579I();
                    throw null;
                }
                u80 u80Var2 = (u80) parcelable;
                Serializable serializable = bundle2.getSerializable("searchVisibility");
                if (serializable == null) {
                    throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialog.SearchVisibility");
                }
                m31 m31Var = (m31) serializable;
                Serializable serializable2 = bundle2.getSerializable("headersVisibility");
                if (serializable2 == null) {
                    throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialog.HeadersVisibility");
                }
                i31 i31Var = (i31) serializable2;
                Serializable serializable3 = bundle2.getSerializable("titleVisibility");
                if (serializable3 != null) {
                    return new z31(u80Var2, m31Var, i31Var, (n31) serializable3, bundle2.getInt("dialogTitle"), bundle2.getInt("maxSelection"), bundle2.getBoolean("showMaxSelectionMessage"), bundle2.getBoolean("showSelectBtn"), bundle2.getBoolean("showClearBtn"));
                }
                throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialog.TitleVisibility");
            case 22:
                parcel.getClass();
                Parcelable parcelable2 = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable2.getClass();
                return new k71((IntentSender) parcelable2, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 23:
                cg1 cg1Var = new cg1();
                cg1Var.cjea = parcel.readInt();
                cg1Var.mpow = parcel.readInt();
                cg1Var.f1369a = parcel.readInt() == 1;
                return cg1Var;
            case 24:
                return new eh1(parcel);
            case 25:
                gl1 gl1Var = new gl1(parcel);
                gl1Var.cjea = ((Integer) parcel.readValue(gl1.class.getClassLoader())).intValue();
                return gl1Var;
            case 26:
                return mp1.nvkl(parcel.readInt(), parcel.readInt());
            case 27:
                return new jq1(parcel);
            case 28:
                et1 et1Var = new et1();
                et1Var.cjea = parcel.readInt();
                et1Var.mpow = (d12) parcel.readParcelable(et1.class.getClassLoader());
                return et1Var;
            default:
                ru1 ru1Var = new ru1(parcel);
                ru1Var.cjea = parcel.readInt();
                return ru1Var;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.xwzp) {
            case 0:
                return new C0364f4[i];
            case 1:
                return new C0099c7[i];
            case 2:
                return new C0620lj[i];
            case 3:
                return new C0566kk[i];
            case 4:
                return new rqym[i];
            case 5:
                return new C0699no[i];
            case 6:
                return new C0958uo[i];
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new BinderContainer[i];
            case 8:
                return new C0189du[i];
            case 9:
                return new C0190dv[i];
            case 10:
                return new w70[i];
            case 11:
                return new u80[i];
            case 12:
                return new ng0[i];
            case 13:
                return new cj0[i];
            case 14:
                return new am0[i];
            case 15:
                return new lm0[i];
            case 16:
                return new nm0[i];
            case 17:
                return new pm0[i];
            case 18:
                return new mr0[i];
            case 19:
                return new rr0[i];
            case 20:
                return new C0039o[i];
            case 21:
                return new z31[i];
            case 22:
                return new k71[i];
            case 23:
                return new cg1[i];
            case 24:
                return new eh1[i];
            case 25:
                return new gl1[i];
            case 26:
                return new mp1[i];
            case 27:
                return new jq1[i];
            case 28:
                return new et1[i];
            default:
                return new ru1[i];
        }
    }
}
