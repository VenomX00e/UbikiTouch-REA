package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.Arrays;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: renamed from: za */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C1129za implements InterfaceC0750p1, td3 {

    /* JADX INFO: renamed from: a */
    public Object f9715a;
    public final /* synthetic */ int cjea;
    public int mpow;

    public C1129za(Context context, int i) {
        this.cjea = 0;
        this.f9715a = new C0981va(new ContextThemeWrapper(context, DialogInterfaceC0012ab.mpow(context, i)));
        this.mpow = i;
    }

    @Override // p000.rd3
    /* JADX INFO: renamed from: b */
    public long mo51b(AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((long) this.mpow) * 1000000;
    }

    @Override // p000.rd3
    public AbstractC0839rg bgdu(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((C0357ey) this.f9715a).bgdu(j, abstractC0839rg, abstractC0839rg2, abstractC0839rg3);
    }

    /* JADX INFO: renamed from: c */
    public boolean m4778c(on1 on1Var, on1[] on1VarArr, Drawable drawable) {
        Drawable drawable2;
        return (on1VarArr[this.mpow] != on1Var || (drawable2 = (Drawable) this.f9715a) == null || drawable2 == drawable) ? false : true;
    }

    public boolean cjea(long j) {
        int i = this.mpow;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.f9715a)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void m4779d(long j) {
        int i = this.mpow;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.f9715a)[i2]) {
                int i3 = this.mpow - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.f9715a;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.mpow--;
                return;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: e */
    public C1129za mo1968e(int i, DialogInterface.OnClickListener onClickListener) {
        C0981va c0981va = (C0981va) this.f9715a;
        c0981va.f8489b = c0981va.xwzp.getText(i);
        c0981va.f8490c = onClickListener;
        return this;
    }

    /* JADX INFO: renamed from: f */
    public C1129za mo1969f(int i, DialogInterface.OnClickListener onClickListener) {
        C0981va c0981va = (C0981va) this.f9715a;
        c0981va.f8491d = c0981va.xwzp.getText(i);
        c0981va.f8492e = onClickListener;
        return this;
    }

    /* JADX INFO: renamed from: g */
    public C1129za mo1970g(int i, DialogInterface.OnClickListener onClickListener) {
        C0981va c0981va = (C0981va) this.f9715a;
        c0981va.mpow = c0981va.xwzp.getText(i);
        c0981va.f8488a = onClickListener;
        return this;
    }

    /* JADX INFO: renamed from: h */
    public void mo1971h(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        C0981va c0981va = (C0981va) this.f9715a;
        c0981va.mpow = charSequence;
        c0981va.f8488a = onClickListener;
    }

    /* JADX INFO: renamed from: i */
    public C1129za mo1972i(int i) {
        C0981va c0981va = (C0981va) this.f9715a;
        c0981va.tfhs = c0981va.xwzp.getText(i);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public DialogInterfaceC0012ab m4780j() {
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = mpow();
        dialogInterfaceC0012abMpow.show();
        return dialogInterfaceC0012abMpow;
    }

    public DialogInterfaceC0012ab mpow() {
        ListAdapter c1055xa;
        C0981va c0981va = (C0981va) this.f9715a;
        ContextThemeWrapper contextThemeWrapper = c0981va.xwzp;
        ContextThemeWrapper contextThemeWrapper2 = c0981va.xwzp;
        DialogInterfaceC0012ab dialogInterfaceC0012ab = new DialogInterfaceC0012ab(contextThemeWrapper, this.mpow);
        View view = c0981va.bgdu;
        C1092ya c1092ya = dialogInterfaceC0012ab.f33d;
        if (view != null) {
            c1092ya.f9469p = view;
        } else {
            CharSequence charSequence = c0981va.tfhs;
            if (charSequence != null) {
                c1092ya.tfhs = charSequence;
                TextView textView = c1092ya.f9467n;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c0981va.nvkl;
            if (drawable != null) {
                c1092ya.f9465l = drawable;
                ImageView imageView = c1092ya.f9466m;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c1092ya.f9466m.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c0981va.cjea;
        if (charSequence2 != null) {
            c1092ya.bgdu = charSequence2;
            TextView textView2 = c1092ya.f9468o;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = c0981va.mpow;
        if (charSequence3 != null) {
            c1092ya.nvkl(-1, charSequence3, c0981va.f8488a);
        }
        CharSequence charSequence4 = c0981va.f8489b;
        if (charSequence4 != null) {
            c1092ya.nvkl(-2, charSequence4, c0981va.f8490c);
        }
        CharSequence charSequence5 = c0981va.f8491d;
        if (charSequence5 != null) {
            c1092ya.nvkl(-3, charSequence5, c0981va.f8492e);
        }
        if (c0981va.f8496i != null || c0981va.f8497j != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c0981va.rqym.inflate(c1092ya.f9473t, (ViewGroup) null);
            if (c0981va.f8501n) {
                c1055xa = new C0870sa(c0981va, contextThemeWrapper2, c1092ya.f9474u, c0981va.f8496i, alertController$RecycleListView);
            } else {
                int i = c0981va.f8502o ? c1092ya.f9475v : c1092ya.f9476w;
                c1055xa = c0981va.f8497j;
                if (c1055xa == null) {
                    c1055xa = new C1055xa(contextThemeWrapper2, i, R.id.text1, c0981va.f8496i);
                }
            }
            c1092ya.f9470q = c1055xa;
            c1092ya.f9471r = c0981va.f8503p;
            if (c0981va.f8498k != null) {
                alertController$RecycleListView.setOnItemClickListener(new C0907ta(c0981va, c1092ya));
            } else if (c0981va.f8504q != null) {
                alertController$RecycleListView.setOnItemClickListener(new C0944ua(c0981va, alertController$RecycleListView, c1092ya));
            }
            if (c0981va.f8502o) {
                alertController$RecycleListView.setChoiceMode(1);
            } else if (c0981va.f8501n) {
                alertController$RecycleListView.setChoiceMode(2);
            }
            c1092ya.cjea = alertController$RecycleListView;
        }
        View view2 = c0981va.f8499l;
        if (view2 != null) {
            c1092ya.mpow = view2;
            c1092ya.f9454a = false;
        }
        dialogInterfaceC0012ab.setCancelable(true);
        dialogInterfaceC0012ab.setCanceledOnTouchOutside(true);
        dialogInterfaceC0012ab.setOnCancelListener(c0981va.f8493f);
        dialogInterfaceC0012ab.setOnDismissListener(c0981va.f8494g);
        hn1 hn1Var = c0981va.f8495h;
        if (hn1Var != null) {
            dialogInterfaceC0012ab.setOnKeyListener(hn1Var);
        }
        return dialogInterfaceC0012ab;
    }

    @Override // p000.rd3
    public AbstractC0839rg nvkl(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((C0357ey) this.f9715a).nvkl(j, abstractC0839rg, abstractC0839rg2, abstractC0839rg3);
    }

    public void rqym(long j) {
        if (cjea(j)) {
            return;
        }
        int i = this.mpow;
        long[] jArrCopyOf = (long[]) this.f9715a;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.f9715a = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.mpow) {
            this.mpow = i + 1;
        }
    }

    @Override // p000.InterfaceC0750p1
    public boolean tfhs(View view) {
        ((BottomSheetBehavior) this.f9715a).m861F(this.mpow);
        return true;
    }

    public String toString() {
        switch (this.cjea) {
            case 5:
                return "MenuItemState{pos=" + this.mpow + ", drawable=" + ((Drawable) this.f9715a) + '}';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C1129za(int i, int i2, Object obj) {
        this.cjea = i2;
        this.f9715a = obj;
        this.mpow = i;
    }

    public C1129za(s20 s20Var, int i) {
        this.cjea = 10;
        ra3.m3641i(s20Var);
        this.f9715a = s20Var;
        this.mpow = i;
    }

    public C1129za() {
        this.cjea = 5;
        this.mpow = -1;
        this.f9715a = null;
    }

    public C1129za(String str, int i) {
        this.cjea = 2;
        this.f9715a = Pattern.compile(str);
        this.mpow = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1129za(Context context) {
        this(context, DialogInterfaceC0012ab.mpow(context, 0));
        this.cjea = 0;
    }

    public C1129za(int i, JSONObject jSONObject) {
        this.cjea = 4;
        this.mpow = i;
        this.f9715a = jSONObject;
    }

    public C1129za(int i, cg0 cg0Var) {
        this.cjea = 9;
        this.mpow = i;
        this.f9715a = new C0357ey(new wm0(i, cg0Var));
    }
}
