package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sz1 extends tg0 {
    public final /* synthetic */ int tfhs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz1(bgdu bgduVar, int i) {
        super(bgduVar);
        this.tfhs = i;
    }

    @Override // p000.tg0
    /* JADX INFO: renamed from: a */
    public final int mo3860a() {
        switch (this.tfhs) {
            case 0:
                return ((bgdu) this.rqym).getPaddingRight();
            default:
                return ((bgdu) this.rqym).getPaddingBottom();
        }
    }

    @Override // p000.tg0
    /* JADX INFO: renamed from: b */
    public final int mo3861b() {
        switch (this.tfhs) {
            case 0:
                return ((bgdu) this.rqym).f796j;
            default:
                return ((bgdu) this.rqym).f797k;
        }
    }

    @Override // p000.tg0
    public final int bgdu(View view) {
        int iM466E;
        int i;
        int i2 = this.tfhs;
        Object obj = this.rqym;
        switch (i2) {
            case 0:
                hf2 hf2Var = (hf2) view.getLayoutParams();
                ((bgdu) obj).getClass();
                iM466E = bgdu.m466E(view);
                i = ((ViewGroup.MarginLayoutParams) hf2Var).leftMargin;
                break;
            default:
                hf2 hf2Var2 = (hf2) view.getLayoutParams();
                ((bgdu) obj).getClass();
                iM466E = bgdu.m470I(view);
                i = ((ViewGroup.MarginLayoutParams) hf2Var2).topMargin;
                break;
        }
        return iM466E - i;
    }

    @Override // p000.tg0
    /* JADX INFO: renamed from: c */
    public final int mo3862c() {
        switch (this.tfhs) {
            case 0:
                return ((bgdu) this.rqym).f797k;
            default:
                return ((bgdu) this.rqym).f796j;
        }
    }

    @Override // p000.tg0
    public final int cjea() {
        switch (this.tfhs) {
            case 0:
                return ((bgdu) this.rqym).f798l;
            default:
                return ((bgdu) this.rqym).f799m;
        }
    }

    @Override // p000.tg0
    /* JADX INFO: renamed from: d */
    public final int mo3863d() {
        switch (this.tfhs) {
            case 0:
                return ((bgdu) this.rqym).getPaddingLeft();
            default:
                return ((bgdu) this.rqym).getPaddingTop();
        }
    }

    @Override // p000.tg0
    /* JADX INFO: renamed from: e */
    public final int mo3864e() {
        int paddingLeft;
        int paddingRight;
        int i = this.tfhs;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                bgdu bgduVar = (bgdu) obj;
                paddingLeft = bgduVar.f798l - bgduVar.getPaddingLeft();
                paddingRight = bgduVar.getPaddingRight();
                break;
            default:
                bgdu bgduVar2 = (bgdu) obj;
                paddingLeft = bgduVar2.f799m - bgduVar2.getPaddingTop();
                paddingRight = bgduVar2.getPaddingBottom();
                break;
        }
        return paddingLeft - paddingRight;
    }

    @Override // p000.tg0
    /* JADX INFO: renamed from: g */
    public final int mo3865g(View view) {
        int i = this.tfhs;
        Object obj = this.nvkl;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                Rect rect = (Rect) obj;
                ((bgdu) obj2).m483N(rect, view);
                return rect.right;
            default:
                Rect rect2 = (Rect) obj;
                ((bgdu) obj2).m483N(rect2, view);
                return rect2.bottom;
        }
    }

    @Override // p000.tg0
    /* JADX INFO: renamed from: h */
    public final int mo3866h(View view) {
        int i = this.tfhs;
        Object obj = this.nvkl;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                Rect rect = (Rect) obj;
                ((bgdu) obj2).m483N(rect, view);
                return rect.left;
            default:
                Rect rect2 = (Rect) obj;
                ((bgdu) obj2).m483N(rect2, view);
                return rect2.top;
        }
    }

    @Override // p000.tg0
    /* JADX INFO: renamed from: i */
    public final void mo3867i(int i) {
        switch (this.tfhs) {
            case 0:
                ((bgdu) this.rqym).mo443S(i);
                break;
            default:
                ((bgdu) this.rqym).mo445T(i);
                break;
        }
    }

    @Override // p000.tg0
    public final int mpow() {
        int i;
        int paddingRight;
        int i2 = this.tfhs;
        Object obj = this.rqym;
        switch (i2) {
            case 0:
                bgdu bgduVar = (bgdu) obj;
                i = bgduVar.f798l;
                paddingRight = bgduVar.getPaddingRight();
                break;
            default:
                bgdu bgduVar2 = (bgdu) obj;
                i = bgduVar2.f799m;
                paddingRight = bgduVar2.getPaddingBottom();
                break;
        }
        return i - paddingRight;
    }

    @Override // p000.tg0
    public final int nvkl(View view) {
        int iM468G;
        int i;
        int i2 = this.tfhs;
        Object obj = this.rqym;
        switch (i2) {
            case 0:
                hf2 hf2Var = (hf2) view.getLayoutParams();
                ((bgdu) obj).getClass();
                iM468G = bgdu.m468G(view) + ((ViewGroup.MarginLayoutParams) hf2Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) hf2Var).rightMargin;
                break;
            default:
                hf2 hf2Var2 = (hf2) view.getLayoutParams();
                ((bgdu) obj).getClass();
                iM468G = bgdu.m467F(view) + ((ViewGroup.MarginLayoutParams) hf2Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) hf2Var2).bottomMargin;
                break;
        }
        return iM468G + i;
    }

    @Override // p000.tg0
    public final int rqym(View view) {
        int iM469H;
        int i;
        int i2 = this.tfhs;
        Object obj = this.rqym;
        switch (i2) {
            case 0:
                hf2 hf2Var = (hf2) view.getLayoutParams();
                ((bgdu) obj).getClass();
                iM469H = bgdu.m469H(view);
                i = ((ViewGroup.MarginLayoutParams) hf2Var).rightMargin;
                break;
            default:
                hf2 hf2Var2 = (hf2) view.getLayoutParams();
                ((bgdu) obj).getClass();
                iM469H = bgdu.m465C(view);
                i = ((ViewGroup.MarginLayoutParams) hf2Var2).bottomMargin;
                break;
        }
        return iM469H + i;
    }

    @Override // p000.tg0
    public final int tfhs(View view) {
        int iM467F;
        int i;
        int i2 = this.tfhs;
        Object obj = this.rqym;
        switch (i2) {
            case 0:
                hf2 hf2Var = (hf2) view.getLayoutParams();
                ((bgdu) obj).getClass();
                iM467F = bgdu.m467F(view) + ((ViewGroup.MarginLayoutParams) hf2Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) hf2Var).bottomMargin;
                break;
            default:
                hf2 hf2Var2 = (hf2) view.getLayoutParams();
                ((bgdu) obj).getClass();
                iM467F = bgdu.m468G(view) + ((ViewGroup.MarginLayoutParams) hf2Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) hf2Var2).rightMargin;
                break;
        }
        return iM467F + i;
    }
}
