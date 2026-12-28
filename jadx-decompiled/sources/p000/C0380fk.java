package p000;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatRadioButton;
import androidx.appcompat.widget.AppCompatTextView;
import java.lang.reflect.Constructor;

/* JADX INFO: renamed from: fk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0380fk {
    public final Object[] xwzp = new Object[2];
    public static final Class[] rqym = {Context.class, AttributeSet.class};
    public static final int[] nvkl = {R.attr.onClick};
    public static final int[] tfhs = {R.attr.accessibilityHeading};
    public static final int[] bgdu = {R.attr.accessibilityPaneTitle};
    public static final int[] cjea = {R.attr.screenReaderFocusable};
    public static final String[] mpow = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: a */
    public static final zu2 f3467a = new zu2(0);

    public AppCompatTextView bgdu(Context context, AttributeSet attributeSet) {
        return new AppCompatTextView(context, attributeSet);
    }

    public final View cjea(Context context, String str, String str2) {
        String strConcat;
        zu2 zu2Var = f3467a;
        Constructor constructor = (Constructor) zu2Var.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(rqym);
            zu2Var.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.xwzp);
    }

    public C0877sh nvkl(Context context, AttributeSet attributeSet) {
        return new C0877sh(context, attributeSet, g92.checkboxStyle);
    }

    public AppCompatButton rqym(Context context, AttributeSet attributeSet) {
        return new AppCompatButton(context, attributeSet);
    }

    public AppCompatRadioButton tfhs(Context context, AttributeSet attributeSet) {
        return new AppCompatRadioButton(context, attributeSet);
    }

    public C0803qh xwzp(Context context, AttributeSet attributeSet) {
        return new C0803qh(context, attributeSet, g92.autoCompleteTextViewStyle);
    }
}
