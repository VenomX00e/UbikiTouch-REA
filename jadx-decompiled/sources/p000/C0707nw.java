package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: nw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0707nw implements c31 {
    public final AbstractC0385fp cjea;
    public final ArrayList mpow = new ArrayList();

    public C0707nw(AbstractC0385fp abstractC0385fp) {
        this.cjea = abstractC0385fp;
    }

    public static float tfhs(ArrayList arrayList, float f, int i) {
        float f2 = Float.MAX_VALUE;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            l21 l21Var = (l21) arrayList.get(i2);
            if (l21Var.f5374a == i) {
                float fAbs = Math.abs(l21Var.tfhs - f);
                if (fAbs < f2) {
                    f2 = fAbs;
                }
            }
        }
        return f2;
    }

    public float nvkl(float f, float f2, float f3, float f4) {
        return (float) Math.hypot(f - f3, f2 - f4);
    }

    @Override // p000.c31
    public l21 rqym(float f, float f2) {
        cj0 cj0VarBgdu;
        AbstractC0385fp abstractC0385fp = this.cjea;
        C0994vn c0994vn = abstractC0385fp.f3517V;
        c0994vn.getClass();
        rj1 rj1Var = (rj1) rj1.tfhs.rqym();
        rj1Var.rqym = 0.0d;
        rj1Var.nvkl = 0.0d;
        c0994vn.m4354r(f, f2, rj1Var);
        float f3 = (float) rj1Var.rqym;
        rj1.rqym(rj1Var);
        ArrayList arrayList = this.mpow;
        arrayList.clear();
        AbstractC0459hp abstractC0459hpXwzp = xwzp();
        int i = 1;
        if (abstractC0459hpXwzp != null) {
            int iNvkl = abstractC0459hpXwzp.nvkl();
            int i2 = 0;
            while (i2 < iNvkl) {
                b31 b31VarRqym = abstractC0459hpXwzp.rqym(i2);
                ((v70) b31VarRqym).getClass();
                ArrayList arrayList2 = new ArrayList();
                v70 v70Var = (v70) b31VarRqym;
                ArrayList arrayListNvkl = v70Var.nvkl(f3);
                if (arrayListNvkl.size() == 0 && (cj0VarBgdu = v70Var.bgdu(f3, Float.NaN)) != null) {
                    arrayListNvkl = v70Var.nvkl(cj0VarBgdu.nvkl());
                }
                ArrayList arrayList3 = arrayListNvkl;
                if (arrayList3.size() != 0) {
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        int i4 = i3 + 1;
                        cj0 cj0Var = (cj0) arrayList3.get(i3);
                        C0994vn c0994vn2 = abstractC0385fp.f3517V;
                        float fNvkl = cj0Var.nvkl();
                        float fTfhs = cj0Var.tfhs();
                        float[] fArr = (float[]) c0994vn2.f8621c;
                        fArr[0] = fNvkl;
                        fArr[i] = fTfhs;
                        c0994vn2.m4359w(fArr);
                        int i5 = i;
                        double d = fArr[0];
                        AbstractC0385fp abstractC0385fp2 = abstractC0385fp;
                        float f4 = f3;
                        double d2 = fArr[i5];
                        rj1 rj1Var2 = (rj1) rj1.tfhs.rqym();
                        rj1Var2.rqym = d;
                        rj1Var2.nvkl = d2;
                        ArrayList arrayList4 = arrayList2;
                        arrayList4.add(new l21(cj0Var.nvkl(), cj0Var.tfhs(), (float) rj1Var2.rqym, (float) rj1Var2.nvkl, i2, 1));
                        arrayList3 = arrayList3;
                        arrayList2 = arrayList4;
                        size = size;
                        i3 = i4;
                        i = i5;
                        abstractC0385fp = abstractC0385fp2;
                        f3 = f4;
                    }
                }
                AbstractC0385fp abstractC0385fp3 = abstractC0385fp;
                float f5 = f3;
                int i6 = i;
                arrayList.addAll(arrayList2);
                i2++;
                i = i6;
                abstractC0385fp = abstractC0385fp3;
                f3 = f5;
            }
        }
        AbstractC0385fp abstractC0385fp4 = abstractC0385fp;
        int i7 = i;
        l21 l21Var = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        int i8 = tfhs(arrayList, f2, i7) < tfhs(arrayList, f2, 2) ? i7 : 2;
        float maxHighlightDistance = abstractC0385fp4.getMaxHighlightDistance();
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            l21 l21Var2 = (l21) arrayList.get(i9);
            if (l21Var2.f5374a == i8) {
                float fNvkl2 = nvkl(f, f2, l21Var2.nvkl, l21Var2.tfhs);
                if (fNvkl2 < maxHighlightDistance) {
                    l21Var = l21Var2;
                    maxHighlightDistance = fNvkl2;
                }
            }
        }
        return l21Var;
    }

    public AbstractC0459hp xwzp() {
        return this.cjea.getData();
    }
}
