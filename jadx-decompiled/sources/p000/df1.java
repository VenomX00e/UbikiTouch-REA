package p000;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class df1 extends ve1 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f2647a;

    /* JADX INFO: renamed from: b */
    public final ly2 f2648b;
    public int bgdu;
    public boolean cjea;
    public boolean mpow;
    public ue1 nvkl;
    public ek0 rqym;
    public final WeakReference tfhs;
    public final boolean xwzp;

    public df1(bf1 bf1Var, boolean z) {
        new AtomicReference(null);
        this.xwzp = z;
        this.rqym = new ek0();
        ue1 ue1Var = ue1.mpow;
        this.nvkl = ue1Var;
        this.f2647a = new ArrayList();
        this.tfhs = new WeakReference(bf1Var);
        this.f2648b = r71.mpow(ue1Var);
    }

    public final void bgdu(te1 te1Var) {
        te1Var.getClass();
        tfhs("handleLifecycleEvent");
        cjea(te1Var.xwzp());
    }

    public final void cjea(ue1 ue1Var) {
        if (this.nvkl == ue1Var) {
            return;
        }
        bf1 bf1Var = (bf1) this.tfhs.get();
        ue1 ue1Var2 = this.nvkl;
        ue1Var2.getClass();
        if (ue1Var2 == ue1.mpow && ue1Var == ue1.cjea) {
            throw new IllegalStateException(("State must be at least '" + ue1.f8309a + "' to be moved to '" + ue1Var + "' in component " + bf1Var).toString());
        }
        ue1 ue1Var3 = ue1.cjea;
        if (ue1Var2 == ue1Var3 && ue1Var2 != ue1Var) {
            throw new IllegalStateException(("State is '" + ue1Var3 + "' and cannot be moved to `" + ue1Var + "` in component " + bf1Var).toString());
        }
        this.nvkl = ue1Var;
        if (this.cjea || this.bgdu != 0) {
            this.mpow = true;
            return;
        }
        this.cjea = true;
        mpow();
        this.cjea = false;
        if (this.nvkl == ue1Var3) {
            this.rqym = new ek0();
        }
    }

    public final void mpow() {
        te1 te1Var;
        te1 te1Var2;
        bf1 bf1Var = (bf1) this.tfhs.get();
        if (bf1Var == null) {
            s30.m3754o("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            ek0 ek0Var = this.rqym;
            if (ek0Var.f1411b != 0) {
                zk2 zk2Var = ek0Var.cjea;
                zk2Var.getClass();
                ue1 ue1Var = ((cf1) zk2Var.mpow).xwzp;
                zk2 zk2Var2 = this.rqym.mpow;
                zk2Var2.getClass();
                ue1 ue1Var2 = ((cf1) zk2Var2.mpow).xwzp;
                if (ue1Var == ue1Var2 && this.nvkl == ue1Var2) {
                    break;
                }
                this.mpow = false;
                ue1 ue1Var3 = this.nvkl;
                zk2 zk2Var3 = this.rqym.cjea;
                zk2Var3.getClass();
                int iCompareTo = ue1Var3.compareTo(((cf1) zk2Var3.mpow).xwzp);
                ArrayList arrayList = this.f2647a;
                if (iCompareTo < 0) {
                    ek0 ek0Var2 = this.rqym;
                    yk2 yk2Var = new yk2(ek0Var2.mpow, ek0Var2.cjea, 1);
                    ek0Var2.f1410a.put(yk2Var, Boolean.FALSE);
                    while (yk2Var.hasNext() && !this.mpow) {
                        Map.Entry entry = (Map.Entry) yk2Var.next();
                        entry.getClass();
                        af1 af1Var = (af1) entry.getKey();
                        cf1 cf1Var = (cf1) entry.getValue();
                        while (cf1Var.xwzp.compareTo(this.nvkl) > 0 && !this.mpow && this.rqym.f2998c.containsKey(af1Var)) {
                            re1 re1Var = te1.Companion;
                            ue1 ue1Var4 = cf1Var.xwzp;
                            re1Var.getClass();
                            ue1Var4.getClass();
                            int iOrdinal = ue1Var4.ordinal();
                            if (iOrdinal == 2) {
                                te1Var2 = te1.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                te1Var2 = iOrdinal != 4 ? null : te1.ON_PAUSE;
                            } else {
                                te1Var2 = te1.ON_STOP;
                            }
                            if (te1Var2 == null) {
                                s30.m3757r(cf1Var.xwzp, "no event down from ");
                                return;
                            } else {
                                arrayList.add(te1Var2.xwzp());
                                cf1Var.xwzp(bf1Var, te1Var2);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                zk2 zk2Var4 = this.rqym.mpow;
                if (!this.mpow && zk2Var4 != null && this.nvkl.compareTo(((cf1) zk2Var4.mpow).xwzp) > 0) {
                    ek0 ek0Var3 = this.rqym;
                    ek0Var3.getClass();
                    al2 al2Var = new al2(ek0Var3);
                    ek0Var3.f1410a.put(al2Var, Boolean.FALSE);
                    while (al2Var.hasNext() && !this.mpow) {
                        Map.Entry entry2 = (Map.Entry) al2Var.next();
                        af1 af1Var2 = (af1) entry2.getKey();
                        cf1 cf1Var2 = (cf1) entry2.getValue();
                        while (cf1Var2.xwzp.compareTo(this.nvkl) < 0 && !this.mpow && this.rqym.f2998c.containsKey(af1Var2)) {
                            arrayList.add(cf1Var2.xwzp);
                            re1 re1Var2 = te1.Companion;
                            ue1 ue1Var5 = cf1Var2.xwzp;
                            re1Var2.getClass();
                            ue1Var5.getClass();
                            int iOrdinal2 = ue1Var5.ordinal();
                            if (iOrdinal2 == 1) {
                                te1Var = te1.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                te1Var = iOrdinal2 != 3 ? null : te1.ON_RESUME;
                            } else {
                                te1Var = te1.ON_START;
                            }
                            if (te1Var == null) {
                                s30.m3757r(cf1Var2.xwzp, "no event up from ");
                                return;
                            } else {
                                cf1Var2.xwzp(bf1Var, te1Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.mpow = false;
        this.f2648b.m2461a(this.nvkl);
    }

    public final ue1 nvkl(af1 af1Var) {
        HashMap map = this.rqym.f2998c;
        zk2 zk2Var = map.containsKey(af1Var) ? ((zk2) map.get(af1Var)).f9785b : null;
        ue1 ue1Var = zk2Var != null ? ((cf1) zk2Var.mpow).xwzp : null;
        ArrayList arrayList = this.f2647a;
        ue1 ue1Var2 = arrayList.isEmpty() ? null : (ue1) rw2.m3700a(1, arrayList);
        ue1 ue1Var3 = this.nvkl;
        ue1Var3.getClass();
        if (ue1Var == null || ue1Var.compareTo(ue1Var3) >= 0) {
            ue1Var = ue1Var3;
        }
        return (ue1Var2 == null || ue1Var2.compareTo(ue1Var) >= 0) ? ue1Var : ue1Var2;
    }

    @Override // p000.ve1
    public final void rqym(af1 af1Var) {
        af1Var.getClass();
        tfhs("removeObserver");
        this.rqym.rqym(af1Var);
    }

    public final void tfhs(String str) {
        if (this.xwzp) {
            C0917tk.m3943s().xwzp.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(rw2.m3705f("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    @Override // p000.ve1
    public final void xwzp(af1 af1Var) {
        ye1 i90Var;
        Object obj;
        bf1 bf1Var;
        te1 te1Var;
        af1Var.getClass();
        tfhs("addObserver");
        ue1 ue1Var = this.nvkl;
        ue1 ue1Var2 = ue1.cjea;
        if (ue1Var != ue1Var2) {
            ue1Var2 = ue1.mpow;
        }
        cf1 cf1Var = new cf1();
        HashMap map = if1.xwzp;
        boolean z = af1Var instanceof ye1;
        boolean z2 = af1Var instanceof g90;
        int i = 1;
        if (z && z2) {
            i90Var = new i90((g90) af1Var, (ye1) af1Var);
        } else if (z2) {
            i90Var = new i90((g90) af1Var, (ye1) null);
        } else if (z) {
            i90Var = (ye1) af1Var;
        } else {
            Class<?> cls = af1Var.getClass();
            if (if1.nvkl(cls) == 2) {
                Object obj2 = if1.rqym.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    if1.xwzp((Constructor) list.get(0), af1Var);
                    throw null;
                }
                int size = list.size();
                ty0[] ty0VarArr = new ty0[size];
                if (size > 0) {
                    if1.xwzp((Constructor) list.get(0), af1Var);
                    throw null;
                }
                i90Var = new se2(i, ty0VarArr);
            } else {
                i90Var = new i90(af1Var);
            }
        }
        cf1Var.rqym = i90Var;
        cf1Var.xwzp = ue1Var2;
        ek0 ek0Var = this.rqym;
        zk2 zk2VarXwzp = ek0Var.xwzp(af1Var);
        if (zk2VarXwzp != null) {
            obj = zk2VarXwzp.mpow;
        } else {
            HashMap map2 = ek0Var.f2998c;
            zk2 zk2Var = new zk2(af1Var, cf1Var);
            ek0Var.f1411b++;
            zk2 zk2Var2 = ek0Var.mpow;
            if (zk2Var2 == null) {
                ek0Var.cjea = zk2Var;
                ek0Var.mpow = zk2Var;
            } else {
                zk2Var2.f9784a = zk2Var;
                zk2Var.f9785b = zk2Var2;
                ek0Var.mpow = zk2Var;
            }
            map2.put(af1Var, zk2Var);
            obj = null;
        }
        if (((cf1) obj) == null && (bf1Var = (bf1) this.tfhs.get()) != null) {
            boolean z3 = this.bgdu != 0 || this.cjea;
            ue1 ue1VarNvkl = nvkl(af1Var);
            this.bgdu++;
            while (cf1Var.xwzp.compareTo(ue1VarNvkl) < 0 && this.rqym.f2998c.containsKey(af1Var)) {
                ue1 ue1Var3 = cf1Var.xwzp;
                ArrayList arrayList = this.f2647a;
                arrayList.add(ue1Var3);
                re1 re1Var = te1.Companion;
                ue1 ue1Var4 = cf1Var.xwzp;
                re1Var.getClass();
                ue1Var4.getClass();
                int iOrdinal = ue1Var4.ordinal();
                if (iOrdinal == 1) {
                    te1Var = te1.ON_CREATE;
                } else if (iOrdinal != 2) {
                    te1Var = iOrdinal != 3 ? null : te1.ON_RESUME;
                } else {
                    te1Var = te1.ON_START;
                }
                if (te1Var == null) {
                    s30.m3757r(cf1Var.xwzp, "no event up from ");
                    return;
                } else {
                    cf1Var.xwzp(bf1Var, te1Var);
                    arrayList.remove(arrayList.size() - 1);
                    ue1VarNvkl = nvkl(af1Var);
                }
            }
            if (!z3) {
                mpow();
            }
            this.bgdu--;
        }
    }
}
