package p000;

import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xn2 {
    public final /* synthetic */ zn2 xwzp;

    public xn2(zn2 zn2Var) {
        this.xwzp = zn2Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0203  */
    /* JADX WARN: Code duplicated, block: B:105:0x0212  */
    /* JADX WARN: Code duplicated, block: B:107:0x021b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0223  */
    /* JADX WARN: Code duplicated, block: B:110:0x0227  */
    /* JADX WARN: Code duplicated, block: B:113:0x0237  */
    /* JADX WARN: Code duplicated, block: B:115:0x023c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0244  */
    /* JADX WARN: Code duplicated, block: B:118:0x0248  */
    /* JADX WARN: Code duplicated, block: B:120:0x024b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x0251  */
    /* JADX WARN: Code duplicated, block: B:126:0x0259  */
    /* JADX WARN: Code duplicated, block: B:137:0x0294  */
    /* JADX WARN: Code duplicated, block: B:144:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:146:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:147:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:153:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:160:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:162:0x0304  */
    /* JADX WARN: Code duplicated, block: B:163:0x0308  */
    /* JADX WARN: Code duplicated, block: B:169:0x0318  */
    /* JADX WARN: Code duplicated, block: B:176:0x0335  */
    /* JADX WARN: Code duplicated, block: B:178:0x0346  */
    /* JADX WARN: Code duplicated, block: B:179:0x034a  */
    /* JADX WARN: Code duplicated, block: B:185:0x035a  */
    /* JADX WARN: Code duplicated, block: B:190:0x0362  */
    /* JADX WARN: Code duplicated, block: B:193:0x0366  */
    /* JADX WARN: Code duplicated, block: B:57:0x010c  */
    /* JADX WARN: Code duplicated, block: B:58:0x010f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0142 A[PHI: r8
      0x0142: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:77:0x0171, B:66:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0145  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d  */
    /* JADX WARN: Code duplicated, block: B:81:0x018e  */
    public final long xwzp(long j, int i) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fM1063a;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jBgdu;
        long jBgdu2;
        boolean z;
        boolean zCjea;
        boolean z2;
        EdgeEffect edgeEffectRqym;
        float fIntBitsToFloat3;
        mz0 mz0Var;
        float f;
        EdgeEffect edgeEffectBgdu;
        float fIntBitsToFloat4;
        mz0 mz0Var2;
        float f2;
        EdgeEffect edgeEffectTfhs;
        float fIntBitsToFloat5;
        mz0 mz0Var3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        zn2 zn2Var = this.xwzp;
        zn2Var.f9790c = i;
        C0156dd c0156dd = zn2Var.rqym;
        if (c0156dd == null || !zn2Var.rqym()) {
            return zn2Var.tfhs(zn2Var.f9791d, j, i);
        }
        int i5 = zn2Var.f9790c;
        je2 je2Var = zn2Var.f9793f;
        gg0 gg0Var = c0156dd.nvkl;
        if (dv2.nvkl(c0156dd.mpow)) {
            zn2 zn2Var2 = (zn2) je2Var.mpow;
            return new zw1(zn2Var2.tfhs(zn2Var2.f9791d, j, zn2Var2.f9790c)).xwzp;
        }
        if (!c0156dd.cjea) {
            if (gg0.mpow(gg0Var.cjea)) {
                c0156dd.mpow(0L);
            }
            if (gg0.mpow(gg0Var.mpow)) {
                c0156dd.m1063a(0L);
            }
            if (gg0.mpow(gg0Var.tfhs)) {
                c0156dd.m1064b(0L);
            }
            if (gg0.mpow(gg0Var.bgdu)) {
                c0156dd.cjea(0L);
            }
            c0156dd.cjea = true;
        }
        int i6 = AbstractC0762pd.xwzp;
        float f4 = i5 == 2 ? 4.0f : 1.0f;
        long jMpow = zw1.mpow(j, f4);
        int i7 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) != 0.0f) {
            if (!gg0.mpow(gg0Var.tfhs) || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 4294967295L;
                if (gg0.mpow(gg0Var.bgdu) && Float.intBitsToFloat(i7) > 0.0f) {
                    float fCjea = c0156dd.cjea(jMpow);
                    if (!gg0.mpow(gg0Var.bgdu)) {
                        gg0Var.rqym().finish();
                    }
                    fIntBitsToFloat = fCjea == Float.intBitsToFloat((int) (jMpow & 4294967295L)) ? Float.intBitsToFloat(i7) : fCjea / f4;
                }
            } else {
                float fM1064b = c0156dd.m1064b(jMpow);
                j2 = 4294967295L;
                if (!gg0.mpow(gg0Var.tfhs)) {
                    gg0Var.bgdu().finish();
                }
                fIntBitsToFloat = fM1064b == Float.intBitsToFloat((int) (jMpow & 4294967295L)) ? Float.intBitsToFloat(i7) : fM1064b / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!gg0.mpow(gg0Var.cjea) && Float.intBitsToFloat(i2) < 0.0f) {
                fM1063a = c0156dd.mpow(jMpow);
                if (!gg0.mpow(gg0Var.cjea)) {
                    gg0Var.nvkl().finish();
                }
                if (fM1063a == Float.intBitsToFloat((int) (jMpow >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fM1063a / f4;
                }
            } else if (gg0.mpow(gg0Var.mpow) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fM1063a = c0156dd.m1063a(jMpow);
                if (!gg0.mpow(gg0Var.mpow)) {
                    gg0Var.tfhs().finish();
                }
                if (fM1063a == Float.intBitsToFloat((int) (jMpow >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fM1063a / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!zw1.nvkl(jFloatToRawIntBits, 0L)) {
                c0156dd.tfhs();
            }
            jBgdu = zw1.bgdu(j, jFloatToRawIntBits);
            zn2 zn2Var3 = (zn2) je2Var.mpow;
            long j3 = new zw1(zn2Var3.tfhs(zn2Var3.f9791d, jBgdu, zn2Var3.f9790c)).xwzp;
            jBgdu2 = zw1.bgdu(jBgdu, j3);
            if ((Float.intBitsToFloat((int) (jBgdu >> 32)) == 0.0f || Float.intBitsToFloat((int) (jBgdu & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (gg0.mpow(gg0Var.cjea) || gg0.mpow(gg0Var.tfhs) || gg0.mpow(gg0Var.mpow) || gg0.mpow(gg0Var.bgdu)))) {
                c0156dd.xwzp();
            }
            if (i5 == 1) {
                i3 = (int) (jBgdu2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    c0156dd.mpow(jBgdu2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        c0156dd.m1063a(jBgdu2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jBgdu2 & j2);
                    if (Float.intBitsToFloat(i4) > 1056964608) {
                        c0156dd.m1064b(jBgdu2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -1090519040) {
                            c0156dd.cjea(jBgdu2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jBgdu2 & j2);
                if (Float.intBitsToFloat(i4) > 1056964608) {
                    c0156dd.m1064b(jBgdu2);
                } else {
                    if (Float.intBitsToFloat(i4) < -1090519040) {
                        c0156dd.cjea(jBgdu2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!zw1.nvkl(jBgdu, 0L)) {
                if (gg0.cjea(gg0Var.cjea) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zCjea = false;
                } else {
                    EdgeEffect edgeEffectNvkl = gg0Var.nvkl();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectNvkl instanceof mz0) {
                        mz0 mz0Var4 = (mz0) edgeEffectNvkl;
                        float f5 = mz0Var4.rqym + fIntBitsToFloat6;
                        mz0Var4.rqym = f5;
                        if (Math.abs(f5) > mz0Var4.xwzp) {
                            mz0Var4.onRelease();
                        }
                    } else {
                        edgeEffectNvkl.onRelease();
                    }
                    zCjea = gg0.cjea(gg0Var.cjea);
                }
                if (gg0.cjea(gg0Var.mpow) && Float.intBitsToFloat(i2) > 0.0f) {
                    edgeEffectTfhs = gg0Var.tfhs();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectTfhs instanceof mz0) {
                        mz0Var3 = (mz0) edgeEffectTfhs;
                        f3 = mz0Var3.rqym + fIntBitsToFloat5;
                        mz0Var3.rqym = f3;
                        if (Math.abs(f3) > mz0Var3.xwzp) {
                            mz0Var3.onRelease();
                        }
                    } else {
                        edgeEffectTfhs.onRelease();
                    }
                    if (!zCjea || gg0.cjea(gg0Var.mpow)) {
                        zCjea = true;
                    } else {
                        zCjea = false;
                    }
                }
                if (gg0.cjea(gg0Var.tfhs) && Float.intBitsToFloat(i7) < 0.0f) {
                    edgeEffectBgdu = gg0Var.bgdu();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                    if (edgeEffectBgdu instanceof mz0) {
                        mz0Var2 = (mz0) edgeEffectBgdu;
                        f2 = mz0Var2.rqym + fIntBitsToFloat4;
                        mz0Var2.rqym = f2;
                        if (Math.abs(f2) > mz0Var2.xwzp) {
                            mz0Var2.onRelease();
                        }
                    } else {
                        edgeEffectBgdu.onRelease();
                    }
                    if (!zCjea || gg0.cjea(gg0Var.tfhs)) {
                        zCjea = true;
                    } else {
                        zCjea = false;
                    }
                }
                if (gg0.cjea(gg0Var.bgdu) && Float.intBitsToFloat(i7) > 0.0f) {
                    edgeEffectRqym = gg0Var.rqym();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                    if (edgeEffectRqym instanceof mz0) {
                        mz0Var = (mz0) edgeEffectRqym;
                        f = mz0Var.rqym + fIntBitsToFloat3;
                        mz0Var.rqym = f;
                        if (Math.abs(f) > mz0Var.xwzp) {
                            mz0Var.onRelease();
                        }
                    } else {
                        edgeEffectRqym.onRelease();
                    }
                    if (!zCjea || gg0.cjea(gg0Var.bgdu)) {
                        zCjea = true;
                    } else {
                        zCjea = false;
                    }
                }
                if (!zCjea || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                c0156dd.tfhs();
            }
            return zw1.cjea(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!gg0.mpow(gg0Var.cjea)) {
            if (gg0.mpow(gg0Var.mpow)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (gg0.mpow(gg0Var.mpow)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!zw1.nvkl(jFloatToRawIntBits, 0L)) {
            c0156dd.tfhs();
        }
        jBgdu = zw1.bgdu(j, jFloatToRawIntBits);
        zn2 zn2Var4 = (zn2) je2Var.mpow;
        long j4 = new zw1(zn2Var4.tfhs(zn2Var4.f9791d, jBgdu, zn2Var4.f9790c)).xwzp;
        jBgdu2 = zw1.bgdu(jBgdu, j4);
        if (Float.intBitsToFloat((int) (jBgdu >> 32)) == 0.0f) {
            c0156dd.xwzp();
        } else {
            c0156dd.xwzp();
        }
        if (i5 == 1) {
            i3 = (int) (jBgdu2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                c0156dd.mpow(jBgdu2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    c0156dd.m1063a(jBgdu2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jBgdu2 & j2);
                if (Float.intBitsToFloat(i4) > 1056964608) {
                    c0156dd.m1064b(jBgdu2);
                } else {
                    if (Float.intBitsToFloat(i4) < -1090519040) {
                        c0156dd.cjea(jBgdu2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jBgdu2 & j2);
            if (Float.intBitsToFloat(i4) > 1056964608) {
                c0156dd.m1064b(jBgdu2);
            } else {
                if (Float.intBitsToFloat(i4) < -1090519040) {
                    c0156dd.cjea(jBgdu2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!zw1.nvkl(jBgdu, 0L)) {
            if (gg0.cjea(gg0Var.cjea)) {
                zCjea = false;
            } else {
                zCjea = false;
            }
            if (gg0.cjea(gg0Var.mpow)) {
                edgeEffectTfhs = gg0Var.tfhs();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectTfhs instanceof mz0) {
                    mz0Var3 = (mz0) edgeEffectTfhs;
                    f3 = mz0Var3.rqym + fIntBitsToFloat5;
                    mz0Var3.rqym = f3;
                    if (Math.abs(f3) > mz0Var3.xwzp) {
                        mz0Var3.onRelease();
                    }
                } else {
                    edgeEffectTfhs.onRelease();
                }
                if (zCjea) {
                    zCjea = true;
                } else {
                    zCjea = true;
                }
            }
            if (gg0.cjea(gg0Var.tfhs)) {
                edgeEffectBgdu = gg0Var.bgdu();
                fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                if (edgeEffectBgdu instanceof mz0) {
                    mz0Var2 = (mz0) edgeEffectBgdu;
                    f2 = mz0Var2.rqym + fIntBitsToFloat4;
                    mz0Var2.rqym = f2;
                    if (Math.abs(f2) > mz0Var2.xwzp) {
                        mz0Var2.onRelease();
                    }
                } else {
                    edgeEffectBgdu.onRelease();
                }
                if (zCjea) {
                    zCjea = true;
                } else {
                    zCjea = true;
                }
            }
            if (gg0.cjea(gg0Var.bgdu)) {
                edgeEffectRqym = gg0Var.rqym();
                fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                if (edgeEffectRqym instanceof mz0) {
                    mz0Var = (mz0) edgeEffectRqym;
                    f = mz0Var.rqym + fIntBitsToFloat3;
                    mz0Var.rqym = f;
                    if (Math.abs(f) > mz0Var.xwzp) {
                        mz0Var.onRelease();
                    }
                } else {
                    edgeEffectRqym.onRelease();
                }
                if (zCjea) {
                    zCjea = true;
                } else {
                    zCjea = true;
                }
            }
            if (zCjea) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            c0156dd.tfhs();
        }
        return zw1.cjea(jFloatToRawIntBits, j4);
    }
}
