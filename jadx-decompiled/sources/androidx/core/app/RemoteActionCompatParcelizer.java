package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p000.de3;
import p000.ee3;
import p000.fe3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(de3 de3Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        fe3 fe3VarMpow = remoteActionCompat.xwzp;
        boolean z = true;
        if (de3Var.bgdu(1)) {
            fe3VarMpow = de3Var.mpow();
        }
        remoteActionCompat.xwzp = (IconCompat) fe3VarMpow;
        CharSequence charSequence = remoteActionCompat.rqym;
        if (de3Var.bgdu(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ee3) de3Var).bgdu);
        }
        remoteActionCompat.rqym = charSequence;
        CharSequence charSequence2 = remoteActionCompat.nvkl;
        if (de3Var.bgdu(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ee3) de3Var).bgdu);
        }
        remoteActionCompat.nvkl = charSequence2;
        remoteActionCompat.tfhs = (PendingIntent) de3Var.cjea(remoteActionCompat.tfhs, 4);
        boolean z2 = remoteActionCompat.bgdu;
        if (de3Var.bgdu(5)) {
            z2 = ((ee3) de3Var).bgdu.readInt() != 0;
        }
        remoteActionCompat.bgdu = z2;
        boolean z3 = remoteActionCompat.cjea;
        if (!de3Var.bgdu(6)) {
            z = z3;
        } else if (((ee3) de3Var).bgdu.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.cjea = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, de3 de3Var) {
        de3Var.getClass();
        IconCompat iconCompat = remoteActionCompat.xwzp;
        de3Var.mo1066a(1);
        de3Var.m1067b(iconCompat);
        CharSequence charSequence = remoteActionCompat.rqym;
        de3Var.mo1066a(2);
        Parcel parcel = ((ee3) de3Var).bgdu;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.nvkl;
        de3Var.mo1066a(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.tfhs;
        de3Var.mo1066a(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.bgdu;
        de3Var.mo1066a(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.cjea;
        de3Var.mo1066a(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
