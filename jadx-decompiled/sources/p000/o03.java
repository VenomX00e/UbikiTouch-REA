package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o03 extends MenuInflater {
    public static final Class[] bgdu;
    public static final Class[] cjea;
    public final Context nvkl;
    public final Object[] rqym;
    public Object tfhs;
    public final Object[] xwzp;

    static {
        Class[] clsArr = {Context.class};
        bgdu = clsArr;
        cjea = clsArr;
    }

    public o03(Context context) {
        super(context);
        this.nvkl = context;
        Object[] objArr = {context};
        this.xwzp = objArr;
        this.rqym = objArr;
    }

    public static Object xwzp(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? xwzp(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof tm1)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.nvkl.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof tm1) {
                    tm1 tm1Var = (tm1) menu;
                    if (!tm1Var.f8002i) {
                        tm1Var.m3956r();
                        z = true;
                    }
                }
                rqym(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((tm1) menu).m3955q();
                }
                layout.close();
            } catch (IOException e) {
                throw new InflateException("Error inflating menu XML", e);
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } catch (Throwable th) {
            if (z) {
                ((tm1) menu).m3955q();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    public final void rqym(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        XmlPullParser xmlPullParser2;
        n03 n03Var = new n03(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("menu")) {
                    eventType = xmlPullParser.next();
                    break;
                } else {
                    s30.m3756q("Expecting menu, got ".concat(name));
                    return;
                }
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                s30.m3756q("Unexpected end of document");
                return;
            }
            Menu menu2 = n03Var.xwzp;
            if (eventType != i) {
                if (eventType != 3) {
                    xmlPullParser2 = xmlPullParser;
                } else {
                    String name2 = xmlPullParser.getName();
                    if (z2 && name2.equals(str)) {
                        xmlPullParser2 = xmlPullParser;
                        z2 = false;
                        str = null;
                    } else {
                        if (name2.equals("group")) {
                            n03Var.rqym = 0;
                            n03Var.nvkl = 0;
                            n03Var.tfhs = 0;
                            n03Var.bgdu = 0;
                            n03Var.cjea = true;
                            n03Var.mpow = true;
                        } else if (name2.equals("item")) {
                            if (!n03Var.f6069a) {
                                rn1 rn1Var = n03Var.f6087s;
                                if (rn1Var == null || !rn1Var.rqym.hasSubMenu()) {
                                    n03Var.f6069a = true;
                                    n03Var.rqym(menu2.add(n03Var.rqym, n03Var.f6070b, n03Var.f6071c, n03Var.f6072d));
                                } else {
                                    n03Var.f6069a = true;
                                    n03Var.rqym(menu2.addSubMenu(n03Var.rqym, n03Var.f6070b, n03Var.f6071c, n03Var.f6072d).getItem());
                                }
                            }
                        } else if (name2.equals("menu")) {
                            xmlPullParser2 = xmlPullParser;
                            z = true;
                        }
                        xmlPullParser2 = xmlPullParser;
                    }
                }
            } else if (z2) {
                xmlPullParser2 = xmlPullParser;
            } else {
                String name3 = xmlPullParser.getName();
                boolean zEquals = name3.equals("group");
                Context context = this.nvkl;
                if (zEquals) {
                    TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xc2.MenuGroup);
                    n03Var.rqym = typedArrayObtainStyledAttributes.getResourceId(xc2.MenuGroup_android_id, 0);
                    n03Var.nvkl = typedArrayObtainStyledAttributes.getInt(xc2.MenuGroup_android_menuCategory, 0);
                    n03Var.tfhs = typedArrayObtainStyledAttributes.getInt(xc2.MenuGroup_android_orderInCategory, 0);
                    n03Var.bgdu = typedArrayObtainStyledAttributes.getInt(xc2.MenuGroup_android_checkableBehavior, 0);
                    n03Var.cjea = typedArrayObtainStyledAttributes.getBoolean(xc2.MenuGroup_android_visible, true);
                    n03Var.mpow = typedArrayObtainStyledAttributes.getBoolean(xc2.MenuGroup_android_enabled, true);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    d82 d82VarM1053e = d82.m1053e(context, attributeSet, xc2.MenuItem);
                    int i2 = xc2.MenuItem_android_id;
                    TypedArray typedArray = (TypedArray) d82VarM1053e.f2594a;
                    n03Var.f6070b = typedArray.getResourceId(i2, 0);
                    n03Var.f6071c = (typedArray.getInt(xc2.MenuItem_android_menuCategory, n03Var.nvkl) & (-65536)) | (typedArray.getInt(xc2.MenuItem_android_orderInCategory, n03Var.tfhs) & 65535);
                    n03Var.f6072d = typedArray.getText(xc2.MenuItem_android_title);
                    n03Var.f6073e = typedArray.getText(xc2.MenuItem_android_titleCondensed);
                    n03Var.f6074f = typedArray.getResourceId(xc2.MenuItem_android_icon, 0);
                    String string = typedArray.getString(xc2.MenuItem_android_alphabeticShortcut);
                    n03Var.f6075g = string == null ? (char) 0 : string.charAt(0);
                    n03Var.f6076h = typedArray.getInt(xc2.MenuItem_alphabeticModifiers, 4096);
                    String string2 = typedArray.getString(xc2.MenuItem_android_numericShortcut);
                    n03Var.f6077i = string2 == null ? (char) 0 : string2.charAt(0);
                    n03Var.f6078j = typedArray.getInt(xc2.MenuItem_numericModifiers, 4096);
                    if (typedArray.hasValue(xc2.MenuItem_android_checkable)) {
                        n03Var.f6079k = typedArray.getBoolean(xc2.MenuItem_android_checkable, false) ? 1 : 0;
                    } else {
                        n03Var.f6079k = n03Var.bgdu;
                    }
                    n03Var.f6080l = typedArray.getBoolean(xc2.MenuItem_android_checked, false);
                    n03Var.f6081m = typedArray.getBoolean(xc2.MenuItem_android_visible, n03Var.cjea);
                    n03Var.f6082n = typedArray.getBoolean(xc2.MenuItem_android_enabled, n03Var.mpow);
                    n03Var.f6083o = typedArray.getInt(xc2.MenuItem_showAsAction, -1);
                    n03Var.f6086r = typedArray.getString(xc2.MenuItem_android_onClick);
                    n03Var.f6084p = typedArray.getResourceId(xc2.MenuItem_actionLayout, 0);
                    n03Var.f6085q = typedArray.getString(xc2.MenuItem_actionViewClass);
                    String string3 = typedArray.getString(xc2.MenuItem_actionProviderClass);
                    if (string3 != null && n03Var.f6084p == 0 && n03Var.f6085q == null) {
                        n03Var.f6087s = (rn1) n03Var.xwzp(string3, cjea, this.rqym);
                    } else {
                        n03Var.f6087s = null;
                    }
                    n03Var.f6088t = typedArray.getText(xc2.MenuItem_contentDescription);
                    n03Var.f6089u = typedArray.getText(xc2.MenuItem_tooltipText);
                    if (typedArray.hasValue(xc2.MenuItem_iconTintMode)) {
                        n03Var.f6091w = se0.nvkl(typedArray.getInt(xc2.MenuItem_iconTintMode, -1), n03Var.f6091w);
                    } else {
                        n03Var.f6091w = null;
                    }
                    if (typedArray.hasValue(xc2.MenuItem_iconTint)) {
                        n03Var.f6090v = d82VarM1053e.cjea(xc2.MenuItem_iconTint);
                    } else {
                        n03Var.f6090v = null;
                    }
                    d82VarM1053e.m1057f();
                    n03Var.f6069a = false;
                } else if (name3.equals("menu")) {
                    n03Var.f6069a = true;
                    SubMenu subMenuAddSubMenu = menu2.addSubMenu(n03Var.rqym, n03Var.f6070b, n03Var.f6071c, n03Var.f6072d);
                    n03Var.rqym(subMenuAddSubMenu.getItem());
                    xmlPullParser2 = xmlPullParser;
                    rqym(xmlPullParser2, attributeSet, subMenuAddSubMenu);
                } else {
                    xmlPullParser2 = xmlPullParser;
                    str = name3;
                    z2 = true;
                }
                xmlPullParser2 = xmlPullParser;
            }
            eventType = xmlPullParser2.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }
}
