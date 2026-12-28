package p000;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qg1 extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: g */
    public static final wo0 f7231g = new wo0(11);

    /* JADX INFO: renamed from: a */
    public pg1 f7232a;

    /* JADX INFO: renamed from: b */
    public int f7233b = 0;

    /* JADX INFO: renamed from: c */
    public int f7234c = 0;
    public final Comparator cjea = f7231g;

    /* JADX INFO: renamed from: d */
    public final pg1 f7235d;

    /* JADX INFO: renamed from: e */
    public og1 f7236e;

    /* JADX INFO: renamed from: f */
    public og1 f7237f;
    public final boolean mpow;

    public qg1(boolean z) {
        this.mpow = z;
        this.f7235d = new pg1(z);
    }

    public final void bgdu(pg1 pg1Var) {
        pg1 pg1Var2 = pg1Var.mpow;
        pg1 pg1Var3 = pg1Var.f6856a;
        pg1 pg1Var4 = pg1Var3.mpow;
        pg1 pg1Var5 = pg1Var3.f6856a;
        pg1Var.f6856a = pg1Var4;
        if (pg1Var4 != null) {
            pg1Var4.cjea = pg1Var;
        }
        tfhs(pg1Var, pg1Var3);
        pg1Var3.mpow = pg1Var;
        pg1Var.cjea = pg1Var3;
        int iMax = Math.max(pg1Var2 != null ? pg1Var2.f6862g : 0, pg1Var4 != null ? pg1Var4.f6862g : 0) + 1;
        pg1Var.f6862g = iMax;
        pg1Var3.f6862g = Math.max(iMax, pg1Var5 != null ? pg1Var5.f6862g : 0) + 1;
    }

    public final void cjea(pg1 pg1Var) {
        pg1 pg1Var2 = pg1Var.mpow;
        pg1 pg1Var3 = pg1Var.f6856a;
        pg1 pg1Var4 = pg1Var2.mpow;
        pg1 pg1Var5 = pg1Var2.f6856a;
        pg1Var.mpow = pg1Var5;
        if (pg1Var5 != null) {
            pg1Var5.cjea = pg1Var;
        }
        tfhs(pg1Var, pg1Var2);
        pg1Var2.f6856a = pg1Var;
        pg1Var.cjea = pg1Var2;
        int iMax = Math.max(pg1Var3 != null ? pg1Var3.f6862g : 0, pg1Var5 != null ? pg1Var5.f6862g : 0) + 1;
        pg1Var.f6862g = iMax;
        pg1Var2.f6862g = Math.max(iMax, pg1Var4 != null ? pg1Var4.f6862g : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f7232a = null;
        this.f7233b = 0;
        this.f7234c++;
        pg1 pg1Var = this.f7235d;
        pg1Var.f6858c = pg1Var;
        pg1Var.f6857b = pg1Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        pg1 pg1VarXwzp = null;
        if (obj != null) {
            try {
                pg1VarXwzp = xwzp(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return pg1VarXwzp != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        og1 og1Var = this.f7236e;
        if (og1Var != null) {
            return og1Var;
        }
        og1 og1Var2 = new og1(this, 0);
        this.f7236e = og1Var2;
        return og1Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        pg1 pg1VarXwzp;
        if (obj != null) {
            try {
                pg1VarXwzp = xwzp(obj, false);
            } catch (ClassCastException unused) {
                pg1VarXwzp = null;
            }
        } else {
            pg1VarXwzp = null;
        }
        if (pg1VarXwzp != null) {
            return pg1VarXwzp.f6861f;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        og1 og1Var = this.f7237f;
        if (og1Var != null) {
            return og1Var;
        }
        og1 og1Var2 = new og1(this, 1);
        this.f7237f = og1Var2;
        return og1Var2;
    }

    public final void nvkl(pg1 pg1Var, boolean z) {
        pg1 pg1Var2;
        pg1 pg1Var3;
        int i;
        if (z) {
            pg1 pg1Var4 = pg1Var.f6858c;
            pg1Var4.f6857b = pg1Var.f6857b;
            pg1Var.f6857b.f6858c = pg1Var4;
        }
        pg1 pg1Var5 = pg1Var.mpow;
        pg1 pg1Var6 = pg1Var.f6856a;
        pg1 pg1Var7 = pg1Var.cjea;
        int i2 = 0;
        if (pg1Var5 == null || pg1Var6 == null) {
            if (pg1Var5 != null) {
                tfhs(pg1Var, pg1Var5);
                pg1Var.mpow = null;
            } else if (pg1Var6 != null) {
                tfhs(pg1Var, pg1Var6);
                pg1Var.f6856a = null;
            } else {
                tfhs(pg1Var, null);
            }
            rqym(pg1Var7, false);
            this.f7233b--;
            this.f7234c++;
            return;
        }
        if (pg1Var5.f6862g > pg1Var6.f6862g) {
            pg1 pg1Var8 = pg1Var5.f6856a;
            while (true) {
                pg1 pg1Var9 = pg1Var8;
                pg1Var3 = pg1Var5;
                pg1Var5 = pg1Var9;
                if (pg1Var5 == null) {
                    break;
                } else {
                    pg1Var8 = pg1Var5.f6856a;
                }
            }
        } else {
            pg1 pg1Var10 = pg1Var6.mpow;
            while (true) {
                pg1Var2 = pg1Var6;
                pg1Var6 = pg1Var10;
                if (pg1Var6 == null) {
                    break;
                } else {
                    pg1Var10 = pg1Var6.mpow;
                }
            }
            pg1Var3 = pg1Var2;
        }
        nvkl(pg1Var3, false);
        pg1 pg1Var11 = pg1Var.mpow;
        if (pg1Var11 != null) {
            i = pg1Var11.f6862g;
            pg1Var3.mpow = pg1Var11;
            pg1Var11.cjea = pg1Var3;
            pg1Var.mpow = null;
        } else {
            i = 0;
        }
        pg1 pg1Var12 = pg1Var.f6856a;
        if (pg1Var12 != null) {
            i2 = pg1Var12.f6862g;
            pg1Var3.f6856a = pg1Var12;
            pg1Var12.cjea = pg1Var3;
            pg1Var.f6856a = null;
        }
        pg1Var3.f6862g = Math.max(i, i2) + 1;
        tfhs(pg1Var, pg1Var3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            g42.m1481b("key == null");
            return null;
        }
        if (obj2 == null && !this.mpow) {
            g42.m1481b("value == null");
            return null;
        }
        pg1 pg1VarXwzp = xwzp(obj, true);
        Object obj3 = pg1VarXwzp.f6861f;
        pg1VarXwzp.f6861f = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        pg1 pg1VarXwzp;
        if (obj != null) {
            try {
                pg1VarXwzp = xwzp(obj, false);
            } catch (ClassCastException unused) {
                pg1VarXwzp = null;
            }
        } else {
            pg1VarXwzp = null;
        }
        if (pg1VarXwzp != null) {
            nvkl(pg1VarXwzp, true);
        }
        if (pg1VarXwzp != null) {
            return pg1VarXwzp.f6861f;
        }
        return null;
    }

    public final void rqym(pg1 pg1Var, boolean z) {
        while (pg1Var != null) {
            pg1 pg1Var2 = pg1Var.mpow;
            pg1 pg1Var3 = pg1Var.f6856a;
            int i = pg1Var2 != null ? pg1Var2.f6862g : 0;
            int i2 = pg1Var3 != null ? pg1Var3.f6862g : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                pg1 pg1Var4 = pg1Var3.mpow;
                pg1 pg1Var5 = pg1Var3.f6856a;
                int i4 = (pg1Var4 != null ? pg1Var4.f6862g : 0) - (pg1Var5 != null ? pg1Var5.f6862g : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    bgdu(pg1Var);
                } else {
                    cjea(pg1Var3);
                    bgdu(pg1Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                pg1 pg1Var6 = pg1Var2.mpow;
                pg1 pg1Var7 = pg1Var2.f6856a;
                int i5 = (pg1Var6 != null ? pg1Var6.f6862g : 0) - (pg1Var7 != null ? pg1Var7.f6862g : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    cjea(pg1Var);
                } else {
                    bgdu(pg1Var2);
                    cjea(pg1Var);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                pg1Var.f6862g = i + 1;
                if (z) {
                    return;
                }
            } else {
                pg1Var.f6862g = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            pg1Var = pg1Var.cjea;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f7233b;
    }

    public final void tfhs(pg1 pg1Var, pg1 pg1Var2) {
        pg1 pg1Var3 = pg1Var.cjea;
        pg1Var.cjea = null;
        if (pg1Var2 != null) {
            pg1Var2.cjea = pg1Var3;
        }
        if (pg1Var3 == null) {
            this.f7232a = pg1Var2;
        } else if (pg1Var3.mpow == pg1Var) {
            pg1Var3.mpow = pg1Var2;
        } else {
            pg1Var3.f6856a = pg1Var2;
        }
    }

    public final pg1 xwzp(Object obj, boolean z) {
        int iCompareTo;
        pg1 pg1Var;
        pg1 pg1Var2 = this.f7232a;
        wo0 wo0Var = f7231g;
        Comparator comparator = this.cjea;
        if (pg1Var2 != null) {
            Comparable comparable = comparator == wo0Var ? (Comparable) obj : null;
            while (true) {
                Object obj2 = pg1Var2.f6859d;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return pg1Var2;
                }
                pg1 pg1Var3 = iCompareTo < 0 ? pg1Var2.mpow : pg1Var2.f6856a;
                if (pg1Var3 == null) {
                    break;
                }
                pg1Var2 = pg1Var3;
            }
        } else {
            iCompareTo = 0;
        }
        pg1 pg1Var4 = pg1Var2;
        if (!z) {
            return null;
        }
        pg1 pg1Var5 = this.f7235d;
        if (pg1Var4 != null) {
            pg1Var = new pg1(this.mpow, pg1Var4, obj, pg1Var5, pg1Var5.f6858c);
            if (iCompareTo < 0) {
                pg1Var4.mpow = pg1Var;
            } else {
                pg1Var4.f6856a = pg1Var;
            }
            rqym(pg1Var4, true);
        } else {
            if (comparator == wo0Var && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            pg1Var = new pg1(this.mpow, pg1Var4, obj, pg1Var5, pg1Var5.f6858c);
            this.f7232a = pg1Var;
        }
        this.f7233b++;
        this.f7234c++;
        return pg1Var;
    }
}
