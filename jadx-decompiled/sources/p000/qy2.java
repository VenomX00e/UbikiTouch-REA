package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qy2 {
    public int[][] nvkl;
    public ef1 rqym;
    public ef1[] tfhs;
    public int xwzp;

    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    public final void xwzp(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        py2 py2Var;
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
                boolean z = false;
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, qc2.StateListSizeChange) : theme.obtainStyledAttributes(attributeSet, qc2.StateListSizeChange, 0, 0);
                TypedValue typedValuePeekValue = typedArrayObtainAttributes.peekValue(qc2.StateListSizeChange_widthChange);
                if (typedValuePeekValue != null) {
                    int i = typedValuePeekValue.type;
                    if (i == 5) {
                        py2Var = new py2(2, TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainAttributes.getResources().getDisplayMetrics()));
                    } else if (i == 6) {
                        py2Var = new py2(1, typedValuePeekValue.getFraction(1.0f, 1.0f));
                    } else {
                        py2Var = null;
                    }
                } else {
                    py2Var = null;
                }
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i2 = 0;
                for (int i3 = 0; i3 < attributeCount; i3++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i3);
                    if (attributeNameResource != f92.widthChange) {
                        int i4 = i2 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i3, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i2] = attributeNameResource;
                        i2 = i4;
                    }
                }
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr, i2);
                ef1 ef1Var = new ef1(24, z);
                ef1Var.mpow = py2Var;
                int i5 = this.xwzp;
                if (i5 == 0 || iArrTrimStateSet.length == 0) {
                    this.rqym = ef1Var;
                }
                int[][] iArr2 = this.nvkl;
                if (i5 >= iArr2.length) {
                    int i6 = i5 + 10;
                    int[][] iArr3 = new int[i6][];
                    System.arraycopy(iArr2, 0, iArr3, 0, i5);
                    this.nvkl = iArr3;
                    ef1[] ef1VarArr = new ef1[i6];
                    System.arraycopy(this.tfhs, 0, ef1VarArr, 0, i5);
                    this.tfhs = ef1VarArr;
                }
                int[][] iArr4 = this.nvkl;
                int i7 = this.xwzp;
                iArr4[i7] = iArrTrimStateSet;
                this.tfhs[i7] = ef1Var;
                this.xwzp = i7 + 1;
            }
        }
    }
}
