package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import p000.AbstractC0798qc;
import p000.C0725od;
import p000.C1017w9;
import p000.s53;
import p000.se0;
import p000.t43;
import p000.t53;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView {

    /* JADX INFO: renamed from: a */
    public boolean f326a;
    public final C1017w9 cjea;
    public final C0725od mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        s53.xwzp(context);
        this.f326a = false;
        t43.xwzp(this, getContext());
        C1017w9 c1017w9 = new C1017w9(this);
        this.cjea = c1017w9;
        c1017w9.m4399e(attributeSet, i);
        C0725od c0725od = new C0725od(this);
        this.mpow = c0725od;
        c0725od.mpow(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.rqym();
        }
        C0725od c0725od = this.mpow;
        if (c0725od != null) {
            c0725od.xwzp();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            return c1017w9.m4396b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            return c1017w9.m4397c();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        t53 t53Var;
        C0725od c0725od = this.mpow;
        if (c0725od == null || (t53Var = (t53) c0725od.f6526a) == null) {
            return null;
        }
        return t53Var.xwzp;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        t53 t53Var;
        C0725od c0725od = this.mpow;
        if (c0725od == null || (t53Var = (t53) c0725od.f6526a) == null) {
            return null;
        }
        return t53Var.rqym;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.mpow.mpow).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4401g();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4402h(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C0725od c0725od = this.mpow;
        if (c0725od != null) {
            c0725od.xwzp();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C0725od c0725od = this.mpow;
        if (c0725od != null && drawable != null && !this.f326a) {
            c0725od.cjea = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c0725od != null) {
            c0725od.xwzp();
            if (this.f326a) {
                return;
            }
            ImageView imageView = (ImageView) c0725od.mpow;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c0725od.cjea);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.f326a = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        C0725od c0725od = this.mpow;
        if (c0725od != null) {
            ImageView imageView = (ImageView) c0725od.mpow;
            if (i != 0) {
                Drawable drawableM3308q = AbstractC0798qc.m3308q(imageView.getContext(), i);
                if (drawableM3308q != null) {
                    se0.xwzp(drawableM3308q);
                }
                imageView.setImageDrawable(drawableM3308q);
            } else {
                imageView.setImageDrawable(null);
            }
            c0725od.xwzp();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C0725od c0725od = this.mpow;
        if (c0725od != null) {
            c0725od.xwzp();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4408n(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4409o(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C0725od c0725od = this.mpow;
        if (c0725od != null) {
            if (((t53) c0725od.f6526a) == null) {
                c0725od.f6526a = new t53();
            }
            t53 t53Var = (t53) c0725od.f6526a;
            t53Var.xwzp = colorStateList;
            t53Var.tfhs = true;
            c0725od.xwzp();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C0725od c0725od = this.mpow;
        if (c0725od != null) {
            if (((t53) c0725od.f6526a) == null) {
                c0725od.f6526a = new t53();
            }
            t53 t53Var = (t53) c0725od.f6526a;
            t53Var.rqym = mode;
            t53Var.nvkl = true;
            c0725od.xwzp();
        }
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
