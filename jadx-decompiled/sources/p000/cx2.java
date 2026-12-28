package p000;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cx2 extends SpannableStringBuilder {
    public final Class cjea;
    public final ArrayList mpow;

    public cx2(Class cls, CharSequence charSequence) {
        super(charSequence);
        this.mpow = new ArrayList();
        qc3.m3337b(cls, "watcherClass cannot be null");
        this.cjea = cls;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    public final void bgdu() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.mpow;
            if (i >= arrayList.size()) {
                return;
            }
            ((bx2) arrayList.get(i)).mpow.decrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        bx2 bx2VarNvkl;
        if (tfhs(obj) && (bx2VarNvkl = nvkl(obj)) != null) {
            obj = bx2VarNvkl;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        bx2 bx2VarNvkl;
        if (tfhs(obj) && (bx2VarNvkl = nvkl(obj)) != null) {
            obj = bx2VarNvkl;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        bx2 bx2VarNvkl;
        if (tfhs(obj) && (bx2VarNvkl = nvkl(obj)) != null) {
            obj = bx2VarNvkl;
        }
        return super.getSpanStart(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        if (this.cjea != cls) {
            return super.getSpans(i, i2, cls);
        }
        bx2[] bx2VarArr = (bx2[]) super.getSpans(i, i2, bx2.class);
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, bx2VarArr.length);
        for (int i3 = 0; i3 < bx2VarArr.length; i3++) {
            objArr[i3] = bx2VarArr[i3].cjea;
        }
        return objArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        if (cls == null || this.cjea == cls) {
            cls = bx2.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    public final bx2 nvkl(Object obj) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.mpow;
            if (i >= arrayList.size()) {
                return null;
            }
            bx2 bx2Var = (bx2) arrayList.get(i);
            if (bx2Var.cjea == obj) {
                return bx2Var;
            }
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        bx2 bx2VarNvkl;
        if (tfhs(obj)) {
            bx2VarNvkl = nvkl(obj);
            if (bx2VarNvkl != null) {
                obj = bx2VarNvkl;
            }
        } else {
            bx2VarNvkl = null;
        }
        super.removeSpan(obj);
        if (bx2VarNvkl != null) {
            this.mpow.remove(bx2VarNvkl);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        xwzp();
        super.replace(i, i2, charSequence);
        bgdu();
        return this;
    }

    public final void rqym() {
        bgdu();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.mpow;
            if (i >= arrayList.size()) {
                return;
            }
            ((bx2) arrayList.get(i)).onTextChanged(this, 0, length(), length());
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (tfhs(obj)) {
            bx2 bx2Var = new bx2(obj);
            this.mpow.add(bx2Var);
            obj = bx2Var;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new cx2(this.cjea, this, i, i2);
    }

    public final boolean tfhs(Object obj) {
        if (obj != null) {
            return this.cjea == obj.getClass();
        }
        return false;
    }

    public final void xwzp() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.mpow;
            if (i >= arrayList.size()) {
                return;
            }
            ((bx2) arrayList.get(i)).mpow.incrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        replace(i, i2, charSequence, i3, i4);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence) {
        replace(i, i2, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i) {
        super.append(charSequence, obj, i);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        xwzp();
        super.replace(i, i2, charSequence, i3, i4);
        bgdu();
        return this;
    }

    public cx2(Class cls, cx2 cx2Var, int i, int i2) {
        super(cx2Var, i, i2);
        this.mpow = new ArrayList();
        qc3.m3337b(cls, "watcherClass cannot be null");
        this.cjea = cls;
    }
}
