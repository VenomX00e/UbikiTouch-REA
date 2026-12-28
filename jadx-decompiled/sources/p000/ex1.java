package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ex1 extends ra1 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ kx1 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ex1(kx1 kx1Var, int i) {
        super(0);
        this.cjea = i;
        this.mpow = kx1Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0033  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v5 java.lang.Object, still in use, count: 2, list:
          (r2v5 java.lang.Object) from 0x002d: PHI (r2 I:??) = (r2v2 java.lang.Object), (r2v5 java.lang.Object) binds: [B:12:0x002c, B:20:0x002d] A[DONT_GENERATE, DONT_INLINE]
          (r2v5 java.lang.Object) from 0x0023: CHECK_CAST (cx1) (r2v5 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // p000.ex0
    public final java.lang.Object invoke() {
        /*
            r5 = this;
            int r0 = r5.cjea
            tb3 r1 = p000.tb3.xwzp
            kx1 r5 = r5.mpow
            switch(r0) {
                case 0: goto L37;
                case 1: goto Ld;
                default: goto L9;
            }
        L9:
            r5.rqym()
            return r1
        Ld:
            kotlin.collections.ArrayDeque r0 = r5.rqym
            int r2 = r0.size()
            java.util.ListIterator r0 = r0.listIterator(r2)
        L17:
            boolean r2 = r0.hasPrevious()
            r3 = 0
            if (r2 == 0) goto L2c
            java.lang.Object r2 = r0.previous()
            r4 = r2
            cx1 r4 = (p000.cx1) r4
            boolean r4 = r4.isEnabled()
            if (r4 == 0) goto L17
            goto L2d
        L2c:
            r2 = r3
        L2d:
            cx1 r2 = (p000.cx1) r2
            r5.nvkl = r3
            if (r2 == 0) goto L36
            r2.handleOnBackCancelled()
        L36:
            return r1
        L37:
            r5.rqym()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ex1.invoke():java.lang.Object");
    }
}
