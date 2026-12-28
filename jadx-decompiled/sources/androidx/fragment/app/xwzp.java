package androidx.fragment.app;

import eu.toneiv.preference.PreferenceStyle;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;
import p000.C0362f2;
import p000.fr0;
import p000.or0;
import p000.qi1;
import p000.s30;
import p000.tu0;
import p000.ue1;
import p000.vu0;
import p000.wu0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp extends wu0 implements or0 {

    /* JADX INFO: renamed from: j */
    public final AbstractC0037m f631j;

    /* JADX INFO: renamed from: k */
    public boolean f632k;

    /* JADX INFO: renamed from: l */
    public int f633l;

    public xwzp(AbstractC0037m abstractC0037m) {
        abstractC0037m.m265x();
        fr0 fr0Var = abstractC0037m.f578n;
        if (fr0Var != null) {
            fr0Var.mpow.getClassLoader();
        }
        this.xwzp = new ArrayList();
        this.f8973a = true;
        this.f8981i = false;
        this.f633l = -1;
        this.f631j = abstractC0037m;
    }

    /* JADX INFO: renamed from: a */
    public final void m278a(int i) {
        ArrayList arrayList = this.xwzp;
        if (this.mpow) {
            if (AbstractC0037m.m219z(2)) {
                toString();
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                vu0 vu0Var = (vu0) arrayList.get(i2);
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = vu0Var.rqym;
                if (abstractComponentCallbacksC0029e != null) {
                    abstractComponentCallbacksC0029e.mBackStackNesting += i;
                    if (AbstractC0037m.m219z(2)) {
                        Objects.toString(vu0Var.rqym);
                        int i3 = vu0Var.rqym.mBackStackNesting;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m279b(boolean z) {
        if (this.f632k) {
            s30.m3754o("commit already called");
            return 0;
        }
        if (AbstractC0037m.m219z(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new qi1());
            m280c("  ", printWriter, true);
            printWriter.close();
        }
        this.f632k = true;
        boolean z2 = this.mpow;
        AbstractC0037m abstractC0037m = this.f631j;
        if (z2) {
            this.f633l = abstractC0037m.f566b.getAndIncrement();
        } else {
            this.f633l = -1;
        }
        abstractC0037m.m256o(this, z);
        return this.f633l;
    }

    @Override // p000.wu0
    public final xwzp bgdu(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        AbstractC0037m abstractC0037m = abstractComponentCallbacksC0029e.mFragmentManager;
        if (abstractC0037m == null || abstractC0037m == this.f631j) {
            rqym(new vu0(abstractComponentCallbacksC0029e, 6));
            return this;
        }
        throw new IllegalStateException("Cannot detach Fragment attached to a different FragmentManager. Fragment " + abstractComponentCallbacksC0029e.toString() + " is already attached to a FragmentManager.");
    }

    /* JADX INFO: renamed from: c */
    public final void m280c(String str, PrintWriter printWriter, boolean z) {
        String str2;
        ArrayList arrayList = this.xwzp;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f8974b);
            printWriter.print(" mIndex=");
            printWriter.print(this.f633l);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f632k);
            if (this.cjea != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.cjea));
            }
            if (this.rqym != 0 || this.nvkl != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.rqym));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.nvkl));
            }
            if (this.tfhs != 0 || this.bgdu != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.tfhs));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.bgdu));
            }
            if (this.f8975c != 0 || this.f8976d != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f8975c));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.f8976d);
            }
            if (this.f8977e != 0 || this.f8978f != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f8977e));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f8978f);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            vu0 vu0Var = (vu0) arrayList.get(i);
            switch (vu0Var.xwzp) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + vu0Var.xwzp;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(vu0Var.rqym);
            if (z) {
                if (vu0Var.tfhs != 0 || vu0Var.bgdu != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(vu0Var.tfhs));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(vu0Var.bgdu));
                }
                if (vu0Var.cjea != 0 || vu0Var.mpow != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(vu0Var.cjea));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(vu0Var.mpow));
                }
            }
        }
    }

    @Override // p000.wu0
    public final void cjea(int i, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, String str, int i2) {
        String str2 = abstractComponentCallbacksC0029e.mPreviousWho;
        if (str2 != null) {
            tu0.tfhs(abstractComponentCallbacksC0029e, str2);
        }
        Class<?> cls = abstractComponentCallbacksC0029e.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = abstractComponentCallbacksC0029e.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(abstractComponentCallbacksC0029e);
                String str4 = abstractComponentCallbacksC0029e.mTag;
                sb.append(": was ");
                sb.append(str4);
                sb.append(" now ");
                sb.append(str);
                throw new IllegalStateException(sb.toString());
            }
            abstractComponentCallbacksC0029e.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                C0362f2.mpow("Can't add fragment ", abstractComponentCallbacksC0029e, " with tag ", str, " to container view with no id");
                return;
            }
            int i3 = abstractComponentCallbacksC0029e.mFragmentId;
            if (i3 != 0 && i3 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(abstractComponentCallbacksC0029e);
                int i4 = abstractComponentCallbacksC0029e.mFragmentId;
                sb2.append(": was ");
                sb2.append(i4);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            abstractComponentCallbacksC0029e.mFragmentId = i;
            abstractComponentCallbacksC0029e.mContainerId = i;
        }
        rqym(new vu0(abstractComponentCallbacksC0029e, i2));
        abstractComponentCallbacksC0029e.mFragmentManager = this.f631j;
    }

    /* JADX INFO: renamed from: d */
    public final xwzp m281d(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        AbstractC0037m abstractC0037m = abstractComponentCallbacksC0029e.mFragmentManager;
        if (abstractC0037m == null || abstractC0037m == this.f631j) {
            rqym(new vu0(abstractComponentCallbacksC0029e, 3));
            return this;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + abstractComponentCallbacksC0029e.toString() + " is already attached to a FragmentManager.");
    }

    @Override // p000.wu0
    public final xwzp mpow(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, ue1 ue1Var) {
        AbstractC0037m abstractC0037m = abstractComponentCallbacksC0029e.mFragmentManager;
        AbstractC0037m abstractC0037m2 = this.f631j;
        if (abstractC0037m != abstractC0037m2) {
            s30.m3755p(abstractC0037m2, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager ");
            return null;
        }
        if (ue1Var == ue1.mpow && abstractComponentCallbacksC0029e.mState > -1) {
            C0362f2.bgdu(ue1Var, "Cannot set maximum Lifecycle to ", " after the Fragment has been created");
            return null;
        }
        if (ue1Var == ue1.cjea) {
            C0362f2.bgdu(ue1Var, "Cannot set maximum Lifecycle to ", ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.");
            return null;
        }
        vu0 vu0Var = new vu0();
        vu0Var.xwzp = 10;
        vu0Var.rqym = abstractComponentCallbacksC0029e;
        vu0Var.nvkl = false;
        vu0Var.f8647a = abstractComponentCallbacksC0029e.mMaxState;
        vu0Var.f8648b = ue1Var;
        rqym(vu0Var);
        return this;
    }

    @Override // p000.wu0
    public final void tfhs() {
        if (this.mpow) {
            s30.m3754o("This transaction is already being added to the back stack");
        } else {
            this.f8973a = false;
            this.f631j.m259r(this, true);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f633l >= 0) {
            sb.append(" #");
            sb.append(this.f633l);
        }
        if (this.f8974b != null) {
            sb.append(" ");
            sb.append(this.f8974b);
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // p000.or0
    public final boolean xwzp(ArrayList arrayList, ArrayList arrayList2) {
        if (AbstractC0037m.m219z(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.mpow) {
            return true;
        }
        AbstractC0037m abstractC0037m = this.f631j;
        if (abstractC0037m.tfhs == null) {
            abstractC0037m.tfhs = new ArrayList();
        }
        abstractC0037m.tfhs.add(this);
        return true;
    }
}
