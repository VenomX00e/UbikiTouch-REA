package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l83 {
    public static final l83 bgdu = new l83(0, 0, new Object[0], null);
    public final m80 nvkl;
    public int rqym;
    public Object[] tfhs;
    public int xwzp;

    public l83(int i, int i2, Object[] objArr, m80 m80Var) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = m80Var;
        this.tfhs = objArr;
    }

    /* JADX INFO: renamed from: c */
    public static l83 m2407c(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, m80 m80Var) {
        if (i3 > 30) {
            return new l83(0, 0, new Object[]{obj, obj2, obj3, obj4}, m80Var);
        }
        int iM2832a = nm2.m2832a(i, i3);
        int iM2832a2 = nm2.m2832a(i2, i3);
        if (iM2832a != iM2832a2) {
            return new l83((1 << iM2832a) | (1 << iM2832a2), 0, iM2832a < iM2832a2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, m80Var);
        }
        return new l83(0, 1 << iM2832a, new Object[]{m2407c(i, obj, obj2, i2, obj3, obj4, i3 + 5, m80Var)}, m80Var);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2408a(int i) {
        return (this.xwzp & i) != 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2409b(int i) {
        return (this.rqym & i) != 0;
    }

    public final boolean bgdu(l83 l83Var) {
        if (this == l83Var) {
            return true;
        }
        if (this.rqym == l83Var.rqym && this.xwzp == l83Var.xwzp) {
            int length = this.tfhs.length;
            for (int i = 0; i < length; i++) {
                if (this.tfhs[i] == l83Var.tfhs[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int cjea(int i) {
        return Integer.bitCount(this.xwzp & (i - 1)) * 2;
    }

    /* JADX INFO: renamed from: d */
    public final l83 m2410d(int i, v22 v22Var) {
        v22Var.bgdu(v22Var.size() - 1);
        v22Var.f8431a = m2423q(i);
        Object[] objArr = this.tfhs;
        if (objArr.length == 2) {
            return null;
        }
        if (this.nvkl != v22Var.cjea) {
            return new l83(0, 0, nm2.rqym(i, objArr), v22Var.cjea);
        }
        this.tfhs = nm2.rqym(i, objArr);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final l83 m2411e(int i, Object obj, Object obj2, int i2, v22 v22Var) {
        v22 v22Var2;
        l83 l83VarM2411e;
        int iM2832a = 1 << nm2.m2832a(i, i2);
        boolean zM2408a = m2408a(iM2832a);
        m80 m80Var = this.nvkl;
        if (zM2408a) {
            int iCjea = cjea(iM2832a);
            if (!r71.m3586c(obj, this.tfhs[iCjea])) {
                v22Var.bgdu(v22Var.size() + 1);
                m80 m80Var2 = v22Var.cjea;
                if (m80Var != m80Var2) {
                    return new l83(this.xwzp ^ iM2832a, this.rqym | iM2832a, xwzp(iCjea, iM2832a, i, obj, obj2, i2, m80Var2), m80Var2);
                }
                this.tfhs = xwzp(iCjea, iM2832a, i, obj, obj2, i2, m80Var2);
                this.xwzp ^= iM2832a;
                this.rqym |= iM2832a;
                return this;
            }
            v22Var.f8431a = m2423q(iCjea);
            if (m2423q(iCjea) == obj2) {
                return this;
            }
            if (m80Var == v22Var.cjea) {
                this.tfhs[iCjea + 1] = obj2;
                return this;
            }
            v22Var.f8432b++;
            Object[] objArr = this.tfhs;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iCjea + 1] = obj2;
            return new l83(this.xwzp, this.rqym, objArrCopyOf, v22Var.cjea);
        }
        if (!m2409b(iM2832a)) {
            v22Var.bgdu(v22Var.size() + 1);
            m80 m80Var3 = v22Var.cjea;
            int iCjea2 = cjea(iM2832a);
            Object[] objArr2 = this.tfhs;
            if (m80Var != m80Var3) {
                return new l83(this.xwzp | iM2832a, this.rqym, nm2.xwzp(objArr2, iCjea2, obj, obj2), m80Var3);
            }
            this.tfhs = nm2.xwzp(objArr2, iCjea2, obj, obj2);
            this.xwzp |= iM2832a;
            return this;
        }
        int iM2419m = m2419m(iM2832a);
        l83 l83VarM2418l = m2418l(iM2419m);
        if (i2 == 30) {
            c71 c71VarM4248V = vj1.m4248V(vj1.m4252Z(0, l83VarM2418l.tfhs.length));
            int i3 = c71VarM4248V.cjea;
            int i4 = c71VarM4248V.mpow;
            int i5 = c71VarM4248V.f1247a;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!r71.m3586c(obj, l83VarM2418l.tfhs[i3])) {
                        if (i3 == i4) {
                            v22Var.bgdu(v22Var.size() + 1);
                            l83VarM2411e = new l83(0, 0, nm2.xwzp(l83VarM2418l.tfhs, 0, obj, obj2), v22Var.cjea);
                            break;
                        }
                        i3 += i5;
                    } else {
                        v22Var.f8431a = l83VarM2418l.m2423q(i3);
                        if (l83VarM2418l.nvkl != v22Var.cjea) {
                            v22Var.f8432b++;
                            Object[] objArr3 = l83VarM2418l.tfhs;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            l83VarM2411e = new l83(0, 0, objArrCopyOf2, v22Var.cjea);
                            break;
                        }
                        l83VarM2418l.tfhs[i3 + 1] = obj2;
                        l83VarM2411e = l83VarM2418l;
                        break;
                    }
                }
            } else {
                v22Var.bgdu(v22Var.size() + 1);
                l83VarM2411e = new l83(0, 0, nm2.xwzp(l83VarM2418l.tfhs, 0, obj, obj2), v22Var.cjea);
                break;
            }
            v22Var2 = v22Var;
        } else {
            v22Var2 = v22Var;
            l83VarM2411e = l83VarM2418l.m2411e(i, obj, obj2, i2 + 5, v22Var2);
        }
        return l83VarM2418l == l83VarM2411e ? this : m2417k(iM2419m, l83VarM2411e, v22Var2.cjea);
    }

    /* JADX INFO: renamed from: f */
    public final l83 m2412f(l83 l83Var, int i, z90 z90Var, v22 v22Var) {
        l83 l83Var2;
        Object[] objArr;
        l83 l83VarM2407c;
        v22 v22Var2 = v22Var;
        if (this == l83Var) {
            z90Var.xwzp += rqym();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            m80 m80Var = v22Var2.cjea;
            int i3 = l83Var.rqym;
            Object[] objArr2 = this.tfhs;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + l83Var.tfhs.length);
            int length = this.tfhs.length;
            c71 c71VarM4248V = vj1.m4248V(vj1.m4252Z(0, l83Var.tfhs.length));
            int i4 = c71VarM4248V.cjea;
            int i5 = c71VarM4248V.mpow;
            int i6 = c71VarM4248V.f1247a;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (nvkl(l83Var.tfhs[i4])) {
                        z90Var.xwzp++;
                    } else {
                        Object[] objArr3 = l83Var.tfhs;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.tfhs.length) {
                if (length == l83Var.tfhs.length) {
                    return l83Var;
                }
                return length == objArrCopyOf.length ? new l83(0, 0, objArrCopyOf, m80Var) : new l83(0, 0, Arrays.copyOf(objArrCopyOf, length), m80Var);
            }
        } else {
            int i7 = this.rqym | l83Var.rqym;
            int i8 = this.xwzp;
            int i9 = l83Var.xwzp;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (r71.m3586c(this.tfhs[cjea(iLowestOneBit)], l83Var.tfhs[l83Var.cjea(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                r52.rqym("Check failed.");
            }
            if (r71.m3586c(this.nvkl, v22Var2.cjea) && this.xwzp == i12 && this.rqym == i7) {
                l83Var2 = this;
            } else {
                l83Var2 = new l83(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = l83Var2.tfhs;
                int length2 = (objArr4.length - 1) - i14;
                if (m2409b(iLowestOneBit2)) {
                    l83VarM2407c = m2418l(m2419m(iLowestOneBit2));
                    if (l83Var.m2409b(iLowestOneBit2)) {
                        l83VarM2407c = l83VarM2407c.m2412f(l83Var.m2418l(l83Var.m2419m(iLowestOneBit2)), i + 5, z90Var, v22Var2);
                        objArr = objArr4;
                    } else {
                        if (l83Var.m2408a(iLowestOneBit2)) {
                            int iCjea = l83Var.cjea(iLowestOneBit2);
                            Object obj = l83Var.tfhs[iCjea];
                            Object objM2423q = l83Var.m2423q(iCjea);
                            int size = v22Var2.size();
                            objArr = objArr4;
                            l83VarM2407c = l83VarM2407c.m2411e(obj != null ? obj.hashCode() : i2, obj, objM2423q, i + 5, v22Var2);
                            if (v22Var.size() == size) {
                                z90Var.xwzp++;
                            }
                        } else {
                            objArr = objArr4;
                        }
                        v22Var2 = v22Var;
                    }
                } else {
                    objArr = objArr4;
                    if (l83Var.m2409b(iLowestOneBit2)) {
                        l83 l83VarM2418l = l83Var.m2418l(l83Var.m2419m(iLowestOneBit2));
                        if (m2408a(iLowestOneBit2)) {
                            int iCjea2 = cjea(iLowestOneBit2);
                            Object obj2 = this.tfhs[iCjea2];
                            int i15 = i + 5;
                            if (l83VarM2418l.tfhs(obj2 != null ? obj2.hashCode() : 0, i15, obj2)) {
                                z90Var.xwzp++;
                                v22Var2 = v22Var;
                                l83VarM2407c = l83VarM2418l;
                            } else {
                                v22Var2 = v22Var;
                                l83VarM2407c = l83VarM2418l.m2411e(obj2 != null ? obj2.hashCode() : 0, obj2, m2423q(iCjea2), i15, v22Var2);
                            }
                        } else {
                            v22Var2 = v22Var;
                            l83VarM2407c = l83VarM2418l;
                        }
                    } else {
                        v22Var2 = v22Var;
                        int iCjea3 = cjea(iLowestOneBit2);
                        Object obj3 = this.tfhs[iCjea3];
                        Object objM2423q2 = m2423q(iCjea3);
                        int iCjea4 = l83Var.cjea(iLowestOneBit2);
                        Object obj4 = l83Var.tfhs[iCjea4];
                        l83VarM2407c = m2407c(obj3 != null ? obj3.hashCode() : 0, obj3, objM2423q2, obj4 != null ? obj4.hashCode() : 0, obj4, l83Var.m2423q(iCjea4), i + 5, v22Var2.cjea);
                    }
                }
                objArr[length2] = l83VarM2407c;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i16 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i17 = i16 * 2;
                if (l83Var.m2408a(iLowestOneBit3)) {
                    int iCjea5 = l83Var.cjea(iLowestOneBit3);
                    Object[] objArr5 = l83Var2.tfhs;
                    objArr5[i17] = l83Var.tfhs[iCjea5];
                    objArr5[i17 + 1] = l83Var.m2423q(iCjea5);
                    if (m2408a(iLowestOneBit3)) {
                        z90Var.xwzp++;
                    }
                } else {
                    int iCjea6 = cjea(iLowestOneBit3);
                    Object[] objArr6 = l83Var2.tfhs;
                    objArr6[i17] = this.tfhs[iCjea6];
                    objArr6[i17 + 1] = m2423q(iCjea6);
                }
                i16++;
                i12 ^= iLowestOneBit3;
            }
            if (!bgdu(l83Var2)) {
                return l83Var.bgdu(l83Var2) ? l83Var : l83Var2;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: g */
    public final l83 m2413g(int i, Object obj, int i2, v22 v22Var) {
        l83 l83VarM2413g;
        int iM2832a = 1 << nm2.m2832a(i, i2);
        if (m2408a(iM2832a)) {
            int iCjea = cjea(iM2832a);
            if (r71.m3586c(obj, this.tfhs[iCjea])) {
                return m2415i(iCjea, iM2832a, v22Var);
            }
        } else if (m2409b(iM2832a)) {
            int iM2419m = m2419m(iM2832a);
            l83 l83VarM2418l = m2418l(iM2419m);
            if (i2 == 30) {
                c71 c71VarM4248V = vj1.m4248V(vj1.m4252Z(0, l83VarM2418l.tfhs.length));
                int i3 = c71VarM4248V.cjea;
                int i4 = c71VarM4248V.mpow;
                int i5 = c71VarM4248V.f1247a;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!r71.m3586c(obj, l83VarM2418l.tfhs[i3])) {
                            if (i3 == i4) {
                                l83VarM2413g = l83VarM2418l;
                                break;
                            }
                            i3 += i5;
                        } else {
                            l83VarM2413g = l83VarM2418l.m2410d(i3, v22Var);
                            break;
                        }
                    }
                } else {
                    l83VarM2413g = l83VarM2418l;
                    break;
                }
            } else {
                l83VarM2413g = l83VarM2418l.m2413g(i, obj, i2 + 5, v22Var);
            }
            return m2416j(l83VarM2418l, l83VarM2413g, iM2419m, iM2832a, v22Var.cjea);
        }
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final l83 m2414h(int i, Object obj, Object obj2, int i2, v22 v22Var) {
        v22 v22Var2;
        l83 l83VarM2414h;
        int iM2832a = 1 << nm2.m2832a(i, i2);
        if (m2408a(iM2832a)) {
            int iCjea = cjea(iM2832a);
            return (r71.m3586c(obj, this.tfhs[iCjea]) && r71.m3586c(obj2, m2423q(iCjea))) ? m2415i(iCjea, iM2832a, v22Var) : this;
        }
        if (!m2409b(iM2832a)) {
            return this;
        }
        int iM2419m = m2419m(iM2832a);
        l83 l83VarM2418l = m2418l(iM2419m);
        if (i2 == 30) {
            c71 c71VarM4248V = vj1.m4248V(vj1.m4252Z(0, l83VarM2418l.tfhs.length));
            int i3 = c71VarM4248V.cjea;
            int i4 = c71VarM4248V.mpow;
            int i5 = c71VarM4248V.f1247a;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!r71.m3586c(obj, l83VarM2418l.tfhs[i3]) || !r71.m3586c(obj2, l83VarM2418l.m2423q(i3))) {
                        if (i3 == i4) {
                            l83VarM2414h = l83VarM2418l;
                            break;
                        }
                        i3 += i5;
                    } else {
                        l83VarM2414h = l83VarM2418l.m2410d(i3, v22Var);
                        break;
                    }
                }
            } else {
                l83VarM2414h = l83VarM2418l;
                break;
            }
            v22Var2 = v22Var;
        } else {
            v22Var2 = v22Var;
            l83VarM2414h = l83VarM2418l.m2414h(i, obj, obj2, i2 + 5, v22Var2);
        }
        return m2416j(l83VarM2418l, l83VarM2414h, iM2419m, iM2832a, v22Var2.cjea);
    }

    /* JADX INFO: renamed from: i */
    public final l83 m2415i(int i, int i2, v22 v22Var) {
        v22Var.bgdu(v22Var.size() - 1);
        v22Var.f8431a = m2423q(i);
        Object[] objArr = this.tfhs;
        if (objArr.length == 2) {
            return null;
        }
        if (this.nvkl != v22Var.cjea) {
            return new l83(i2 ^ this.xwzp, this.rqym, nm2.rqym(i, objArr), v22Var.cjea);
        }
        this.tfhs = nm2.rqym(i, objArr);
        this.xwzp ^= i2;
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final l83 m2416j(l83 l83Var, l83 l83Var2, int i, int i2, m80 m80Var) {
        m80 m80Var2 = this.nvkl;
        if (l83Var2 != null) {
            return (m80Var2 == m80Var || l83Var != l83Var2) ? m2417k(i, l83Var2, m80Var) : this;
        }
        Object[] objArr = this.tfhs;
        if (objArr.length == 1) {
            return null;
        }
        if (m80Var2 != m80Var) {
            return new l83(this.xwzp, this.rqym ^ i2, nm2.nvkl(i, objArr), m80Var);
        }
        this.tfhs = nm2.nvkl(i, objArr);
        this.rqym ^= i2;
        return this;
    }

    /* JADX INFO: renamed from: k */
    public final l83 m2417k(int i, l83 l83Var, m80 m80Var) {
        Object[] objArr = this.tfhs;
        if (objArr.length == 1 && l83Var.tfhs.length == 2 && l83Var.rqym == 0) {
            l83Var.xwzp = this.rqym;
            return l83Var;
        }
        if (this.nvkl == m80Var) {
            objArr[i] = l83Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = l83Var;
        return new l83(this.xwzp, this.rqym, objArrCopyOf, m80Var);
    }

    /* JADX INFO: renamed from: l */
    public final l83 m2418l(int i) {
        Object obj = this.tfhs[i];
        obj.getClass();
        return (l83) obj;
    }

    /* JADX INFO: renamed from: m */
    public final int m2419m(int i) {
        return (this.tfhs.length - 1) - Integer.bitCount(this.rqym & (i - 1));
    }

    public final Object mpow(int i, int i2, Object obj) {
        int iM2832a = 1 << nm2.m2832a(i, i2);
        if (m2408a(iM2832a)) {
            int iCjea = cjea(iM2832a);
            if (r71.m3586c(obj, this.tfhs[iCjea])) {
                return m2423q(iCjea);
            }
            return null;
        }
        if (!m2409b(iM2832a)) {
            return null;
        }
        l83 l83VarM2418l = m2418l(m2419m(iM2832a));
        if (i2 != 30) {
            return l83VarM2418l.mpow(i, i2 + 5, obj);
        }
        c71 c71VarM4248V = vj1.m4248V(vj1.m4252Z(0, l83VarM2418l.tfhs.length));
        int i3 = c71VarM4248V.cjea;
        int i4 = c71VarM4248V.mpow;
        int i5 = c71VarM4248V.f1247a;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!r71.m3586c(obj, l83VarM2418l.tfhs[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return l83VarM2418l.m2423q(i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c5, code lost:
    
        if (r15 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ce, code lost:
    
        if (r15 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d1, code lost:
    
        r15.f9715a = m2422p(r7, r2, (p000.l83) r15.f9715a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00db, code lost:
    
        return r15;
     */
    /* JADX INFO: renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1129za m2420n(Object obj, int i, Object obj2, int i2) {
        C1129za c1129zaM2420n;
        int i3 = 1;
        int iM2832a = 1 << nm2.m2832a(i, i2);
        int i4 = 8;
        int i5 = 0;
        if (m2408a(iM2832a)) {
            int iCjea = cjea(iM2832a);
            if (!r71.m3586c(obj, this.tfhs[iCjea])) {
                return new C1129za(i3, i4, new l83(this.xwzp ^ iM2832a, this.rqym | iM2832a, xwzp(iCjea, iM2832a, i, obj, obj2, i2, null), null));
            }
            if (m2423q(iCjea) != obj2) {
                Object[] objArr = this.tfhs;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iCjea + 1] = obj2;
                return new C1129za(i5, i4, new l83(this.xwzp, this.rqym, objArrCopyOf, null));
            }
        } else {
            if (!m2409b(iM2832a)) {
                return new C1129za(i3, i4, new l83(iM2832a | this.xwzp, this.rqym, nm2.xwzp(this.tfhs, cjea(iM2832a), obj, obj2), null));
            }
            int iM2419m = m2419m(iM2832a);
            l83 l83VarM2418l = m2418l(iM2419m);
            if (i2 == 30) {
                c71 c71VarM4248V = vj1.m4248V(vj1.m4252Z(0, l83VarM2418l.tfhs.length));
                int i6 = c71VarM4248V.cjea;
                int i7 = c71VarM4248V.mpow;
                int i8 = c71VarM4248V.f1247a;
                if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
                    while (true) {
                        if (!r71.m3586c(obj, l83VarM2418l.tfhs[i6])) {
                            if (i6 == i7) {
                                c1129zaM2420n = new C1129za(i3, i4, new l83(0, 0, nm2.xwzp(l83VarM2418l.tfhs, 0, obj, obj2), null));
                                break;
                            }
                            i6 += i8;
                        } else {
                            if (obj2 != l83VarM2418l.m2423q(i6)) {
                                Object[] objArr2 = l83VarM2418l.tfhs;
                                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                                objArrCopyOf2[i6 + 1] = obj2;
                                c1129zaM2420n = new C1129za(i5, i4, new l83(0, 0, objArrCopyOf2, null));
                                break;
                            }
                            c1129zaM2420n = null;
                            break;
                        }
                    }
                } else {
                    c1129zaM2420n = new C1129za(i3, i4, new l83(0, 0, nm2.xwzp(l83VarM2418l.tfhs, 0, obj, obj2), null));
                    break;
                }
            } else {
                c1129zaM2420n = l83VarM2418l.m2420n(obj, i, obj2, i2 + 5);
            }
        }
        return null;
    }

    public final boolean nvkl(Object obj) {
        c71 c71VarM4248V = vj1.m4248V(vj1.m4252Z(0, this.tfhs.length));
        int i = c71VarM4248V.cjea;
        int i2 = c71VarM4248V.mpow;
        int i3 = c71VarM4248V.f1247a;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!r71.m3586c(obj, this.tfhs[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final l83 m2421o(int i, int i2, Object obj) {
        l83 l83VarM2421o;
        int iM2832a = 1 << nm2.m2832a(i, i2);
        if (m2408a(iM2832a)) {
            int iCjea = cjea(iM2832a);
            if (!r71.m3586c(obj, this.tfhs[iCjea])) {
                return this;
            }
            Object[] objArr = this.tfhs;
            if (objArr.length != 2) {
                return new l83(this.xwzp ^ iM2832a, this.rqym, nm2.rqym(iCjea, objArr), null);
            }
        } else {
            if (!m2409b(iM2832a)) {
                return this;
            }
            int iM2419m = m2419m(iM2832a);
            l83 l83VarM2418l = m2418l(iM2419m);
            if (i2 == 30) {
                c71 c71VarM4248V = vj1.m4248V(vj1.m4252Z(0, l83VarM2418l.tfhs.length));
                int i3 = c71VarM4248V.cjea;
                int i4 = c71VarM4248V.mpow;
                int i5 = c71VarM4248V.f1247a;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!r71.m3586c(obj, l83VarM2418l.tfhs[i3])) {
                            if (i3 == i4) {
                                l83VarM2421o = l83VarM2418l;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = l83VarM2418l.tfhs;
                            if (objArr2.length != 2) {
                                l83VarM2421o = new l83(0, 0, nm2.rqym(i3, objArr2), null);
                                break;
                            }
                            l83VarM2421o = null;
                            break;
                        }
                    }
                } else {
                    l83VarM2421o = l83VarM2418l;
                    break;
                }
            } else {
                l83VarM2421o = l83VarM2418l.m2421o(i, i2 + 5, obj);
            }
            if (l83VarM2421o != null) {
                return l83VarM2418l != l83VarM2421o ? m2422p(iM2419m, iM2832a, l83VarM2421o) : this;
            }
            Object[] objArr3 = this.tfhs;
            if (objArr3.length != 1) {
                return new l83(this.xwzp, this.rqym ^ iM2832a, nm2.nvkl(iM2419m, objArr3), null);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final l83 m2422p(int i, int i2, l83 l83Var) {
        Object[] objArr = l83Var.tfhs;
        if (objArr.length != 2 || l83Var.rqym != 0) {
            Object[] objArr2 = this.tfhs;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = l83Var;
            return new l83(this.xwzp, this.rqym, objArrCopyOf, null);
        }
        if (this.tfhs.length == 1) {
            l83Var.xwzp = this.rqym;
            return l83Var;
        }
        int iCjea = cjea(i2);
        Object[] objArr3 = this.tfhs;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        ArraysKt.copyInto(objArrCopyOf2, objArrCopyOf2, i + 2, i + 1, objArr3.length);
        ArraysKt.copyInto(objArrCopyOf2, objArrCopyOf2, iCjea + 2, iCjea, i);
        objArrCopyOf2[iCjea] = obj;
        objArrCopyOf2[iCjea + 1] = obj2;
        return new l83(this.xwzp ^ i2, this.rqym ^ i2, objArrCopyOf2, null);
    }

    /* JADX INFO: renamed from: q */
    public final Object m2423q(int i) {
        return this.tfhs[i + 1];
    }

    public final int rqym() {
        if (this.rqym == 0) {
            return this.tfhs.length / 2;
        }
        int iBitCount = Integer.bitCount(this.xwzp);
        int length = this.tfhs.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += m2418l(i).rqym();
        }
        return iBitCount;
    }

    public final boolean tfhs(int i, int i2, Object obj) {
        int iM2832a = 1 << nm2.m2832a(i, i2);
        if (m2408a(iM2832a)) {
            return r71.m3586c(obj, this.tfhs[cjea(iM2832a)]);
        }
        if (!m2409b(iM2832a)) {
            return false;
        }
        l83 l83VarM2418l = m2418l(m2419m(iM2832a));
        return i2 == 30 ? l83VarM2418l.nvkl(obj) : l83VarM2418l.tfhs(i, i2 + 5, obj);
    }

    public final Object[] xwzp(int i, int i2, int i3, Object obj, Object obj2, int i4, m80 m80Var) {
        Object obj3 = this.tfhs[i];
        l83 l83VarM2407c = m2407c(obj3 != null ? obj3.hashCode() : 0, obj3, m2423q(i), i3, obj, obj2, i4 + 5, m80Var);
        int iM2419m = m2419m(i2);
        int i5 = iM2419m + 1;
        Object[] objArr = this.tfhs;
        Object[] objArr2 = new Object[objArr.length - 1];
        ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
        ArraysKt.copyInto(objArr, objArr2, i, i + 2, i5);
        objArr2[iM2419m - 1] = l83VarM2407c;
        ArraysKt.copyInto(objArr, objArr2, iM2419m, i5, objArr.length);
        return objArr2;
    }
}
