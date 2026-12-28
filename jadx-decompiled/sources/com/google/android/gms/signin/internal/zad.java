package com.google.android.gms.signin.internal;

import android.os.Parcel;
import com.google.android.gms.internal.base.zab;
import eu.toneiv.preference.PreferenceStyle;
import p000.gm3;
import p000.rl3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class zad extends zab implements zae {
    public zad() {
        super("com.google.android.gms.signin.internal.ISignInCallbacks");
    }

    @Override // com.google.android.gms.internal.base.zab
    public final boolean zaa(int i, Parcel parcel, Parcel parcel2, int i2) {
        switch (i) {
            case 3:
                rl3.rqym(parcel);
                break;
            case 4:
                rl3.rqym(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                rl3.rqym(parcel);
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                rl3.rqym(parcel);
                break;
            case 8:
                gm3 gm3Var = (gm3) rl3.xwzp(parcel, gm3.CREATOR);
                rl3.rqym(parcel);
                zab(gm3Var);
                break;
            case 9:
                rl3.rqym(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
