package p000;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mo0 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public int f5967a;

    /* JADX INFO: renamed from: b */
    public int f5968b;
    public boolean bgdu;

    /* JADX INFO: renamed from: c */
    public float f5969c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public int f5970d;

    /* JADX INFO: renamed from: e */
    public float f5971e;

    /* JADX INFO: renamed from: f */
    public int f5972f;

    /* JADX INFO: renamed from: g */
    public float f5973g;

    /* JADX INFO: renamed from: h */
    public int f5974h;

    /* JADX INFO: renamed from: i */
    public float f5975i;

    /* JADX INFO: renamed from: j */
    public int f5976j;

    /* JADX INFO: renamed from: k */
    public float f5977k;

    /* JADX INFO: renamed from: l */
    public int f5978l;

    /* JADX INFO: renamed from: m */
    public ls2 f5979m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public int f5980n;
    public boolean nvkl;

    /* JADX INFO: renamed from: o */
    public int f5981o;

    /* JADX INFO: renamed from: p */
    public final Rect f5982p;

    /* JADX INFO: renamed from: q */
    public int[] f5983q;
    public int rqym;
    public int tfhs;
    public Drawable.ConstantState xwzp;

    public mo0(mo0 mo0Var) {
        this.rqym = 0;
        this.nvkl = false;
        this.tfhs = Integer.MIN_VALUE;
        this.bgdu = false;
        this.cjea = Integer.MIN_VALUE;
        this.mpow = Integer.MIN_VALUE;
        this.f5967a = Integer.MIN_VALUE;
        this.f5968b = Integer.MIN_VALUE;
        this.f5969c = Float.NaN;
        this.f5970d = Integer.MIN_VALUE;
        this.f5971e = Float.NaN;
        this.f5972f = Integer.MIN_VALUE;
        this.f5973g = Float.NaN;
        this.f5974h = Integer.MIN_VALUE;
        this.f5975i = Float.NaN;
        this.f5976j = Integer.MIN_VALUE;
        this.f5977k = Float.NaN;
        this.f5978l = Integer.MIN_VALUE;
        this.f5979m = null;
        this.f5980n = Integer.MIN_VALUE;
        this.f5981o = Integer.MIN_VALUE;
        this.f5982p = null;
        this.f5983q = FocusRingDrawable.f1911o;
        if (mo0Var != null) {
            this.xwzp = mo0Var.xwzp;
            this.rqym = mo0Var.rqym;
            this.nvkl = mo0Var.nvkl;
            this.tfhs = mo0Var.tfhs;
            this.bgdu = mo0Var.bgdu;
            this.cjea = mo0Var.cjea;
            this.mpow = mo0Var.mpow;
            this.f5967a = mo0Var.f5967a;
            this.f5968b = mo0Var.f5968b;
            this.f5969c = mo0Var.f5969c;
            this.f5970d = mo0Var.f5970d;
            this.f5971e = mo0Var.f5971e;
            this.f5972f = mo0Var.f5972f;
            this.f5973g = mo0Var.f5973g;
            this.f5974h = mo0Var.f5974h;
            this.f5975i = mo0Var.f5975i;
            this.f5976j = mo0Var.f5976j;
            this.f5977k = mo0Var.f5977k;
            this.f5978l = mo0Var.f5978l;
            this.f5980n = mo0Var.f5980n;
            this.f5981o = mo0Var.f5981o;
            ls2 ls2Var = mo0Var.f5979m;
            if (ls2Var instanceof ns2) {
                this.f5979m = ((ns2) ls2Var).m2884e().xwzp();
            } else if (ls2Var instanceof oy2) {
                this.f5979m = ((oy2) ls2Var).m2999c().rqym();
            } else {
                this.f5979m = ls2Var;
            }
            if (mo0Var.f5982p != null) {
                this.f5982p = new Rect(mo0Var.f5982p);
            }
            int[] iArr = mo0Var.f5983q;
            this.f5983q = Arrays.copyOf(iArr, iArr.length);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        Drawable.ConstantState constantState = this.xwzp;
        return this.rqym | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new FocusRingDrawable(this, null, null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new FocusRingDrawable(this, resources, null);
    }
}
