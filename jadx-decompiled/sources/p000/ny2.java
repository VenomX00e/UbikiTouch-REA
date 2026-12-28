package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ny2 {
    public c50 rqym;
    public int xwzp;
    public int[][] nvkl = new int[10][];
    public c50[] tfhs = new c50[10];

    public static ny2 rqym(c50 c50Var) {
        ny2 ny2Var = new ny2();
        ny2Var.xwzp(StateSet.WILD_CARD, c50Var);
        return ny2Var;
    }

    public final c50 nvkl(int[] iArr) {
        int i;
        int[][] iArr2 = this.nvkl;
        int i2 = 0;
        while (true) {
            i = -1;
            if (i2 >= this.xwzp) {
                i2 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i2], iArr)) {
                break;
            }
            i2++;
        }
        if (i2 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            int[][] iArr4 = this.nvkl;
            for (int i3 = 0; i3 < this.xwzp; i3++) {
                if (StateSet.stateSetMatches(iArr4[i3], iArr3)) {
                    i = i3;
                    break;
                }
            }
            i2 = i;
        }
        return i2 < 0 ? this.rqym : this.tfhs[i2];
    }

    public final void tfhs(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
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
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, qc2.ShapeAppearance) : theme.obtainStyledAttributes(attributeSet, qc2.ShapeAppearance, 0, 0);
                c50 c50VarM2882c = ns2.m2882c(typedArrayObtainAttributes, qc2.ShapeAppearance_cornerSize, new tfhs(0.0f));
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i = 0;
                for (int i2 = 0; i2 < attributeCount; i2++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i2);
                    if (attributeNameResource != f92.cornerSize) {
                        int i3 = i + 1;
                        if (!attributeSet.getAttributeBooleanValue(i2, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i] = attributeNameResource;
                        i = i3;
                    }
                }
                xwzp(StateSet.trimStateSet(iArr, i), c50VarM2882c);
            }
        }
    }

    public final void xwzp(int[] iArr, c50 c50Var) {
        int i = this.xwzp;
        if (i == 0 || iArr.length == 0) {
            this.rqym = c50Var;
        }
        int[][] iArr2 = this.nvkl;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            int[][] iArr3 = new int[i2][];
            System.arraycopy(iArr2, 0, iArr3, 0, i);
            this.nvkl = iArr3;
            c50[] c50VarArr = new c50[i2];
            System.arraycopy(this.tfhs, 0, c50VarArr, 0, i);
            this.tfhs = c50VarArr;
        }
        int[][] iArr4 = this.nvkl;
        int i3 = this.xwzp;
        iArr4[i3] = iArr;
        this.tfhs[i3] = c50Var;
        this.xwzp = i3 + 1;
    }
}
