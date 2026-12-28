package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import java.io.IOException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oy2 implements ls2 {

    /* JADX INFO: renamed from: a */
    public final ny2 f6693a;
    public final ny2 bgdu;
    public final ny2 cjea;
    public final ny2 mpow;
    public final int[][] nvkl;
    public final ns2 rqym;
    public final ns2[] tfhs;
    public final int xwzp;

    public oy2(rs0 rs0Var) {
        this.xwzp = rs0Var.cjea;
        this.rqym = (ns2) rs0Var.mpow;
        this.nvkl = (int[][]) rs0Var.f7568a;
        this.tfhs = (ns2[]) rs0Var.f7569b;
        this.bgdu = (ny2) rs0Var.f7570c;
        this.cjea = (ny2) rs0Var.f7571d;
        this.mpow = (ny2) rs0Var.f7572e;
        this.f6693a = (ny2) rs0Var.f7573f;
    }

    /* JADX INFO: renamed from: a */
    public static oy2 m2997a(Context context, TypedArray typedArray, int i) {
        int next;
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        rs0 rs0Var = new rs0();
        rs0Var.nvkl();
        try {
            XmlResourceParser xml = context.getResources().getXml(resourceId);
            try {
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (xml.getName().equals("selector")) {
                    mpow(rs0Var, context, xml, attributeSetAsAttributeSet, context.getTheme());
                }
                xml.close();
                return rs0Var.rqym();
            } catch (Throwable th) {
                if (xml != null) {
                    try {
                        xml.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
            rs0Var.nvkl();
        }
    }

    public static void mpow(rs0 rs0Var, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == 1) {
                return;
            }
            int depth2 = xmlResourceParser.getDepth();
            if (depth2 < depth && next == 3) {
                return;
            }
            if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, qc2.MaterialShape) : theme.obtainStyledAttributes(attributeSet, qc2.MaterialShape, 0, 0);
                ns2 ns2VarXwzp = ns2.mpow(context, typedArrayObtainAttributes.getResourceId(qc2.MaterialShape_shapeAppearance, 0), typedArrayObtainAttributes.getResourceId(qc2.MaterialShape_shapeAppearanceOverlay, 0)).xwzp();
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i = 0;
                for (int i2 = 0; i2 < attributeCount; i2++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i2);
                    if (attributeNameResource != f92.shapeAppearance && attributeNameResource != f92.shapeAppearanceOverlay) {
                        int i3 = i + 1;
                        if (!attributeSet.getAttributeBooleanValue(i2, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i] = attributeNameResource;
                        i = i3;
                    }
                }
                rs0Var.xwzp(StateSet.trimStateSet(iArr, i), ns2VarXwzp);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final ns2 m2998b() {
        ns2 ns2Var = this.rqym;
        ny2 ny2Var = this.f6693a;
        ny2 ny2Var2 = this.mpow;
        ny2 ny2Var3 = this.cjea;
        ny2 ny2Var4 = this.bgdu;
        if (ny2Var4 == null && ny2Var3 == null && ny2Var2 == null && ny2Var == null) {
            return ns2Var;
        }
        ms2 ms2VarM2884e = ns2Var.m2884e();
        if (ny2Var4 != null) {
            ms2VarM2884e.bgdu = ny2Var4.rqym;
        }
        if (ny2Var3 != null) {
            ms2VarM2884e.cjea = ny2Var3.rqym;
        }
        if (ny2Var2 != null) {
            ms2VarM2884e.f5996a = ny2Var2.rqym;
        }
        if (ny2Var != null) {
            ms2VarM2884e.mpow = ny2Var.rqym;
        }
        return ms2VarM2884e.xwzp();
    }

    @Override // p000.ls2
    public final ns2 bgdu(pg2 pg2Var) {
        return m2998b().bgdu(pg2Var);
    }

    /* JADX INFO: renamed from: c */
    public final rs0 m2999c() {
        rs0 rs0Var = new rs0();
        int i = this.xwzp;
        rs0Var.cjea = i;
        rs0Var.mpow = this.rqym;
        int[][] iArr = this.nvkl;
        int[][] iArr2 = new int[iArr.length][];
        rs0Var.f7568a = iArr2;
        ns2[] ns2VarArr = this.tfhs;
        rs0Var.f7569b = new ns2[ns2VarArr.length];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        System.arraycopy(ns2VarArr, 0, (ns2[]) rs0Var.f7569b, 0, rs0Var.cjea);
        rs0Var.f7570c = this.bgdu;
        rs0Var.f7571d = this.cjea;
        rs0Var.f7572e = this.mpow;
        rs0Var.f7573f = this.f6693a;
        return rs0Var;
    }

    @Override // p000.ls2
    public final boolean cjea() {
        ny2 ny2Var;
        ny2 ny2Var2;
        ny2 ny2Var3;
        ny2 ny2Var4;
        return this.xwzp > 1 || ((ny2Var = this.bgdu) != null && ny2Var.xwzp > 1) || (((ny2Var2 = this.cjea) != null && ny2Var2.xwzp > 1) || (((ny2Var3 = this.mpow) != null && ny2Var3.xwzp > 1) || ((ny2Var4 = this.f6693a) != null && ny2Var4.xwzp > 1)));
    }

    @Override // p000.ls2
    public final ns2[] nvkl() {
        return this.tfhs;
    }

    @Override // p000.ls2
    public final ns2 rqym(int[] iArr) {
        int i;
        int i2;
        int[][] iArr2;
        int i3 = 0;
        while (true) {
            i = -1;
            i2 = this.xwzp;
            iArr2 = this.nvkl;
            if (i3 >= i2) {
                i3 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i3], iArr)) {
                break;
            }
            i3++;
        }
        if (i3 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            for (int i4 = 0; i4 < i2; i4++) {
                if (StateSet.stateSetMatches(iArr2[i4], iArr3)) {
                    i = i4;
                    break;
                }
            }
            i3 = i;
        }
        ns2[] ns2VarArr = this.tfhs;
        ny2 ny2Var = this.f6693a;
        ny2 ny2Var2 = this.mpow;
        ny2 ny2Var3 = this.cjea;
        ny2 ny2Var4 = this.bgdu;
        if (ny2Var4 == null && ny2Var3 == null && ny2Var2 == null && ny2Var == null) {
            return ns2VarArr[i3];
        }
        ms2 ms2VarM2884e = ns2VarArr[i3].m2884e();
        if (ny2Var4 != null) {
            ms2VarM2884e.bgdu = ny2Var4.nvkl(iArr);
        }
        if (ny2Var3 != null) {
            ms2VarM2884e.cjea = ny2Var3.nvkl(iArr);
        }
        if (ny2Var2 != null) {
            ms2VarM2884e.f5996a = ny2Var2.nvkl(iArr);
        }
        if (ny2Var != null) {
            ms2VarM2884e.mpow = ny2Var.nvkl(iArr);
        }
        return ms2VarM2884e.xwzp();
    }

    @Override // p000.ls2
    public final ns2 tfhs() {
        return m2998b();
    }

    @Override // p000.ls2
    public final ns2 xwzp(float f) {
        return m2998b().xwzp(f);
    }
}
