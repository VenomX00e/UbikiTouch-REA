package p000;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hf3 extends AbstractC1022we {

    /* JADX INFO: renamed from: A */
    public final ju1 f4140A;

    /* JADX INFO: renamed from: B */
    public kl2 f4141B;

    /* JADX INFO: renamed from: C */
    public gx0 f4142C;

    /* JADX INFO: renamed from: D */
    public gx0 f4143D;

    /* JADX INFO: renamed from: E */
    public gx0 f4144E;

    /* JADX INFO: renamed from: z */
    public final View f4145z;

    public hf3(Context context, gx0 gx0Var, ky0 ky0Var, ll2 ll2Var, int i, c02 c02Var) {
        View view = (View) gx0Var.invoke(context);
        ju1 ju1Var = new ju1();
        super(context, ky0Var, i, ju1Var, view, c02Var);
        this.f4145z = view;
        this.f4140A = ju1Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objTfhs = ll2Var != null ? ll2Var.tfhs(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objTfhs instanceof SparseArray ? (SparseArray) objTfhs : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (ll2Var != null) {
            setSavableRegistryEntry(ll2Var.xwzp(strValueOf, new C0837re(this, 2)));
        }
        C0143d0 c0143d0 = r71.xwzp;
        this.f4142C = c0143d0;
        this.f4143D = c0143d0;
        this.f4144E = c0143d0;
    }

    /* JADX INFO: renamed from: g */
    public static void m1830g(hf3 hf3Var) {
        hf3Var.f4144E.invoke(hf3Var.f4145z);
        hf3Var.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(kl2 kl2Var) {
        kl2 kl2Var2 = this.f4141B;
        if (kl2Var2 != null) {
            ((d82) kl2Var2).m1061j();
        }
        this.f4141B = kl2Var;
    }

    public final ju1 getDispatcher() {
        return this.f4140A;
    }

    public final gx0 getReleaseBlock() {
        return this.f4144E;
    }

    public final gx0 getResetBlock() {
        return this.f4143D;
    }

    public /* bridge */ /* synthetic */ AbstractC0600l getSubCompositionView() {
        return null;
    }

    public final gx0 getUpdateBlock() {
        return this.f4142C;
    }

    public final void setReleaseBlock(gx0 gx0Var) {
        this.f4144E = gx0Var;
        setRelease(new C0837re(this, 3));
    }

    public final void setResetBlock(gx0 gx0Var) {
        this.f4143D = gx0Var;
        setReset(new C0837re(this, 4));
    }

    public final void setUpdateBlock(gx0 gx0Var) {
        this.f4142C = gx0Var;
        setUpdate(new C0837re(this, 5));
    }

    public View getViewRoot() {
        return this;
    }
}
