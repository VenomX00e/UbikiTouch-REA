package p000;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: renamed from: ur */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0961ur implements eh3, gu1, fo1 {
    public boolean cjea;
    public Object mpow;

    public /* synthetic */ C0961ur(Object obj, boolean z) {
        this.mpow = obj;
        this.cjea = z;
    }

    @Override // p000.gu1
    /* JADX INFO: renamed from: L */
    public long mo1647L(long j, long j2, int i) {
        if (!this.cjea) {
            return 0L;
        }
        zn2 zn2Var = (zn2) this.mpow;
        if (zn2Var.xwzp.rqym()) {
            return 0L;
        }
        return zn2Var.m4796b(zn2Var.bgdu(zn2Var.xwzp.bgdu(zn2Var.bgdu(zn2Var.m4795a(j2)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.gu1
    /* JADX INFO: renamed from: Q */
    public Object mo1649Q(long j, long j2, q40 q40Var) throws Throwable {
        on2 on2Var;
        long jTfhs;
        if (q40Var instanceof on2) {
            on2Var = (on2) q40Var;
            int i = on2Var.f6592d;
            if ((i & Integer.MIN_VALUE) != 0) {
                on2Var.f6592d = i - Integer.MIN_VALUE;
            } else {
                on2Var = new on2(this, (r40) q40Var);
            }
        } else {
            on2Var = new on2(this, (r40) q40Var);
        }
        Object objXwzp = on2Var.f6590b;
        q50 q50Var = q50.cjea;
        int i2 = on2Var.f6592d;
        if (i2 == 0) {
            pq3.m3069M(objXwzp);
            jTfhs = 0;
            if (this.cjea) {
                zn2 zn2Var = (zn2) this.mpow;
                if (!zn2Var.f9789b) {
                    on2Var.f6589a = j2;
                    on2Var.f6592d = 1;
                    objXwzp = zn2Var.xwzp(j2, on2Var);
                    if (objXwzp == q50Var) {
                        return q50Var;
                    }
                }
                jTfhs = yd3.tfhs(j2, jTfhs);
            }
            return new yd3(jTfhs);
        }
        if (i2 != 1) {
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = on2Var.f6589a;
        pq3.m3069M(objXwzp);
        jTfhs = ((yd3) objXwzp).xwzp;
        jTfhs = yd3.tfhs(j2, jTfhs);
        return new yd3(jTfhs);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    @Override // p000.eh3
    /* JADX INFO: renamed from: g */
    public vj3 mo1230g(View view, vj3 vj3Var, fh3 fh3Var) {
        boolean z;
        sj3 sj3Var = vj3Var.xwzp;
        m61 m61VarMo2196b = sj3Var.mo2196b(519);
        m61 m61VarMo2196b2 = sj3Var.mo2196b(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.mpow;
        boolean z2 = bottomSheetBehavior.f1796n;
        int i = m61VarMo2196b.rqym;
        int i2 = m61VarMo2196b.nvkl;
        int i3 = m61VarMo2196b.xwzp;
        bottomSheetBehavior.f1804v = i;
        boolean z3 = true;
        boolean z4 = view.getLayoutDirection() == 1;
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        if (z2) {
            int iXwzp = vj3Var.xwzp();
            bottomSheetBehavior.f1803u = iXwzp;
            paddingBottom = iXwzp + fh3Var.tfhs;
        }
        if (bottomSheetBehavior.f1797o) {
            paddingLeft = (z4 ? fh3Var.nvkl : fh3Var.xwzp) + i3;
        }
        if (bottomSheetBehavior.f1798p) {
            paddingRight = (z4 ? fh3Var.xwzp : fh3Var.nvkl) + i2;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (!bottomSheetBehavior.f1800r || marginLayoutParams.leftMargin == i3) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i3;
            z = true;
        }
        if (bottomSheetBehavior.f1801s && marginLayoutParams.rightMargin != i2) {
            marginLayoutParams.rightMargin = i2;
            z = true;
        }
        if (bottomSheetBehavior.f1802t) {
            int i4 = marginLayoutParams.topMargin;
            int i5 = m61VarMo2196b.rqym;
            if (i4 != i5) {
                marginLayoutParams.topMargin = i5;
            } else {
                z3 = z;
            }
        } else {
            z3 = z;
        }
        if (z3) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z5 = this.cjea;
        if (z5) {
            bottomSheetBehavior.f1794l = m61VarMo2196b2.tfhs;
        }
        if (!z2 && !z5) {
            return vj3Var;
        }
        bottomSheetBehavior.m868M();
        return vj3Var;
    }

    @Override // p000.fo1
    /* JADX INFO: renamed from: j */
    public boolean mo749j(tm1 tm1Var) {
        ((g63) this.mpow).rqym.onMenuOpened(108, tm1Var);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    public boolean nvkl(CharSequence charSequence, int i) {
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            throw new IllegalArgumentException();
        }
        if (((mg0) this.mpow) == null) {
            return xwzp();
        }
        char c = 0;
        c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i2));
            C0961ur c0961ur = k33.xwzp;
            if (directionality == 0) {
                c = 1;
                continue;
            } else if (directionality != 1 && directionality != 2) {
                switch (directionality) {
                    case 14:
                    case 15:
                        c = 1;
                        continue;
                    case 16:
                    case 17:
                        break;
                    default:
                        c = 2;
                        continue;
                }
            }
        }
        if (c == 0) {
            return true;
        }
        if (c != 1) {
            return xwzp();
        }
        return false;
    }

    @Override // p000.fo1
    public void rqym(tm1 tm1Var, boolean z) {
        C0401g4 c0401g4;
        g63 g63Var = (g63) this.mpow;
        if (this.cjea) {
            return;
        }
        this.cjea = true;
        ActionMenuView actionMenuView = g63Var.xwzp.xwzp.cjea;
        if (actionMenuView != null && (c0401g4 = actionMenuView.f317r) != null) {
            c0401g4.nvkl();
            C0060b4 c0060b4 = c0401g4.f3680s;
            if (c0060b4 != null && c0060b4.rqym()) {
                c0060b4.f826c.dismiss();
            }
        }
        g63Var.rqym.onPanelClosed(108, tm1Var);
        this.cjea = false;
    }

    public void tfhs(mt3 mt3Var) {
        if (this.cjea) {
            int i = ko3.xwzp;
            Log.isLoggable("BillingLogger", 5);
        } else {
            try {
                ((d82) this.mpow).m1058g(new C0079bn(mt3Var));
            } catch (Throwable unused) {
                int i2 = ko3.xwzp;
                Log.isLoggable("BillingLogger", 5);
            }
        }
    }

    public boolean xwzp() {
        return this.cjea;
    }

    public /* synthetic */ C0961ur(Object obj) {
        this.mpow = obj;
    }

    public C0961ur(mg0 mg0Var, boolean z) {
        this(mg0Var);
        this.cjea = z;
    }
}
