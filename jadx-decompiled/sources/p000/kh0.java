package p000;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kh0 extends ra3 {

    /* JADX INFO: renamed from: k */
    public final TextView f5145k;

    /* JADX INFO: renamed from: l */
    public final fh0 f5146l;

    /* JADX INFO: renamed from: m */
    public boolean f5147m = true;

    public kh0(TextView textView) {
        this.f5145k = textView;
        this.f5146l = new fh0(textView);
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: A */
    public final InputFilter[] mo2179A(InputFilter[] inputFilterArr) {
        if (!this.f5147m) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof fh0) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            fh0 fh0Var = this.f5146l;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = fh0Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == fh0Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: I */
    public final boolean mo2180I() {
        return this.f5147m;
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: Z */
    public final void mo2181Z(boolean z) {
        if (z) {
            TextView textView = this.f5145k;
            textView.setTransformationMethod(mo2183f0(textView.getTransformationMethod()));
        }
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: a0 */
    public final void mo2182a0(boolean z) {
        this.f5147m = z;
        TextView textView = this.f5145k;
        textView.setTransformationMethod(mo2183f0(textView.getTransformationMethod()));
        textView.setFilters(mo2179A(textView.getFilters()));
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: f0 */
    public final TransformationMethod mo2183f0(TransformationMethod transformationMethod) {
        if (this.f5147m) {
            return ((transformationMethod instanceof oh0) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new oh0(transformationMethod);
        }
        return transformationMethod instanceof oh0 ? ((oh0) transformationMethod).cjea : transformationMethod;
    }
}
