package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import p000.C0362f2;
import p000.C0471i0;
import p000.C0509j0;
import p000.C0799qd;
import p000.C1040ww;
import p000.e90;
import p000.g42;
import p000.g52;
import p000.hf2;
import p000.mf2;
import p000.nf2;
import p000.rw2;
import p000.ry0;
import p000.s30;
import p000.sf2;
import p000.wf2;
import p000.wu1;
import p000.xe2;
import p000.xe3;
import p000.xf2;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cjea {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView f800a;
    public int bgdu;
    public int cjea;
    public nf2 mpow;
    public final ArrayList nvkl;
    public ArrayList rqym;
    public final List tfhs;
    public final ArrayList xwzp;

    public cjea(RecyclerView recyclerView) {
        this.f800a = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.xwzp = arrayList;
        this.rqym = null;
        this.nvkl = new ArrayList();
        this.tfhs = Collections.unmodifiableList(arrayList);
        this.bgdu = 2;
        this.cjea = 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m501a(int i) {
        boolean z = RecyclerView.f681A0;
        ArrayList arrayList = this.nvkl;
        mpow mpowVar = (mpow) arrayList.get(i);
        if (RecyclerView.f682B0) {
            Objects.toString(mpowVar);
        }
        xwzp(mpowVar, true);
        arrayList.remove(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m502b(View view) {
        mpow mpowVarM370H = RecyclerView.m370H(view);
        boolean zIsTmpDetached = mpowVarM370H.isTmpDetached();
        RecyclerView recyclerView = this.f800a;
        if (zIsTmpDetached) {
            recyclerView.removeDetachedView(view, false);
        }
        if (mpowVarM370H.isScrap()) {
            mpowVarM370H.unScrap();
        } else if (mpowVarM370H.wasReturnedFromScrap()) {
            mpowVarM370H.clearReturnedFromScrapFlag();
        }
        m503c(mpowVarM370H);
        if (recyclerView.f700K == null || mpowVarM370H.isRecyclable()) {
            return;
        }
        recyclerView.f700K.tfhs(mpowVarM370H);
    }

    public final void bgdu() {
        RecyclerView recyclerView;
        nvkl nvklVar;
        nf2 nf2Var = this.mpow;
        if (nf2Var == null || (nvklVar = (recyclerView = this.f800a).f733k) == null || !recyclerView.f745q) {
            return;
        }
        nf2Var.nvkl.add(nvklVar);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c7 A[LOOP:2: B:57:0x00ba->B:61:0x00c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x00ca A[EDGE_INSN: B:87:0x00ca->B:62:0x00ca BREAK  A[LOOP:1: B:53:0x00a5->B:60:0x00c4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ca A[EDGE_INSN: B:88:0x00ca->B:62:0x00ca BREAK  A[LOOP:1: B:53:0x00a5->B:60:0x00c4, LOOP_LABEL: LOOP:1: B:53:0x00a5->B:60:0x00c4], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final void m503c(mpow mpowVar) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        RecyclerView recyclerView = this.f800a;
        ry0 ry0Var = recyclerView.f722e0;
        boolean z2 = false;
        boolean z3 = true;
        if (mpowVar.isScrap() || mpowVar.itemView.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(mpowVar.isScrap());
            sb.append(" isAttached:");
            sb.append(mpowVar.itemView.getParent() != null);
            sb.append(recyclerView.m428v());
            throw new IllegalArgumentException(sb.toString());
        }
        if (mpowVar.isTmpDetached()) {
            StringBuilder sb2 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb2.append(mpowVar);
            C0362f2.m1403b(sb2, recyclerView.m428v());
            return;
        }
        if (mpowVar.shouldIgnore()) {
            g42.m1487h("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.m428v()));
            return;
        }
        boolean zDoesTransientStatePreventRecycling = mpowVar.doesTransientStatePreventRecycling();
        nvkl nvklVar = recyclerView.f733k;
        boolean z4 = nvklVar != null && zDoesTransientStatePreventRecycling && nvklVar.onFailedToRecycleView(mpowVar);
        boolean z5 = RecyclerView.f681A0;
        ArrayList arrayList = this.nvkl;
        if (z5 && arrayList.contains(mpowVar)) {
            StringBuilder sb3 = new StringBuilder("cached view received recycle internal? ");
            sb3.append(mpowVar);
            C0362f2.m1403b(sb3, recyclerView.m428v());
            return;
        }
        if (z4 || mpowVar.isRecyclable()) {
            if (this.cjea <= 0 || mpowVar.hasAnyOfTheFlags(526)) {
                z = false;
            } else {
                int size = arrayList.size();
                if (size >= this.cjea && size > 0) {
                    m501a(0);
                    size--;
                }
                if (RecyclerView.f686F0 && size > 0) {
                    int i5 = mpowVar.mPosition;
                    if (((int[]) ry0Var.tfhs) != null) {
                        int i6 = ry0Var.nvkl * 2;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((mpow) arrayList.get(i)).mPosition;
                                    if (((int[]) ry0Var.tfhs) != null) {
                                        break;
                                    }
                                    i3 = ry0Var.nvkl * 2;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (((int[]) ry0Var.tfhs)[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (((int[]) ry0Var.tfhs)[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((mpow) arrayList.get(i)).mPosition;
                            if (((int[]) ry0Var.tfhs) != null) {
                                break;
                                break;
                            }
                            i3 = ry0Var.nvkl * 2;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (((int[]) ry0Var.tfhs)[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, mpowVar);
                z = true;
            }
            if (z) {
                z3 = false;
            } else {
                xwzp(mpowVar, true);
            }
            z2 = z;
        } else {
            if (RecyclerView.f682B0) {
                recyclerView.m428v();
            }
            z3 = false;
        }
        recyclerView.f721e.m1749e(mpowVar);
        if (z2 || z3 || !zDoesTransientStatePreventRecycling) {
            return;
        }
        g52.xwzp(mpowVar.itemView);
        mpowVar.mBindingAdapter = null;
        mpowVar.mOwnerRecyclerView = null;
    }

    public final void cjea(nvkl nvklVar, boolean z) {
        nf2 nf2Var = this.mpow;
        if (nf2Var != null) {
            SparseArray sparseArray = nf2Var.xwzp;
            Set set = nf2Var.nvkl;
            set.remove(nvklVar);
            if (set.size() != 0 || z) {
                return;
            }
            for (int i = 0; i < sparseArray.size(); i++) {
                ArrayList arrayList = ((mf2) sparseArray.get(sparseArray.keyAt(i))).xwzp;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    g52.xwzp(((mpow) arrayList.get(i2)).itemView);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m504d(View view) {
        tfhs tfhsVar;
        mpow mpowVarM370H = RecyclerView.m370H(view);
        boolean zHasAnyOfTheFlags = mpowVarM370H.hasAnyOfTheFlags(12);
        RecyclerView recyclerView = this.f800a;
        if (!zHasAnyOfTheFlags && mpowVarM370H.isUpdated() && (tfhsVar = recyclerView.f700K) != null) {
            e90 e90Var = (e90) tfhsVar;
            if (mpowVarM370H.getUnmodifiedPayloads().isEmpty() && e90Var.mpow && !mpowVarM370H.isInvalid()) {
                if (this.rqym == null) {
                    this.rqym = new ArrayList();
                }
                mpowVarM370H.setScrapContainer(this, true);
                this.rqym.add(mpowVarM370H);
                return;
            }
        }
        if (mpowVarM370H.isInvalid() && !mpowVarM370H.isRemoved() && !recyclerView.f733k.hasStableIds()) {
            g42.m1487h("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.m428v()));
        } else {
            mpowVarM370H.setScrapContainer(this, false);
            this.xwzp.add(mpowVarM370H);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:127:0x0202  */
    /* JADX WARN: Code duplicated, block: B:129:0x020c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0215  */
    /* JADX WARN: Code duplicated, block: B:132:0x021b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0223  */
    /* JADX WARN: Code duplicated, block: B:137:0x0241  */
    /* JADX WARN: Code duplicated, block: B:140:0x024c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0254  */
    /* JADX WARN: Code duplicated, block: B:144:0x025e  */
    /* JADX WARN: Code duplicated, block: B:146:0x026c  */
    /* JADX WARN: Code duplicated, block: B:148:0x027a  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:176:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:177:0x0301  */
    /* JADX WARN: Code duplicated, block: B:179:0x0305  */
    /* JADX WARN: Code duplicated, block: B:181:0x0315  */
    /* JADX WARN: Code duplicated, block: B:183:0x031d  */
    /* JADX WARN: Code duplicated, block: B:185:0x0325  */
    /* JADX WARN: Code duplicated, block: B:188:0x0338 A[LOOP:3: B:184:0x0323->B:188:0x0338, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:189:0x033b A[EDGE_INSN: B:189:0x033b->B:190:0x033c BREAK  A[LOOP:3: B:184:0x0323->B:188:0x0338]] */
    /* JADX WARN: Code duplicated, block: B:191:0x033e  */
    /* JADX WARN: Code duplicated, block: B:194:0x0346  */
    /* JADX WARN: Code duplicated, block: B:196:0x034e  */
    /* JADX WARN: Code duplicated, block: B:210:0x038c  */
    /* JADX WARN: Code duplicated, block: B:214:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:222:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:228:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:230:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:236:0x040d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0411  */
    /* JADX WARN: Code duplicated, block: B:245:0x0440  */
    /* JADX WARN: Code duplicated, block: B:247:0x044c  */
    /* JADX WARN: Code duplicated, block: B:251:0x0457  */
    /* JADX WARN: Code duplicated, block: B:252:0x0469  */
    /* JADX WARN: Code duplicated, block: B:255:0x0471  */
    /* JADX WARN: Code duplicated, block: B:259:0x048c  */
    /* JADX WARN: Code duplicated, block: B:262:0x0499  */
    /* JADX WARN: Code duplicated, block: B:284:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:287:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:291:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:292:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:294:0x0504  */
    /* JADX WARN: Code duplicated, block: B:295:0x0510  */
    /* JADX WARN: Code duplicated, block: B:298:0x0516 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:300:0x051a  */
    /* JADX WARN: Code duplicated, block: B:311:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x02c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x033b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x02f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0080 A[EDGE_INSN: B:35:0x0080->B:36:0x0081 BREAK  A[LOOP:0: B:14:0x0024->B:20:0x003e]] */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:70:0x010b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0111  */
    /* JADX WARN: Code duplicated, block: B:77:0x0131  */
    /* JADX WARN: Code duplicated, block: B:80:0x013a A[EDGE_INSN: B:80:0x013a->B:101:0x01a4 BREAK  A[LOOP:1: B:43:0x0092->B:55:0x00be]] */
    /* JADX WARN: Code duplicated, block: B:81:0x0149  */
    /* JADX WARN: Code duplicated, block: B:83:0x015b  */
    /* JADX WARN: Code duplicated, block: B:85:0x016f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0175  */
    /* JADX WARN: Code duplicated, block: B:89:0x017c  */
    /* JADX WARN: Instruction removed from duplicated block: B:83:0x015b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX INFO: renamed from: e */
    public final mpow m505e(long j, int i) {
        mpow mpowVar;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3;
        long j2;
        long j3;
        int itemViewType;
        int i4;
        long nanoTime;
        long j4;
        AccessibilityManager accessibilityManager;
        int i5;
        int i6;
        long j5;
        ViewGroup.LayoutParams layoutParams;
        hf2 hf2Var;
        ?? r7;
        int iM4395a;
        int itemViewType2;
        mpow mpowVarCreateViewHolder;
        long nanoTime2;
        long j6;
        RecyclerView recyclerViewM369B;
        long j7;
        mf2 mf2Var;
        mpow mpowVar2;
        ArrayList arrayList3;
        int size;
        long itemId;
        int size2;
        int size3;
        mpow mpowVar3;
        mpow mpowVar4;
        int size4;
        int i7;
        ArrayList arrayList4;
        int size5;
        int i8;
        View view;
        int size6;
        int i9;
        mpow mpowVar5;
        mpow mpowVarM370H;
        C0799qd c0799qd;
        C1040ww c1040ww;
        int iIndexOfChild;
        C1040ww c1040ww2;
        int iIndexOfChild2;
        int iRqym;
        mpow mpowVarM370H2;
        int i10;
        ?? r8;
        mpow mpowVar6;
        int size7;
        int iM4395a2;
        RecyclerView recyclerView = this.f800a;
        sf2 sf2Var = recyclerView.f724f0;
        if (i < 0 || i >= sf2Var.rqym()) {
            StringBuilder sbM3706g = rw2.m3706g(i, "Invalid item position ", i, "(", "). Item count:");
            sbM3706g.append(sf2Var.rqym());
            sbM3706g.append(recyclerView.m428v());
            throw new IndexOutOfBoundsException(sbM3706g.toString());
        }
        C0509j0 c0509j0 = null;
        if (sf2Var.mpow) {
            ArrayList arrayList5 = this.rqym;
            if (arrayList5 != null && (size7 = arrayList5.size()) != 0) {
                int i11 = 0;
                while (true) {
                    if (i11 >= size7) {
                        if (recyclerView.f733k.hasStableIds() && (iM4395a2 = recyclerView.f717c.m4395a(i, 0)) > 0 && iM4395a2 < recyclerView.f733k.getItemCount()) {
                            long itemId2 = recyclerView.f733k.getItemId(iM4395a2);
                            int i12 = 0;
                            while (true) {
                                if (i12 >= size7) {
                                    mpowVar = null;
                                    break;
                                }
                                mpow mpowVar7 = (mpow) this.rqym.get(i12);
                                if (!mpowVar7.wasReturnedFromScrap() && mpowVar7.getItemId() == itemId2) {
                                    mpowVar7.addFlags(32);
                                    mpowVar = mpowVar7;
                                    break;
                                }
                                i12++;
                            }
                        } else {
                            mpowVar = null;
                            break;
                        }
                    } else {
                        mpowVar = (mpow) this.rqym.get(i11);
                        if (!mpowVar.wasReturnedFromScrap() && mpowVar.getLayoutPosition() == i) {
                            mpowVar.addFlags(32);
                            break;
                        }
                        i11++;
                    }
                }
            } else {
                mpowVar = null;
                break;
            }
            if (mpowVar != null) {
                i2 = 1;
            }
            arrayList = this.xwzp;
            arrayList2 = this.nvkl;
            if (mpowVar == null) {
                size4 = arrayList.size();
                i7 = 0;
                while (true) {
                    if (i7 < size4) {
                        arrayList4 = (ArrayList) recyclerView.f719d.bgdu;
                        size5 = arrayList4.size();
                        i8 = 0;
                        while (true) {
                            if (i8 < size5) {
                                i3 = 1;
                                view = null;
                                break;
                            }
                            view = (View) arrayList4.get(i8);
                            mpowVarM370H2 = RecyclerView.m370H(view);
                            i3 = 1;
                            if (mpowVarM370H2.getLayoutPosition() != i && !mpowVarM370H2.isInvalid() && !mpowVarM370H2.isRemoved()) {
                                break;
                            }
                            i8++;
                        }
                        if (view != null) {
                            size6 = arrayList2.size();
                            i9 = 0;
                            while (true) {
                                if (i9 < size6) {
                                    mpowVar = null;
                                    break;
                                }
                                mpowVar5 = (mpow) arrayList2.get(i9);
                                if (mpowVar5.isInvalid() && mpowVar5.getLayoutPosition() == i && !mpowVar5.isAttachedToTransitionOverlay()) {
                                    arrayList2.remove(i9);
                                    if (RecyclerView.f682B0) {
                                        mpowVar5.toString();
                                    }
                                    mpowVar = mpowVar5;
                                    break;
                                }
                                i9++;
                            }
                        } else {
                            mpowVarM370H = RecyclerView.m370H(view);
                            c0799qd = recyclerView.f719d;
                            c1040ww = (C1040ww) c0799qd.tfhs;
                            iIndexOfChild = ((xe2) c0799qd.nvkl).cjea.indexOfChild(view);
                            if (iIndexOfChild >= 0) {
                                s30.m3755p(view, "view is not a child, cannot hide ");
                                return null;
                            }
                            if (c1040ww.tfhs(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                            }
                            c1040ww.xwzp(iIndexOfChild);
                            c0799qd.m3375n(view);
                            C0799qd c0799qd2 = recyclerView.f719d;
                            c1040ww2 = (C1040ww) c0799qd2.tfhs;
                            iIndexOfChild2 = ((xe2) c0799qd2.nvkl).cjea.indexOfChild(view);
                            if (iIndexOfChild2 == -1 && !c1040ww2.tfhs(iIndexOfChild2)) {
                                iRqym = iIndexOfChild2 - c1040ww2.rqym(iIndexOfChild2);
                            } else {
                                iRqym = -1;
                            }
                            if (iRqym != -1) {
                                StringBuilder sb = new StringBuilder("layout index should not be -1 after unhiding a view:");
                                sb.append(mpowVarM370H);
                                g42.m1484e(sb, recyclerView.m428v());
                                return null;
                            }
                            recyclerView.f719d.nvkl(iRqym);
                            m504d(view);
                            mpowVarM370H.addFlags(8224);
                            mpowVar = mpowVarM370H;
                            break;
                        }
                    } else {
                        mpowVar6 = (mpow) arrayList.get(i7);
                        if (mpowVar6.wasReturnedFromScrap() && mpowVar6.getLayoutPosition() == i && !mpowVar6.isInvalid() && (sf2Var.mpow || !mpowVar6.isRemoved())) {
                            mpowVar6.addFlags(32);
                            mpowVar = mpowVar6;
                            i3 = 1;
                            break;
                        }
                        i7++;
                    }
                }
                if (mpowVar != null) {
                    if (mpowVar.isRemoved()) {
                        i10 = mpowVar.mPosition;
                        if (i10 >= 0 || i10 >= recyclerView.f733k.getItemCount()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + mpowVar + recyclerView.m428v());
                        }
                        r8 = ((sf2Var.mpow || recyclerView.f733k.getItemViewType(mpowVar.mPosition) == mpowVar.getItemViewType()) && (!recyclerView.f733k.hasStableIds() || mpowVar.getItemId() == recyclerView.f733k.getItemId(mpowVar.mPosition))) ? i3 : 0;
                    } else {
                        if (!RecyclerView.f681A0 && !sf2Var.mpow) {
                            s30.m3754o("should not receive a removed view unless it is pre layout".concat(recyclerView.m428v()));
                            return null;
                        }
                        r8 = sf2Var.mpow;
                    }
                    if (r8 == 0) {
                        mpowVar.addFlags(4);
                        if (mpowVar.isScrap()) {
                            recyclerView.removeDetachedView(mpowVar.itemView, false);
                            mpowVar.unScrap();
                        } else if (mpowVar.wasReturnedFromScrap()) {
                            mpowVar.clearReturnedFromScrapFlag();
                        }
                        m503c(mpowVar);
                        mpowVar = null;
                    } else {
                        i2 = i3;
                    }
                }
            } else {
                i3 = 1;
            }
            if (mpowVar == null) {
                iM4395a = recyclerView.f717c.m4395a(i, 0);
                if (iM4395a >= 0) {
                    j2 = 3;
                    if (iM4395a < recyclerView.f733k.getItemCount()) {
                        itemViewType2 = recyclerView.f733k.getItemViewType(iM4395a);
                        if (recyclerView.f733k.hasStableIds()) {
                            itemId = recyclerView.f733k.getItemId(iM4395a);
                            size2 = arrayList.size() - 1;
                            while (true) {
                                if (size2 >= 0) {
                                    j3 = 4;
                                    size3 = arrayList2.size() - 1;
                                    while (true) {
                                        if (size3 >= 0) {
                                            mpowVar3 = (mpow) arrayList2.get(size3);
                                            if (mpowVar3.getItemId() == itemId || mpowVar3.isAttachedToTransitionOverlay()) {
                                                size3--;
                                            } else {
                                                if (itemViewType2 == mpowVar3.getItemViewType()) {
                                                    arrayList2.remove(size3);
                                                    mpowVar = mpowVar3;
                                                    break;
                                                }
                                                m501a(size3);
                                            }
                                        }
                                        mpowVar = null;
                                        break;
                                    }
                                }
                                mpowVar4 = (mpow) arrayList.get(size2);
                                if (mpowVar4.getItemId() != itemId && !mpowVar4.wasReturnedFromScrap()) {
                                    j3 = 4;
                                    if (itemViewType2 == mpowVar4.getItemViewType()) {
                                        mpowVar4.addFlags(32);
                                        if (mpowVar4.isRemoved() && !sf2Var.mpow) {
                                            mpowVar4.setFlags(2, 14);
                                        }
                                        mpowVar = mpowVar4;
                                        break;
                                    }
                                    arrayList.remove(size2);
                                    recyclerView.removeDetachedView(mpowVar4.itemView, false);
                                    mpow mpowVarM370H3 = RecyclerView.m370H(mpowVar4.itemView);
                                    mpowVarM370H3.mScrapContainer = null;
                                    mpowVarM370H3.mInChangeScrap = false;
                                    mpowVarM370H3.clearReturnedFromScrapFlag();
                                    m503c(mpowVarM370H3);
                                }
                                size2--;
                            }
                            if (mpowVar != null) {
                                mpowVar.mPosition = iM4395a;
                                i2 = i3;
                            }
                        } else {
                            j3 = 4;
                        }
                        if (mpowVar == null) {
                            boolean z = RecyclerView.f681A0;
                            mf2Var = (mf2) nvkl().xwzp.get(itemViewType2);
                            if (mf2Var != null) {
                                mpowVar2 = null;
                                break;
                            }
                            arrayList3 = mf2Var.xwzp;
                            if (arrayList3.isEmpty()) {
                                size = arrayList3.size() - 1;
                                while (true) {
                                    if (size >= 0) {
                                        mpowVar2 = null;
                                        break;
                                    }
                                    if (!((mpow) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                        mpowVar2 = (mpow) arrayList3.remove(size);
                                        break;
                                    }
                                    size--;
                                }
                            } else {
                                mpowVar2 = null;
                                break;
                            }
                            if (mpowVar2 != null) {
                                mpowVar2.resetInternal();
                                boolean z2 = RecyclerView.f681A0;
                            }
                            mpowVar = mpowVar2;
                        }
                        if (mpowVar == null) {
                            long nanoTime3 = recyclerView.getNanoTime();
                            if (j != Long.MAX_VALUE) {
                                j7 = this.mpow.xwzp(itemViewType2).nvkl;
                                if (j7 != 0 && j7 + nanoTime3 >= j) {
                                    return null;
                                }
                            }
                            mpowVarCreateViewHolder = recyclerView.f733k.createViewHolder(recyclerView, itemViewType2);
                            if (RecyclerView.f686F0 && (recyclerViewM369B = RecyclerView.m369B(mpowVarCreateViewHolder.itemView)) != null) {
                                mpowVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewM369B);
                            }
                            nanoTime2 = recyclerView.getNanoTime() - nanoTime3;
                            mf2 mf2VarXwzp = this.mpow.xwzp(itemViewType2);
                            j6 = mf2VarXwzp.nvkl;
                            if (j6 != 0) {
                                nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                            }
                            mf2VarXwzp.nvkl = nanoTime2;
                            mpowVar = mpowVarCreateViewHolder;
                        }
                    }
                }
                StringBuilder sbM3706g2 = rw2.m3706g(i, "Inconsistency detected. Invalid item position ", iM4395a, "(offset:", ").state:");
                sbM3706g2.append(sf2Var.rqym());
                sbM3706g2.append(recyclerView.m428v());
                throw new IndexOutOfBoundsException(sbM3706g2.toString());
            }
            j2 = 3;
            j3 = 4;
            if (i2 != 0 && !sf2Var.mpow && mpowVar.hasAnyOfTheFlags(8192)) {
                mpowVar.setFlags(0, 8192);
                if (sf2Var.f7677c) {
                    tfhs.rqym(mpowVar);
                    tfhs tfhsVar = recyclerView.f700K;
                    mpowVar.getUnmodifiedPayloads();
                    tfhsVar.getClass();
                    wu1 wu1Var = new wu1();
                    wu1Var.xwzp(mpowVar);
                    recyclerView.m392V(mpowVar, wu1Var);
                }
            }
            if (sf2Var.mpow || !mpowVar.isBound()) {
                if (mpowVar.isBound() || mpowVar.needsUpdate() || mpowVar.isInvalid()) {
                    if (!RecyclerView.f681A0 && mpowVar.isRemoved()) {
                        StringBuilder sb2 = new StringBuilder("Removed holder should be bound and it should come here only in pre-layout. Holder: ");
                        sb2.append(mpowVar);
                        g42.m1484e(sb2, recyclerView.m428v());
                        return null;
                    }
                    int iM4395a3 = recyclerView.f717c.m4395a(i, 0);
                    mpowVar.mBindingAdapter = null;
                    mpowVar.mOwnerRecyclerView = recyclerView;
                    itemViewType = mpowVar.getItemViewType();
                    long nanoTime4 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j5 = this.mpow.xwzp(itemViewType).tfhs;
                        if (j5 != 0 || j5 + nanoTime4 < j) {
                        }
                    }
                    if (mpowVar.isTmpDetached()) {
                        recyclerView.attachViewToParent(mpowVar.itemView, recyclerView.getChildCount(), mpowVar.itemView.getLayoutParams());
                        i4 = i3;
                    } else {
                        i4 = 0;
                    }
                    recyclerView.f733k.bindViewHolder(mpowVar, iM4395a3);
                    if (i4 != 0) {
                        recyclerView.detachViewFromParent(mpowVar.itemView);
                    }
                    nanoTime = recyclerView.getNanoTime() - nanoTime4;
                    mf2 mf2VarXwzp2 = this.mpow.xwzp(mpowVar.getItemViewType());
                    j4 = mf2VarXwzp2.tfhs;
                    if (j4 != 0) {
                        nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                    }
                    mf2VarXwzp2.tfhs = nanoTime;
                    accessibilityManager = recyclerView.f763z;
                    if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                        View view2 = mpowVar.itemView;
                        if (view2.getImportantForAccessibility() == 0) {
                            i5 = i3;
                            view2.setImportantForAccessibility(i5);
                        } else {
                            i5 = i3;
                        }
                        xf2 xf2Var = recyclerView.f738m0;
                        if (xf2Var != null) {
                            C0509j0 c0509j0Mo2925c = xf2Var.mo2925c();
                            if (c0509j0Mo2925c instanceof wf2) {
                                wf2 wf2Var = (wf2) c0509j0Mo2925c;
                                View.AccessibilityDelegate accessibilityDelegateTfhs = xe3.tfhs(view2);
                                if (accessibilityDelegateTfhs != null) {
                                    c0509j0 = accessibilityDelegateTfhs instanceof C0471i0 ? ((C0471i0) accessibilityDelegateTfhs).xwzp : new C0509j0(accessibilityDelegateTfhs);
                                }
                                if (c0509j0 != null && c0509j0 != wf2Var) {
                                    wf2Var.f8828c.put(view2, c0509j0);
                                }
                            }
                            xe3.m4554g(view2, c0509j0Mo2925c);
                        }
                    } else {
                        i5 = i3;
                    }
                    if (sf2Var.mpow) {
                        mpowVar.mPreLayoutPosition = i;
                    }
                    i6 = i5;
                }
                layoutParams = mpowVar.itemView.getLayoutParams();
                if (layoutParams == null) {
                    hf2Var = (hf2) recyclerView.generateDefaultLayoutParams();
                    mpowVar.itemView.setLayoutParams(hf2Var);
                } else if (recyclerView.checkLayoutParams(layoutParams)) {
                    hf2Var = (hf2) layoutParams;
                } else {
                    hf2Var = (hf2) recyclerView.generateLayoutParams(layoutParams);
                    mpowVar.itemView.setLayoutParams(hf2Var);
                }
                hf2Var.cjea = mpowVar;
                if (i2 != 0 || i6 == 0) {
                    r7 = 0;
                } else {
                    r7 = i5;
                }
                hf2Var.f4139b = r7;
                return mpowVar;
            }
            mpowVar.mPreLayoutPosition = i;
            i6 = 0;
            i5 = i3;
            layoutParams = mpowVar.itemView.getLayoutParams();
            if (layoutParams == null) {
                hf2Var = (hf2) recyclerView.generateDefaultLayoutParams();
                mpowVar.itemView.setLayoutParams(hf2Var);
            } else if (recyclerView.checkLayoutParams(layoutParams)) {
                hf2Var = (hf2) recyclerView.generateLayoutParams(layoutParams);
                mpowVar.itemView.setLayoutParams(hf2Var);
            } else {
                hf2Var = (hf2) layoutParams;
            }
            hf2Var.cjea = mpowVar;
            if (i2 != 0) {
                r7 = 0;
            } else {
                r7 = 0;
            }
            hf2Var.f4139b = r7;
            return mpowVar;
        }
        mpowVar = null;
        i2 = 0;
        arrayList = this.xwzp;
        arrayList2 = this.nvkl;
        if (mpowVar == null) {
            size4 = arrayList.size();
            i7 = 0;
            while (true) {
                if (i7 < size4) {
                    arrayList4 = (ArrayList) recyclerView.f719d.bgdu;
                    size5 = arrayList4.size();
                    i8 = 0;
                    while (true) {
                        if (i8 < size5) {
                            i3 = 1;
                            view = null;
                            break;
                        }
                        view = (View) arrayList4.get(i8);
                        mpowVarM370H2 = RecyclerView.m370H(view);
                        i3 = 1;
                        if (mpowVarM370H2.getLayoutPosition() != i) {
                        }
                        i8++;
                    }
                    if (view != null) {
                        size6 = arrayList2.size();
                        i9 = 0;
                        while (true) {
                            if (i9 < size6) {
                                mpowVar = null;
                                break;
                            }
                            mpowVar5 = (mpow) arrayList2.get(i9);
                            if (mpowVar5.isInvalid()) {
                            }
                            i9++;
                        }
                    } else {
                        mpowVarM370H = RecyclerView.m370H(view);
                        c0799qd = recyclerView.f719d;
                        c1040ww = (C1040ww) c0799qd.tfhs;
                        iIndexOfChild = ((xe2) c0799qd.nvkl).cjea.indexOfChild(view);
                        if (iIndexOfChild >= 0) {
                            s30.m3755p(view, "view is not a child, cannot hide ");
                            return null;
                        }
                        if (c1040ww.tfhs(iIndexOfChild)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                        }
                        c1040ww.xwzp(iIndexOfChild);
                        c0799qd.m3375n(view);
                        C0799qd c0799qd3 = recyclerView.f719d;
                        c1040ww2 = (C1040ww) c0799qd3.tfhs;
                        iIndexOfChild2 = ((xe2) c0799qd3.nvkl).cjea.indexOfChild(view);
                        if (iIndexOfChild2 == -1) {
                            iRqym = -1;
                        } else {
                            iRqym = iIndexOfChild2 - c1040ww2.rqym(iIndexOfChild2);
                        }
                        if (iRqym != -1) {
                            StringBuilder sb3 = new StringBuilder("layout index should not be -1 after unhiding a view:");
                            sb3.append(mpowVarM370H);
                            g42.m1484e(sb3, recyclerView.m428v());
                            return null;
                        }
                        recyclerView.f719d.nvkl(iRqym);
                        m504d(view);
                        mpowVarM370H.addFlags(8224);
                        mpowVar = mpowVarM370H;
                        break;
                    }
                } else {
                    mpowVar6 = (mpow) arrayList.get(i7);
                    if (mpowVar6.wasReturnedFromScrap()) {
                    }
                    i7++;
                }
            }
            if (mpowVar != null) {
                if (mpowVar.isRemoved()) {
                    i10 = mpowVar.mPosition;
                    if (i10 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + mpowVar + recyclerView.m428v());
                }
                if (!RecyclerView.f681A0) {
                }
                r8 = sf2Var.mpow;
                if (r8 == 0) {
                    mpowVar.addFlags(4);
                    if (mpowVar.isScrap()) {
                        recyclerView.removeDetachedView(mpowVar.itemView, false);
                        mpowVar.unScrap();
                    } else if (mpowVar.wasReturnedFromScrap()) {
                        mpowVar.clearReturnedFromScrapFlag();
                    }
                    m503c(mpowVar);
                    mpowVar = null;
                } else {
                    i2 = i3;
                }
            }
        } else {
            i3 = 1;
        }
        if (mpowVar == null) {
            iM4395a = recyclerView.f717c.m4395a(i, 0);
            if (iM4395a >= 0) {
                j2 = 3;
                if (iM4395a < recyclerView.f733k.getItemCount()) {
                    itemViewType2 = recyclerView.f733k.getItemViewType(iM4395a);
                    if (recyclerView.f733k.hasStableIds()) {
                        itemId = recyclerView.f733k.getItemId(iM4395a);
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                j3 = 4;
                                size3 = arrayList2.size() - 1;
                                while (true) {
                                    if (size3 >= 0) {
                                        mpowVar3 = (mpow) arrayList2.get(size3);
                                        if (mpowVar3.getItemId() == itemId) {
                                        }
                                        size3--;
                                    }
                                    mpowVar = null;
                                    break;
                                }
                            }
                            mpowVar4 = (mpow) arrayList.get(size2);
                            if (mpowVar4.getItemId() != itemId) {
                            }
                            size2--;
                        }
                        if (mpowVar != null) {
                            mpowVar.mPosition = iM4395a;
                            i2 = i3;
                        }
                    } else {
                        j3 = 4;
                    }
                    if (mpowVar == null) {
                        boolean z3 = RecyclerView.f681A0;
                        mf2Var = (mf2) nvkl().xwzp.get(itemViewType2);
                        if (mf2Var != null) {
                            mpowVar2 = null;
                            break;
                        }
                        arrayList3 = mf2Var.xwzp;
                        if (arrayList3.isEmpty()) {
                            mpowVar2 = null;
                            break;
                        }
                        size = arrayList3.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                mpowVar2 = null;
                                break;
                            }
                            if (!((mpow) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                mpowVar2 = (mpow) arrayList3.remove(size);
                                break;
                            }
                            size--;
                        }
                        if (mpowVar2 != null) {
                            mpowVar2.resetInternal();
                            boolean z4 = RecyclerView.f681A0;
                        }
                        mpowVar = mpowVar2;
                    }
                    if (mpowVar == null) {
                        long nanoTime5 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j7 = this.mpow.xwzp(itemViewType2).nvkl;
                            if (j7 != 0) {
                                return null;
                            }
                        }
                        mpowVarCreateViewHolder = recyclerView.f733k.createViewHolder(recyclerView, itemViewType2);
                        if (RecyclerView.f686F0) {
                            mpowVarCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewM369B);
                        }
                        nanoTime2 = recyclerView.getNanoTime() - nanoTime5;
                        mf2 mf2VarXwzp3 = this.mpow.xwzp(itemViewType2);
                        j6 = mf2VarXwzp3.nvkl;
                        if (j6 != 0) {
                            nanoTime2 = (nanoTime2 / j3) + ((j6 / j3) * 3);
                        }
                        mf2VarXwzp3.nvkl = nanoTime2;
                        mpowVar = mpowVarCreateViewHolder;
                    }
                }
            }
            StringBuilder sbM3706g3 = rw2.m3706g(i, "Inconsistency detected. Invalid item position ", iM4395a, "(offset:", ").state:");
            sbM3706g3.append(sf2Var.rqym());
            sbM3706g3.append(recyclerView.m428v());
            throw new IndexOutOfBoundsException(sbM3706g3.toString());
        }
        j2 = 3;
        j3 = 4;
        if (i2 != 0) {
            mpowVar.setFlags(0, 8192);
            if (sf2Var.f7677c) {
                tfhs.rqym(mpowVar);
                tfhs tfhsVar2 = recyclerView.f700K;
                mpowVar.getUnmodifiedPayloads();
                tfhsVar2.getClass();
                wu1 wu1Var2 = new wu1();
                wu1Var2.xwzp(mpowVar);
                recyclerView.m392V(mpowVar, wu1Var2);
            }
        }
        if (sf2Var.mpow) {
            if (mpowVar.isBound()) {
                if (!RecyclerView.f681A0) {
                }
                int iM4395a4 = recyclerView.f717c.m4395a(i, 0);
                mpowVar.mBindingAdapter = null;
                mpowVar.mOwnerRecyclerView = recyclerView;
                itemViewType = mpowVar.getItemViewType();
                long nanoTime6 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.mpow.xwzp(itemViewType).tfhs;
                    if (j5 != 0) {
                    }
                }
                if (mpowVar.isTmpDetached()) {
                    recyclerView.attachViewToParent(mpowVar.itemView, recyclerView.getChildCount(), mpowVar.itemView.getLayoutParams());
                    i4 = i3;
                } else {
                    i4 = 0;
                }
                recyclerView.f733k.bindViewHolder(mpowVar, iM4395a4);
                if (i4 != 0) {
                    recyclerView.detachViewFromParent(mpowVar.itemView);
                }
                nanoTime = recyclerView.getNanoTime() - nanoTime6;
                mf2 mf2VarXwzp4 = this.mpow.xwzp(mpowVar.getItemViewType());
                j4 = mf2VarXwzp4.tfhs;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                mf2VarXwzp4.tfhs = nanoTime;
                accessibilityManager = recyclerView.f763z;
                if (accessibilityManager == null) {
                    i5 = i3;
                } else {
                    i5 = i3;
                }
                if (sf2Var.mpow) {
                    mpowVar.mPreLayoutPosition = i;
                }
                i6 = i5;
            } else {
                if (!RecyclerView.f681A0) {
                }
                int iM4395a5 = recyclerView.f717c.m4395a(i, 0);
                mpowVar.mBindingAdapter = null;
                mpowVar.mOwnerRecyclerView = recyclerView;
                itemViewType = mpowVar.getItemViewType();
                long nanoTime7 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.mpow.xwzp(itemViewType).tfhs;
                    if (j5 != 0) {
                    }
                }
                if (mpowVar.isTmpDetached()) {
                    recyclerView.attachViewToParent(mpowVar.itemView, recyclerView.getChildCount(), mpowVar.itemView.getLayoutParams());
                    i4 = i3;
                } else {
                    i4 = 0;
                }
                recyclerView.f733k.bindViewHolder(mpowVar, iM4395a5);
                if (i4 != 0) {
                    recyclerView.detachViewFromParent(mpowVar.itemView);
                }
                nanoTime = recyclerView.getNanoTime() - nanoTime7;
                mf2 mf2VarXwzp5 = this.mpow.xwzp(mpowVar.getItemViewType());
                j4 = mf2VarXwzp5.tfhs;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                mf2VarXwzp5.tfhs = nanoTime;
                accessibilityManager = recyclerView.f763z;
                if (accessibilityManager == null) {
                    i5 = i3;
                } else {
                    i5 = i3;
                }
                if (sf2Var.mpow) {
                    mpowVar.mPreLayoutPosition = i;
                }
                i6 = i5;
            }
        } else if (mpowVar.isBound()) {
            if (!RecyclerView.f681A0) {
            }
            int iM4395a6 = recyclerView.f717c.m4395a(i, 0);
            mpowVar.mBindingAdapter = null;
            mpowVar.mOwnerRecyclerView = recyclerView;
            itemViewType = mpowVar.getItemViewType();
            long nanoTime8 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.mpow.xwzp(itemViewType).tfhs;
                if (j5 != 0) {
                }
            }
            if (mpowVar.isTmpDetached()) {
                recyclerView.attachViewToParent(mpowVar.itemView, recyclerView.getChildCount(), mpowVar.itemView.getLayoutParams());
                i4 = i3;
            } else {
                i4 = 0;
            }
            recyclerView.f733k.bindViewHolder(mpowVar, iM4395a6);
            if (i4 != 0) {
                recyclerView.detachViewFromParent(mpowVar.itemView);
            }
            nanoTime = recyclerView.getNanoTime() - nanoTime8;
            mf2 mf2VarXwzp6 = this.mpow.xwzp(mpowVar.getItemViewType());
            j4 = mf2VarXwzp6.tfhs;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            mf2VarXwzp6.tfhs = nanoTime;
            accessibilityManager = recyclerView.f763z;
            if (accessibilityManager == null) {
                i5 = i3;
            } else {
                i5 = i3;
            }
            if (sf2Var.mpow) {
                mpowVar.mPreLayoutPosition = i;
            }
            i6 = i5;
        } else {
            if (!RecyclerView.f681A0) {
            }
            int iM4395a7 = recyclerView.f717c.m4395a(i, 0);
            mpowVar.mBindingAdapter = null;
            mpowVar.mOwnerRecyclerView = recyclerView;
            itemViewType = mpowVar.getItemViewType();
            long nanoTime9 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.mpow.xwzp(itemViewType).tfhs;
                if (j5 != 0) {
                }
            }
            if (mpowVar.isTmpDetached()) {
                recyclerView.attachViewToParent(mpowVar.itemView, recyclerView.getChildCount(), mpowVar.itemView.getLayoutParams());
                i4 = i3;
            } else {
                i4 = 0;
            }
            recyclerView.f733k.bindViewHolder(mpowVar, iM4395a7);
            if (i4 != 0) {
                recyclerView.detachViewFromParent(mpowVar.itemView);
            }
            nanoTime = recyclerView.getNanoTime() - nanoTime9;
            mf2 mf2VarXwzp7 = this.mpow.xwzp(mpowVar.getItemViewType());
            j4 = mf2VarXwzp7.tfhs;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            mf2VarXwzp7.tfhs = nanoTime;
            accessibilityManager = recyclerView.f763z;
            if (accessibilityManager == null) {
                i5 = i3;
            } else {
                i5 = i3;
            }
            if (sf2Var.mpow) {
                mpowVar.mPreLayoutPosition = i;
            }
            i6 = i5;
        }
        layoutParams = mpowVar.itemView.getLayoutParams();
        if (layoutParams == null) {
            hf2Var = (hf2) recyclerView.generateDefaultLayoutParams();
            mpowVar.itemView.setLayoutParams(hf2Var);
        } else if (recyclerView.checkLayoutParams(layoutParams)) {
            hf2Var = (hf2) recyclerView.generateLayoutParams(layoutParams);
            mpowVar.itemView.setLayoutParams(hf2Var);
        } else {
            hf2Var = (hf2) layoutParams;
        }
        hf2Var.cjea = mpowVar;
        if (i2 != 0) {
            r7 = 0;
        } else {
            r7 = 0;
        }
        hf2Var.f4139b = r7;
        return mpowVar;
    }

    /* JADX INFO: renamed from: f */
    public final void m506f(mpow mpowVar) {
        if (mpowVar.mInChangeScrap) {
            this.rqym.remove(mpowVar);
        } else {
            this.xwzp.remove(mpowVar);
        }
        mpowVar.mScrapContainer = null;
        mpowVar.mInChangeScrap = false;
        mpowVar.clearReturnedFromScrapFlag();
    }

    /* JADX INFO: renamed from: g */
    public final void m507g() {
        bgdu bgduVar = this.f800a.f735l;
        this.cjea = this.bgdu + (bgduVar != null ? bgduVar.f794h : 0);
        ArrayList arrayList = this.nvkl;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.cjea; size--) {
            m501a(size);
        }
    }

    public final void mpow() {
        ArrayList arrayList = this.nvkl;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m501a(size);
        }
        arrayList.clear();
        if (RecyclerView.f686F0) {
            ry0 ry0Var = this.f800a.f722e0;
            int[] iArr = (int[]) ry0Var.tfhs;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            ry0Var.nvkl = 0;
        }
    }

    public final nf2 nvkl() {
        if (this.mpow == null) {
            nf2 nf2Var = new nf2();
            nf2Var.xwzp = new SparseArray();
            nf2Var.rqym = 0;
            nf2Var.nvkl = Collections.newSetFromMap(new IdentityHashMap());
            this.mpow = nf2Var;
            bgdu();
        }
        return this.mpow;
    }

    public final int rqym(int i) {
        RecyclerView recyclerView = this.f800a;
        sf2 sf2Var = recyclerView.f724f0;
        if (i >= 0 && i < sf2Var.rqym()) {
            return !sf2Var.mpow ? i : recyclerView.f717c.m4395a(i, 0);
        }
        StringBuilder sbM3707h = rw2.m3707h(i, "invalid position ", ". State item count is ");
        sbM3707h.append(sf2Var.rqym());
        sbM3707h.append(recyclerView.m428v());
        throw new IndexOutOfBoundsException(sbM3707h.toString());
    }

    public final View tfhs(int i) {
        return m505e(Long.MAX_VALUE, i).itemView;
    }

    public final void xwzp(mpow mpowVar, boolean z) {
        RecyclerView.m372e(mpowVar);
        View view = mpowVar.itemView;
        RecyclerView recyclerView = this.f800a;
        xf2 xf2Var = recyclerView.f738m0;
        if (xf2Var != null) {
            C0509j0 c0509j0Mo2925c = xf2Var.mo2925c();
            xe3.m4554g(view, c0509j0Mo2925c instanceof wf2 ? (C0509j0) ((wf2) c0509j0Mo2925c).f8828c.remove(view) : null);
        }
        if (z) {
            ArrayList arrayList = recyclerView.f737m;
            if (arrayList.size() > 0) {
                throw yv1.m4690b(0, arrayList);
            }
            nvkl nvklVar = recyclerView.f733k;
            if (nvklVar != null) {
                nvklVar.onViewRecycled(mpowVar);
            }
            if (recyclerView.f724f0 != null) {
                recyclerView.f721e.m1749e(mpowVar);
            }
            if (RecyclerView.f682B0) {
                Objects.toString(mpowVar);
            }
        }
        mpowVar.mBindingAdapter = null;
        mpowVar.mOwnerRecyclerView = null;
        nf2 nf2VarNvkl = nvkl();
        nf2VarNvkl.getClass();
        int itemViewType = mpowVar.getItemViewType();
        ArrayList arrayList2 = nf2VarNvkl.xwzp(itemViewType).xwzp;
        if (((mf2) nf2VarNvkl.xwzp.get(itemViewType)).rqym <= arrayList2.size()) {
            g52.xwzp(mpowVar.itemView);
        } else if (RecyclerView.f681A0 && arrayList2.contains(mpowVar)) {
            g42.m1487h("this scrap item already exists");
        } else {
            mpowVar.resetInternal();
            arrayList2.add(mpowVar);
        }
    }
}
