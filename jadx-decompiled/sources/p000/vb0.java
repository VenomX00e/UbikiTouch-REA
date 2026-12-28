package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class vb0 extends ha0 {

    /* JADX INFO: renamed from: f */
    public int f8505f;

    public vb0(ji3 ji3Var) {
        super(ji3Var);
        if (ji3Var instanceof w21) {
            this.bgdu = 2;
        } else {
            this.bgdu = 3;
        }
    }

    @Override // p000.ha0
    public final void tfhs(int i) {
        if (this.f4109c) {
            return;
        }
        this.f4109c = true;
        this.mpow = i;
        ArrayList arrayList = this.f4110d;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            fa0 fa0Var = (fa0) obj;
            fa0Var.xwzp(fa0Var);
        }
    }
}
