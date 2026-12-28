package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class i20 {
    public static final xy2 xwzp = new xy2(new C0835rc(10));
    public static final xy2 rqym = new xy2(new C0835rc(10));
    public static final xy2 nvkl = new xy2(new C0835rc(13));
    public static final xy2 tfhs = new xy2(new C0835rc(14));
    public static final xy2 bgdu = new xy2(new C0835rc(15));
    public static final xy2 cjea = new xy2(new C0835rc(16));
    public static final xy2 mpow = new xy2(new C0835rc(17));

    /* JADX INFO: renamed from: a */
    public static final xy2 f4298a = new xy2(new C0835rc(18));

    /* JADX INFO: renamed from: b */
    public static final xy2 f4299b = new xy2(new C0835rc(19));

    /* JADX INFO: renamed from: c */
    public static final xy2 f4300c = new xy2(new C0835rc(20));

    /* JADX INFO: renamed from: d */
    public static final xy2 f4301d = new xy2(new C0835rc(21));

    /* JADX INFO: renamed from: e */
    public static final xy2 f4302e = new xy2(new C0835rc(22));

    /* JADX INFO: renamed from: f */
    public static final xy2 f4303f = new xy2(new C0835rc(23));

    /* JADX INFO: renamed from: g */
    public static final xy2 f4304g = new xy2(new C0835rc(24));

    /* JADX INFO: renamed from: h */
    public static final xy2 f4305h = new xy2(new C0835rc(25));

    /* JADX INFO: renamed from: i */
    public static final xy2 f4306i = new xy2(new C0835rc(10));

    /* JADX INFO: renamed from: j */
    public static final xy2 f4307j = new xy2(new C0835rc(10));

    /* JADX INFO: renamed from: k */
    public static final xy2 f4308k = new xy2(new C0835rc(26));

    /* JADX INFO: renamed from: l */
    public static final xy2 f4309l = new xy2(new C0835rc(27));

    /* JADX INFO: renamed from: m */
    public static final xy2 f4310m = new xy2(new C0835rc(28));

    /* JADX INFO: renamed from: n */
    public static final xy2 f4311n = new xy2(new C0835rc(29));

    /* JADX INFO: renamed from: o */
    public static final xy2 f4312o = new xy2(new C0835rc(11));

    /* JADX INFO: renamed from: p */
    public static final xy2 f4313p = new xy2(new C0835rc(10));

    /* JADX INFO: renamed from: q */
    public static final k20 f4314q = new k20(new C0835rc(12));

    public static final void rqym(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final void xwzp(c02 c02Var, vj2 vj2Var, e10 e10Var, my0 my0Var, int i) {
        my0Var.m2613O(1925803616);
        int i2 = i | (my0Var.cjea(c02Var) ? 4 : 2) | (my0Var.cjea(vj2Var) ? 32 : 16) | (my0Var.m2625a(e10Var) ? 256 : 128);
        if (my0Var.m2605G(i2 & 1, (i2 & 147) != 146)) {
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var;
            h82 h82VarXwzp = xwzp.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getAccessibilityManager());
            h82 h82VarXwzp2 = rqym.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.m4837getAutofill());
            h82 h82VarXwzp3 = tfhs.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.m4838getAutofillManager());
            h82 h82VarXwzp4 = nvkl.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getAutofillTree());
            h82 h82VarXwzp5 = bgdu.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getClipboardManager());
            h82 h82VarXwzp6 = cjea.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getClipboard());
            h82 h82VarXwzp7 = f4298a.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getDensity());
            h82 h82VarXwzp8 = f4299b.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getFocusOwner());
            h82 h82VarXwzp9 = f4300c.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getFontLoader());
            h82VarXwzp9.mpow = false;
            h82 h82VarXwzp10 = f4301d.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getFontFamilyResolver());
            h82VarXwzp10.mpow = false;
            h82 h82VarXwzp11 = f4302e.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getHapticFeedBack());
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var2 = u10.xwzp;
            if (z || objM2603D == vj2Var2) {
                objM2603D = new C0982vb(viewTreeObserverOnGlobalLayoutListenerC0104cc, 4);
                my0Var.m2621W(objM2603D);
            }
            h82 h82VarNvkl = f4303f.nvkl((gx0) objM2603D);
            h82 h82VarXwzp12 = f4304g.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getLayoutDirection());
            boolean z2 = i3 == 4;
            Object objM2603D2 = my0Var.m2603D();
            if (z2 || objM2603D2 == vj2Var2) {
                objM2603D2 = new C0982vb(viewTreeObserverOnGlobalLayoutListenerC0104cc, 5);
                my0Var.m2621W(objM2603D2);
            }
            h82 h82VarNvkl2 = f4306i.nvkl((gx0) objM2603D2);
            boolean z3 = i3 == 4;
            Object objM2603D3 = my0Var.m2603D();
            if (z3 || objM2603D3 == vj2Var2) {
                objM2603D3 = new C0982vb(viewTreeObserverOnGlobalLayoutListenerC0104cc, 6);
                my0Var.m2621W(objM2603D3);
            }
            h82 h82VarNvkl3 = f4307j.nvkl((gx0) objM2603D3);
            boolean z4 = i3 == 4;
            Object objM2603D4 = my0Var.m2603D();
            if (z4 || objM2603D4 == vj2Var2) {
                objM2603D4 = new C0982vb(viewTreeObserverOnGlobalLayoutListenerC0104cc, 7);
                my0Var.m2621W(objM2603D4);
            }
            h82 h82VarNvkl4 = f4308k.nvkl((gx0) objM2603D4);
            h82 h82VarXwzp13 = f4309l.xwzp(vj2Var);
            h82 h82VarXwzp14 = f4310m.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getViewConfiguration());
            h82 h82VarXwzp15 = f4311n.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getWindowInfo());
            boolean z5 = i3 == 4;
            Object objM2603D5 = my0Var.m2603D();
            if (z5 || objM2603D5 == vj2Var2) {
                objM2603D5 = new C0982vb(viewTreeObserverOnGlobalLayoutListenerC0104cc, 8);
                my0Var.m2621W(objM2603D5);
            }
            su2.bgdu(new h82[]{h82VarXwzp, h82VarXwzp2, h82VarXwzp3, h82VarXwzp4, h82VarXwzp5, h82VarXwzp6, h82VarXwzp7, h82VarXwzp8, h82VarXwzp9, h82VarXwzp10, h82VarXwzp11, h82VarNvkl, h82VarXwzp12, h82VarNvkl2, h82VarNvkl3, h82VarNvkl4, h82VarXwzp13, h82VarXwzp14, h82VarXwzp15, f4313p.nvkl((gx0) objM2603D5), mpow.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getGraphicsContext()), sh1.xwzp.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getRetainedValuesStore()), f4305h.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc.getLocaleList())}, e10Var, my0Var, ((i2 >> 3) & 112) | 8);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1087y5(c02Var, vj2Var, e10Var, i, 2);
        }
    }
}
