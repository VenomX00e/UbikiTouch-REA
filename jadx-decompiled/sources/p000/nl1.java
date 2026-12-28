package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class nl1 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public final float f6298a;

    /* JADX INFO: renamed from: b */
    public float f6299b;
    public ColorStateList bgdu;

    /* JADX INFO: renamed from: c */
    public float f6300c;
    public PorterDuff.Mode cjea;

    /* JADX INFO: renamed from: d */
    public int f6301d;

    /* JADX INFO: renamed from: e */
    public float f6302e;

    /* JADX INFO: renamed from: f */
    public float f6303f;

    /* JADX INFO: renamed from: g */
    public int f6304g;

    /* JADX INFO: renamed from: h */
    public int f6305h;

    /* JADX INFO: renamed from: i */
    public final Paint.Style f6306i;
    public Rect mpow;
    public ColorStateList nvkl;
    public rg0 rqym;
    public ColorStateList tfhs;
    public ls2 xwzp;

    public nl1(nl1 nl1Var) {
        this.nvkl = null;
        this.tfhs = null;
        this.bgdu = null;
        this.cjea = PorterDuff.Mode.SRC_IN;
        this.mpow = null;
        this.f6298a = 1.0f;
        this.f6299b = 1.0f;
        this.f6301d = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        this.f6302e = 0.0f;
        this.f6303f = 0.0f;
        this.f6304g = 0;
        this.f6305h = 0;
        this.f6306i = Paint.Style.FILL_AND_STROKE;
        this.xwzp = nl1Var.xwzp;
        this.rqym = nl1Var.rqym;
        this.f6300c = nl1Var.f6300c;
        this.nvkl = nl1Var.nvkl;
        this.tfhs = nl1Var.tfhs;
        this.cjea = nl1Var.cjea;
        this.bgdu = nl1Var.bgdu;
        this.f6301d = nl1Var.f6301d;
        this.f6298a = nl1Var.f6298a;
        this.f6305h = nl1Var.f6305h;
        this.f6299b = nl1Var.f6299b;
        this.f6302e = nl1Var.f6302e;
        this.f6303f = nl1Var.f6303f;
        this.f6304g = nl1Var.f6304g;
        this.f6306i = nl1Var.f6306i;
        if (nl1Var.mpow != null) {
            this.mpow = new Rect(nl1Var.mpow);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        pl1 pl1Var = new pl1(this);
        pl1Var.f6916d = true;
        pl1Var.f6917e = true;
        return pl1Var;
    }

    public nl1(ls2 ls2Var) {
        this.nvkl = null;
        this.tfhs = null;
        this.bgdu = null;
        this.cjea = PorterDuff.Mode.SRC_IN;
        this.mpow = null;
        this.f6298a = 1.0f;
        this.f6299b = 1.0f;
        this.f6301d = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        this.f6302e = 0.0f;
        this.f6303f = 0.0f;
        this.f6304g = 0;
        this.f6305h = 0;
        this.f6306i = Paint.Style.FILL_AND_STROKE;
        this.xwzp = ls2Var;
        this.rqym = null;
    }
}
