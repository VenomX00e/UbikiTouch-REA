package p000;

import android.view.autofill.AutofillValue;
import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ep2 {
    public final z61 nvkl;
    public final wh0 rqym;
    public final hr1 tfhs = new hr1(2);
    public final qb1 xwzp;

    public ep2(qb1 qb1Var, wh0 wh0Var, zq1 zq1Var) {
        this.xwzp = qb1Var;
        this.rqym = wh0Var;
        this.nvkl = zq1Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void rqym(qb1 qb1Var, xo2 xo2Var) {
        C1020wc c1020wc;
        C1020wc c1020wc2;
        String str;
        String str2;
        w53 w53Var;
        w53 w53Var2;
        C0410gd c0410gd;
        C0410gd c0410gd2;
        hr1 hr1Var = this.tfhs;
        Object[] objArr = hr1Var.xwzp;
        int i = hr1Var.rqym;
        for (int i2 = 0; i2 < i; i2++) {
            C0612lb c0612lb = (C0612lb) objArr[i2];
            c0612lb.getClass();
            xo2 xo2VarM3252q = qb1Var.m3252q();
            int i3 = qb1Var.mpow;
            nt0 nt0Var = c0612lb.cjea;
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = c0612lb.f5425a;
            if (xo2Var != null) {
                Object objMpow = xo2Var.cjea.mpow(fp2.f3543k);
                if (objMpow == null) {
                    objMpow = null;
                }
                c1020wc = (C1020wc) objMpow;
            } else {
                c1020wc = null;
            }
            if (xo2VarM3252q != null) {
                Object objMpow2 = xo2VarM3252q.cjea.mpow(fp2.f3543k);
                if (objMpow2 == null) {
                    objMpow2 = null;
                }
                c1020wc2 = (C1020wc) objMpow2;
            } else {
                c1020wc2 = null;
            }
            C1020wc c1020wc3 = mg0.f5810v;
            if (!r71.m3586c(c1020wc2, c1020wc3)) {
                if (r71.m3586c(c1020wc, c1020wc3) && !r71.m3586c(c1020wc2, c1020wc3)) {
                    nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, true);
                }
                if (xo2Var != null) {
                    Object objMpow3 = xo2Var.cjea.mpow(fp2.f3554v);
                    if (objMpow3 == null) {
                        objMpow3 = null;
                    }
                    C1024wg c1024wg = (C1024wg) objMpow3;
                    if (c1024wg != null) {
                        str = c1024wg.mpow;
                    } else {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (xo2VarM3252q != null) {
                    Object objMpow4 = xo2VarM3252q.cjea.mpow(fp2.f3554v);
                    if (objMpow4 == null) {
                        objMpow4 = null;
                    }
                    C1024wg c1024wg2 = (C1024wg) objMpow4;
                    if (c1024wg2 != null) {
                        str2 = c1024wg2.mpow;
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                if (str != str2) {
                    if (str == null) {
                        nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, true);
                    } else if (str2 == null) {
                        nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, false);
                    } else if (r71.m3586c(c1020wc2, mg0.f5811w)) {
                        int length = str2.length();
                        CharSequence charSequenceM2140z = str2;
                        if (length > 5000) {
                            charSequenceM2140z = (Character.isHighSurrogate(str2.charAt(4999)) && Character.isLowSurrogate(str2.charAt(AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX))) ? jz2.m2140z(4999, str2) : jz2.m2140z(AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX, str2);
                        }
                        nt0Var.m2893i().notifyValueChanged(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, AutofillValue.forText(charSequenceM2140z));
                    }
                }
                if (xo2Var != null) {
                    Object objMpow5 = xo2Var.cjea.mpow(fp2.f3525A);
                    if (objMpow5 == null) {
                        objMpow5 = null;
                    }
                    w53Var = (w53) objMpow5;
                } else {
                    w53Var = null;
                }
                if (xo2VarM3252q != null) {
                    Object objMpow6 = xo2VarM3252q.cjea.mpow(fp2.f3525A);
                    if (objMpow6 == null) {
                        objMpow6 = null;
                    }
                    w53Var2 = (w53) objMpow6;
                } else {
                    w53Var2 = null;
                }
                if (w53Var != w53Var2) {
                    if (w53Var == null) {
                        nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, true);
                    } else if (w53Var2 == null) {
                        nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, false);
                    } else if (r71.m3586c(c1020wc2, mg0.f5812x)) {
                        int iOrdinal = w53Var2.ordinal();
                        Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                        if (bool != null) {
                            nt0Var.m2893i().notifyValueChanged(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, AutofillValue.forToggle(bool.booleanValue()));
                        }
                    }
                }
                if (xo2Var != null) {
                    Object objMpow7 = xo2Var.cjea.mpow(fp2.f3544l);
                    if (objMpow7 == null) {
                        objMpow7 = null;
                    }
                    c0410gd = (C0410gd) objMpow7;
                } else {
                    c0410gd = null;
                }
                if (xo2VarM3252q != null) {
                    Object objMpow8 = xo2VarM3252q.cjea.mpow(fp2.f3544l);
                    if (objMpow8 == null) {
                        objMpow8 = null;
                    }
                    c0410gd2 = (C0410gd) objMpow8;
                } else {
                    c0410gd2 = null;
                }
                if (!r71.m3586c(c0410gd, c0410gd2)) {
                    if (c0410gd == null) {
                        nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, true);
                    } else if (c0410gd2 == null) {
                        nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, false);
                    } else {
                        nt0Var.m2893i().notifyValueChanged(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, c0410gd2.xwzp);
                    }
                }
            } else if (!r71.m3586c(c1020wc, c1020wc3)) {
                nt0Var.m2895k(viewTreeObserverOnGlobalLayoutListenerC0104cc, i3, false);
            }
            boolean z = xo2Var != null && xo2Var.cjea.rqym(fp2.f3542j);
            boolean z2 = xo2VarM3252q != null && xo2VarM3252q.cjea.rqym(fp2.f3542j);
            if (z != z2) {
                ar1 ar1Var = c0612lb.f5429e;
                if (z2) {
                    ar1Var.xwzp(i3);
                } else {
                    ar1Var.bgdu(i3);
                }
            }
        }
    }

    public final bp2 xwzp() {
        return new bp2(this.rqym, false, this.xwzp, new xo2());
    }
}
