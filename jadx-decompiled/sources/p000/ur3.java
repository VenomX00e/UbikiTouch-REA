package p000;

import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ur3 implements bs3 {

    /* JADX INFO: renamed from: b */
    public static final int[] f8395b = new int[0];

    /* JADX INFO: renamed from: c */
    public static final Unsafe f8396c = js3.bgdu();

    /* JADX INFO: renamed from: a */
    public final int f8397a;
    public final vq3 bgdu;
    public final int[] cjea;
    public final int mpow;
    public final int nvkl;
    public final Object[] rqym;
    public final int tfhs;
    public final int[] xwzp;

    public ur3(int[] iArr, Object[] objArr, int i, int i2, vq3 vq3Var, int[] iArr2, int i3, int i4, xf3 xf3Var, wf3 wf3Var) {
        this.xwzp = iArr;
        this.rqym = objArr;
        this.nvkl = i;
        this.tfhs = i2;
        this.cjea = iArr2;
        this.mpow = i3;
        this.f8397a = i4;
        this.bgdu = vq3Var;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m4138j(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof ir3) {
            return ((ir3) obj).m1997a();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x025a  */
    /* JADX WARN: Code duplicated, block: B:129:0x025d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0279  */
    /* JADX WARN: Code duplicated, block: B:133:0x027c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0349  */
    /* JADX WARN: Code duplicated, block: B:175:0x034f  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0368 A[LOOP:6: B:178:0x0360->B:180:0x0368, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0385  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388  */
    /* JADX WARN: Code duplicated, block: B:187:0x039e  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:216:0x0372 A[EDGE_INSN: B:216:0x0372->B:181:0x0372 BREAK  A[LOOP:6: B:178:0x0360->B:180:0x0368], SYNTHETIC] */
    /* JADX INFO: renamed from: m */
    public static ur3 m4139m(as3 as3Var, xf3 xf3Var, wf3 wf3Var) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        int i8;
        char cCharAt2;
        int i9;
        char cCharAt3;
        int i10;
        char cCharAt4;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        char cCharAt7;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        int i18;
        int i19;
        int iObjectFieldOffset2;
        int i20;
        int iCharAt3;
        int i21;
        Object obj;
        Field fieldM4143w;
        int i22;
        int i23;
        int i24;
        char cCharAt8;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        Object obj2;
        Field fieldM4143w2;
        int i30;
        Object obj3;
        Field fieldM4143w3;
        int i31;
        char cCharAt9;
        int i32;
        char cCharAt10;
        int i33;
        char cCharAt11;
        int i34;
        char cCharAt12;
        Unsafe unsafe = f8396c;
        if (unsafe == null) {
            s30.m3756q("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(as3Var instanceof as3)) {
            s30.rqym();
            return null;
        }
        String str = as3Var.rqym;
        int length = str.length();
        int i35 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i36 = 1;
            while (true) {
                i = i36 + 1;
                if (str.charAt(i36) < 55296) {
                    break;
                }
                i36 = i;
            }
        } else {
            i = 1;
        }
        int i37 = i + 1;
        int iCharAt4 = str.charAt(i);
        if (iCharAt4 >= 55296) {
            int i38 = iCharAt4 & 8191;
            int i39 = 13;
            while (true) {
                i34 = i37 + 1;
                cCharAt12 = str.charAt(i37);
                if (cCharAt12 < 55296) {
                    break;
                }
                i38 |= (cCharAt12 & 8191) << i39;
                i39 += 13;
                i37 = i34;
            }
            iCharAt4 = i38 | (cCharAt12 << i39);
            i37 = i34;
        }
        if (iCharAt4 == 0) {
            iArr = f8395b;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
        } else {
            int i40 = i37 + 1;
            int iCharAt5 = str.charAt(i37);
            if (iCharAt5 >= 55296) {
                int i41 = iCharAt5 & 8191;
                int i42 = 13;
                while (true) {
                    i13 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i13;
                }
                iCharAt5 = i41 | (cCharAt7 << i42);
                i40 = i13;
            }
            int i43 = i40 + 1;
            int iCharAt6 = str.charAt(i40);
            if (iCharAt6 >= 55296) {
                int i44 = iCharAt6 & 8191;
                int i45 = 13;
                while (true) {
                    i12 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i12;
                }
                iCharAt6 = i44 | (cCharAt6 << i45);
                i43 = i12;
            }
            int i46 = i43 + 1;
            int iCharAt7 = str.charAt(i43);
            if (iCharAt7 >= 55296) {
                int i47 = iCharAt7 & 8191;
                int i48 = 13;
                while (true) {
                    i11 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i11;
                }
                iCharAt7 = i47 | (cCharAt5 << i48);
                i46 = i11;
            }
            int i49 = i46 + 1;
            int iCharAt8 = str.charAt(i46);
            if (iCharAt8 >= 55296) {
                int i50 = iCharAt8 & 8191;
                int i51 = 13;
                while (true) {
                    i10 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i10;
                }
                iCharAt8 = i50 | (cCharAt4 << i51);
                i49 = i10;
            }
            int i52 = i49 + 1;
            iCharAt = str.charAt(i49);
            if (iCharAt >= 55296) {
                int i53 = iCharAt & 8191;
                int i54 = 13;
                while (true) {
                    i9 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i9;
                }
                iCharAt = i53 | (cCharAt3 << i54);
                i52 = i9;
            }
            int i55 = i52 + 1;
            iCharAt2 = str.charAt(i52);
            if (iCharAt2 >= 55296) {
                int i56 = iCharAt2 & 8191;
                int i57 = 13;
                while (true) {
                    i8 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i8;
                }
                iCharAt2 = i56 | (cCharAt2 << i57);
                i55 = i8;
            }
            int i58 = i55 + 1;
            if (str.charAt(i55) >= 55296) {
                while (true) {
                    i7 = i58 + 1;
                    if (str.charAt(i58) < 55296) {
                        break;
                    }
                    i58 = i7;
                }
                i58 = i7;
            }
            int i59 = i58 + 1;
            int iCharAt9 = str.charAt(i58);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i6 = i59 + 1;
                    cCharAt = str.charAt(i59);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i60 |= (cCharAt & 8191) << i61;
                    i61 += 13;
                    i59 = i6;
                }
                iCharAt9 = i60 | (cCharAt << i61);
                i59 = i6;
            }
            i2 = iCharAt5 + iCharAt5 + iCharAt6;
            iArr = new int[iCharAt9 + iCharAt2 + iCharAt5];
            i35 = iCharAt5;
            i3 = iCharAt7;
            i4 = iCharAt8;
            i37 = i59;
            i5 = iCharAt9;
        }
        int[] iArr2 = iArr;
        Object[] objArr = as3Var.nvkl;
        Class<?> cls = as3Var.xwzp.getClass();
        int i62 = i5 + iCharAt2;
        int i63 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i63];
        int i64 = i5;
        int i65 = i62;
        int i66 = 0;
        int i67 = 0;
        while (i37 < length) {
            int i68 = i37 + 1;
            int iCharAt10 = str.charAt(i37);
            if (iCharAt10 >= c) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i33 = i70 + 1;
                    cCharAt11 = str.charAt(i70);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i69 |= (cCharAt11 & 8191) << i71;
                    i71 += 13;
                    i70 = i33;
                }
                iCharAt10 = i69 | (cCharAt11 << i71);
                i14 = i33;
            } else {
                i14 = i68;
            }
            int i72 = i14 + 1;
            int iCharAt11 = str.charAt(i14);
            if (iCharAt11 >= c) {
                int i73 = iCharAt11 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i32 = i74 + 1;
                    cCharAt10 = str.charAt(i74);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i73 |= (cCharAt10 & 8191) << i75;
                    i75 += 13;
                    i74 = i32;
                }
                iCharAt11 = i73 | (cCharAt10 << i75);
                i15 = i32;
            } else {
                i15 = i72;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr2[i66] = i67;
                i66++;
            }
            int i76 = iCharAt11 & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
            int i77 = length;
            int i78 = iCharAt11 & 2048;
            if (i76 >= 51) {
                int i79 = i15 + 1;
                int iCharAt12 = str.charAt(i15);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i80 = iCharAt12 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i31 = i81 + 1;
                        cCharAt9 = str.charAt(i81);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i80 |= (cCharAt9 & 8191) << i82;
                        i82 += 13;
                        i81 = i31;
                        c2 = 55296;
                    }
                    iCharAt12 = i80 | (cCharAt9 << i82);
                    i26 = i31;
                } else {
                    i26 = i79;
                }
                int i83 = i26;
                int i84 = i76 - 51;
                i16 = i35;
                if (i84 == 9 || i84 == 17) {
                    i27 = i2 + 1;
                    int i85 = i67 / 3;
                    objArr2[i85 + i85 + 1] = objArr[i2];
                } else {
                    if (i84 != 12) {
                        i28 = i78;
                    } else if (as3Var.xwzp() == 1 || i78 != 0) {
                        i27 = i2 + 1;
                        int i86 = i67 / 3;
                        objArr2[i86 + i86 + 1] = objArr[i2];
                    } else {
                        i28 = 0;
                    }
                    i29 = iCharAt12 + iCharAt12;
                    obj2 = objArr[i29];
                    int i87 = i28;
                    if (obj2 instanceof Field) {
                        fieldM4143w2 = (Field) obj2;
                    } else {
                        fieldM4143w2 = m4143w(cls, (String) obj2);
                        objArr[i29] = fieldM4143w2;
                        iArr2[i65] = i67;
                        i65++;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM4143w2);
                    i30 = i29 + 1;
                    obj3 = objArr[i30];
                    if (obj3 instanceof Field) {
                        fieldM4143w3 = (Field) obj3;
                    } else {
                        fieldM4143w3 = m4143w(cls, (String) obj3);
                        objArr[i30] = fieldM4143w3;
                    }
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM4143w3);
                    i17 = i87;
                    i15 = i83;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i19 = 0;
                    iCharAt10 = iCharAt10;
                    i18 = i76;
                }
                i2 = i27;
                i28 = i78;
                i29 = iCharAt12 + iCharAt12;
                obj2 = objArr[i29];
                int i88 = i28;
                if (obj2 instanceof Field) {
                    fieldM4143w2 = (Field) obj2;
                } else {
                    fieldM4143w2 = m4143w(cls, (String) obj2);
                    objArr[i29] = fieldM4143w2;
                    iArr2[i65] = i67;
                    i65++;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM4143w2);
                i30 = i29 + 1;
                obj3 = objArr[i30];
                if (obj3 instanceof Field) {
                    fieldM4143w3 = (Field) obj3;
                } else {
                    fieldM4143w3 = m4143w(cls, (String) obj3);
                    objArr[i30] = fieldM4143w3;
                }
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM4143w3);
                i17 = i88;
                i15 = i83;
                iObjectFieldOffset = iObjectFieldOffset4;
                i19 = 0;
                iCharAt10 = iCharAt10;
                i18 = i76;
            } else {
                i16 = i35;
                int i89 = i2 + 1;
                Field fieldM4143w4 = m4143w(cls, (String) objArr[i2]);
                if (i76 == 9 || i76 == 17) {
                    int i90 = i67 / 3;
                    objArr2[i90 + i90 + 1] = fieldM4143w4.getType();
                } else {
                    if (i76 != 27) {
                        if (i76 == 49) {
                            i2 += 2;
                            i25 = 1;
                        } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                            iCharAt10 = iCharAt10;
                            if (as3Var.xwzp() == 1 || i78 != 0) {
                                i2 += 2;
                                int i91 = i67 / 3;
                                objArr2[i91 + i91 + 1] = objArr[i89];
                                i76 = i76;
                                i17 = i78;
                            } else {
                                i76 = i76;
                                i2 = i89;
                                i17 = 0;
                            }
                        } else if (i76 == 50) {
                            int i92 = i2 + 2;
                            i64++;
                            iArr2[i64] = i67;
                            int i93 = i67 / 3;
                            int i94 = i93 + i93;
                            objArr2[i94] = objArr[i89];
                            if (i78 != 0) {
                                i2 += 3;
                                objArr2[i94 + 1] = objArr[i92];
                                i17 = i78;
                            } else {
                                i2 = i92;
                                i17 = 0;
                            }
                            iCharAt10 = iCharAt10;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4143w4);
                        if ((iCharAt11 & 4096) != 0) {
                            i18 = i76;
                            if (i18 <= 17) {
                                i20 = i15 + 1;
                                iCharAt3 = str.charAt(i15);
                                int i95 = i17;
                                if (iCharAt3 >= 55296) {
                                    i22 = iCharAt3 & 8191;
                                    i23 = 13;
                                    while (true) {
                                        i24 = i20 + 1;
                                        cCharAt8 = str.charAt(i20);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i22 |= (cCharAt8 & 8191) << i23;
                                        i23 += 13;
                                        i20 = i24;
                                    }
                                    iCharAt3 = i22 | (cCharAt8 << i23);
                                    i20 = i24;
                                }
                                i21 = (iCharAt3 / 32) + i16 + i16;
                                obj = objArr[i21];
                                str = str;
                                if (obj instanceof Field) {
                                    fieldM4143w = (Field) obj;
                                } else {
                                    fieldM4143w = m4143w(cls, (String) obj);
                                    objArr[i21] = fieldM4143w;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM4143w);
                                i19 = iCharAt3 % 32;
                                i17 = i95;
                                i15 = i20;
                            }
                        } else {
                            i18 = i76;
                        }
                        i19 = 0;
                        iObjectFieldOffset2 = 1048575;
                    } else {
                        i25 = 1;
                        i2 += 2;
                    }
                    int i96 = i67 / 3;
                    objArr2[i96 + i96 + i25] = objArr[i89];
                    i76 = i76;
                    i17 = i78;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4143w4);
                    if ((iCharAt11 & 4096) != 0) {
                        i18 = i76;
                        if (i18 <= 17) {
                            i20 = i15 + 1;
                            iCharAt3 = str.charAt(i15);
                            int i97 = i17;
                            if (iCharAt3 >= 55296) {
                                i22 = iCharAt3 & 8191;
                                i23 = 13;
                                while (true) {
                                    i24 = i20 + 1;
                                    cCharAt8 = str.charAt(i20);
                                    if (cCharAt8 < 55296) {
                                        break;
                                        break;
                                    }
                                    i22 |= (cCharAt8 & 8191) << i23;
                                    i23 += 13;
                                    i20 = i24;
                                }
                                iCharAt3 = i22 | (cCharAt8 << i23);
                                i20 = i24;
                            }
                            i21 = (iCharAt3 / 32) + i16 + i16;
                            obj = objArr[i21];
                            str = str;
                            if (obj instanceof Field) {
                                fieldM4143w = (Field) obj;
                            } else {
                                fieldM4143w = m4143w(cls, (String) obj);
                                objArr[i21] = fieldM4143w;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM4143w);
                            i19 = iCharAt3 % 32;
                            i17 = i97;
                            i15 = i20;
                        }
                    } else {
                        i18 = i76;
                    }
                    i19 = 0;
                    iObjectFieldOffset2 = 1048575;
                }
                i76 = i76;
                i17 = i78;
                i2 = i89;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4143w4);
                if ((iCharAt11 & 4096) != 0) {
                    i18 = i76;
                    if (i18 <= 17) {
                        i20 = i15 + 1;
                        iCharAt3 = str.charAt(i15);
                        int i98 = i17;
                        if (iCharAt3 >= 55296) {
                            i22 = iCharAt3 & 8191;
                            i23 = 13;
                            while (true) {
                                i24 = i20 + 1;
                                cCharAt8 = str.charAt(i20);
                                if (cCharAt8 < 55296) {
                                    break;
                                    break;
                                }
                                i22 |= (cCharAt8 & 8191) << i23;
                                i23 += 13;
                                i20 = i24;
                            }
                            iCharAt3 = i22 | (cCharAt8 << i23);
                            i20 = i24;
                        }
                        i21 = (iCharAt3 / 32) + i16 + i16;
                        obj = objArr[i21];
                        str = str;
                        if (obj instanceof Field) {
                            fieldM4143w = (Field) obj;
                        } else {
                            fieldM4143w = m4143w(cls, (String) obj);
                            objArr[i21] = fieldM4143w;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM4143w);
                        i19 = iCharAt3 % 32;
                        i17 = i98;
                        i15 = i20;
                    }
                } else {
                    i18 = i76;
                }
                i19 = 0;
                iObjectFieldOffset2 = 1048575;
            }
            int i99 = i67 + 1;
            iArr3[i67] = iCharAt10;
            int i100 = i67 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i99] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i17 != 0 ? Integer.MIN_VALUE : 0) | (i18 << 20) | iObjectFieldOffset;
            i67 += 3;
            iArr3[i100] = (i19 << 20) | iObjectFieldOffset2;
            i37 = i15;
            length = i77;
            unsafe = unsafe2;
            str = str;
            i35 = i16;
            c = 55296;
        }
        return new ur3(iArr3, objArr2, i3, i4, as3Var.xwzp, iArr2, i5, i62, xf3Var, wf3Var);
    }

    /* JADX INFO: renamed from: n */
    public static int m4140n(long j, Object obj) {
        return ((Integer) js3.tfhs(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: p */
    public static int m4141p(int i) {
        return (i >>> 20) & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
    }

    /* JADX INFO: renamed from: r */
    public static long m4142r(long j, Object obj) {
        return ((Long) js3.tfhs(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: w */
    public static Field m4143w(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbM3709j = rw2.m3709j("Field ", str, " for ", name, " not found. Known fields are ");
            sbM3709j.append(string);
            throw new RuntimeException(sbM3709j.toString(), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0364  */
    /* JADX WARN: Code duplicated, block: B:191:0x0488  */
    /* JADX WARN: Code duplicated, block: B:223:0x0579  */
    /* JADX WARN: Code duplicated, block: B:226:0x0587  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bf  */
    @Override // p000.bs3
    /* JADX INFO: renamed from: a */
    public final int mo642a(vq3 vq3Var) {
        int i;
        int iM3896g;
        int iM3897h;
        int iM3896g2;
        int iM2807s;
        int iM3896g3;
        int iNvkl;
        int i2;
        int iM3896g4;
        int iM969a;
        int i3;
        int iNvkl2;
        int iM3896g5;
        int size;
        int iM975g;
        int iM3896g6;
        int iM3896g7;
        int iM2807s2;
        int iM3896g8;
        int size2;
        int iM3896g9;
        int iNvkl3;
        int iM3896g10;
        int iM3897h2;
        int iM4140n;
        int iM3896g11;
        Unsafe unsafe = f8396c;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iCjea = 0;
        while (true) {
            int[] iArr = this.xwzp;
            if (i6 >= iArr.length) {
                return ((ir3) vq3Var).zzc.xwzp() + iCjea;
            }
            int iM4155q = m4155q(i6);
            int iM4141p = m4141p(iM4155q);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & i4;
            if (iM4141p <= 17) {
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(vq3Var, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = iM4155q & i4;
            if (iM4141p >= gr3.mpow.cjea) {
                gr3.f3907a.getClass();
            }
            long j = i11;
            switch (iM4141p) {
                case 0:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        iCjea = yv1.cjea(i8 << 3, 8, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 1:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        iCjea = yv1.cjea(i8 << 3, 4, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 2:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(vq3Var, j);
                        iM3896g = C0899t2.m3896g(i8 << 3);
                        iM3897h = C0899t2.m3897h(j2);
                        iM969a = iM3897h + iM3896g;
                        iCjea += iM969a;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 3:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(vq3Var, j);
                        iM3896g = C0899t2.m3896g(i8 << 3);
                        iM3897h = C0899t2.m3897h(j3);
                        iM969a = iM3897h + iM3896g;
                        iCjea += iM969a;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 4:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        long j4 = unsafe.getInt(vq3Var, j);
                        iM3896g = C0899t2.m3896g(i8 << 3);
                        iM3897h = C0899t2.m3897h(j4);
                        iM969a = iM3897h + iM3896g;
                        iCjea += iM969a;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 5:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        iCjea = yv1.cjea(i8 << 3, 8, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 6:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        iCjea = yv1.cjea(i8 << 3, 4, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        iCjea = yv1.cjea(i8 << 3, 1, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 8:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        int i12 = i8 << 3;
                        Object object = unsafe.getObject(vq3Var, j);
                        if (object instanceof ar3) {
                            iM3896g2 = C0899t2.m3896g(i12);
                            iM2807s = ((ar3) object).tfhs();
                        } else {
                            iM3896g2 = C0899t2.m3896g(i12);
                            int i13 = rs3.xwzp;
                            iM2807s = ni2.m2807s((String) object);
                        }
                        iCjea = yv1.mpow(iM2807s, iM2807s, iM3896g2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 9:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(vq3Var, j);
                        bs3 bs3VarM4157t = m4157t(i6);
                        xf3 xf3Var = cs3.xwzp;
                        iM3896g3 = C0899t2.m3896g(i8 << 3);
                        iNvkl = ((vq3) object2).nvkl(bs3VarM4157t);
                        iCjea = yv1.mpow(iNvkl, iNvkl, iM3896g3, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 10:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        ar3 ar3Var = (ar3) unsafe.getObject(vq3Var, j);
                        iM3896g2 = C0899t2.m3896g(i8 << 3);
                        iM2807s = ar3Var.tfhs();
                        iCjea = yv1.mpow(iM2807s, iM2807s, iM3896g2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 11:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        i2 = unsafe.getInt(vq3Var, j);
                        iM3896g4 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.cjea(i2, iM3896g4, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 12:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        long j5 = unsafe.getInt(vq3Var, j);
                        iM3896g = C0899t2.m3896g(i8 << 3);
                        iM3897h = C0899t2.m3897h(j5);
                        iM969a = iM3897h + iM3896g;
                        iCjea += iM969a;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 13:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        iCjea = yv1.cjea(i8 << 3, 4, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 14:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        iCjea = yv1.cjea(i8 << 3, 8, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 15:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        int i14 = unsafe.getInt(vq3Var, j);
                        iM3896g4 = C0899t2.m3896g(i8 << 3);
                        i2 = (i14 >> 31) ^ (i14 + i14);
                        iCjea = yv1.cjea(i2, iM3896g4, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 16:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        long j6 = unsafe.getLong(vq3Var, j);
                        iM3896g = C0899t2.m3896g(i8 << 3);
                        iM3897h = C0899t2.m3897h((j6 >> 63) ^ (j6 + j6));
                        iM969a = iM3897h + iM3896g;
                        iCjea += iM969a;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 17:
                    if (m4151i(vq3Var, i6, i5, i7, i)) {
                        vq3 vq3Var2 = (vq3) unsafe.getObject(vq3Var, j);
                        bs3 bs3VarM4157t2 = m4157t(i6);
                        xf3 xf3Var2 = cs3.xwzp;
                        int iM3896g12 = C0899t2.m3896g(i8 << 3);
                        i3 = iM3896g12 + iM3896g12;
                        iNvkl2 = vq3Var2.nvkl(bs3VarM4157t2);
                        iM969a = iNvkl2 + i3;
                        iCjea += iM969a;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 18:
                    iM969a = cs3.m969a(i8, (List) unsafe.getObject(vq3Var, j));
                    iCjea += iM969a;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 19:
                    iM969a = cs3.mpow(i8, (List) unsafe.getObject(vq3Var, j));
                    iCjea += iM969a;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var3 = cs3.xwzp;
                    if (list.size() == 0) {
                        iM3896g5 = 0;
                    } else {
                        iM3896g5 = (C0899t2.m3896g(i8 << 3) * list.size()) + cs3.m971c(list);
                    }
                    iCjea += iM3896g5;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var4 = cs3.xwzp;
                    size = list2.size();
                    if (size == 0) {
                        iM3896g7 = 0;
                    } else {
                        iM975g = cs3.m975g(list2);
                        iM3896g6 = C0899t2.m3896g(i8 << 3);
                        iM3896g7 = (iM3896g6 * size) + iM975g;
                    }
                    iCjea += iM3896g7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var5 = cs3.xwzp;
                    size = list3.size();
                    if (size == 0) {
                        iM3896g7 = 0;
                    } else {
                        iM975g = cs3.m970b(list3);
                        iM3896g6 = C0899t2.m3896g(i8 << 3);
                        iM3896g7 = (iM3896g6 * size) + iM975g;
                    }
                    iCjea += iM3896g7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 23:
                    iM969a = cs3.m969a(i8, (List) unsafe.getObject(vq3Var, j));
                    iCjea += iM969a;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 24:
                    iM969a = cs3.mpow(i8, (List) unsafe.getObject(vq3Var, j));
                    iCjea += iM969a;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var6 = cs3.xwzp;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iM3896g5 = 0;
                    } else {
                        iM3896g5 = (C0899t2.m3896g(i8 << 3) + 1) * size3;
                    }
                    iCjea += iM3896g5;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var7 = cs3.xwzp;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iM3896g7 = 0;
                    } else {
                        iM3896g7 = C0899t2.m3896g(i8 << 3) * size4;
                        for (int i15 = 0; i15 < size4; i15++) {
                            Object obj = list5.get(i15);
                            if (obj instanceof ar3) {
                                iM2807s2 = ((ar3) obj).tfhs();
                            } else {
                                int i16 = rs3.xwzp;
                                iM2807s2 = ni2.m2807s((String) obj);
                            }
                            iM3896g7 = yv1.cjea(iM2807s2, iM2807s2, iM3896g7);
                        }
                    }
                    iCjea += iM3896g7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(vq3Var, j);
                    bs3 bs3VarM4157t3 = m4157t(i6);
                    xf3 xf3Var8 = cs3.xwzp;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iM3896g8 = 0;
                    } else {
                        iM3896g8 = C0899t2.m3896g(i8 << 3) * size5;
                        for (int i17 = 0; i17 < size5; i17++) {
                            int iNvkl4 = ((vq3) list6.get(i17)).nvkl(bs3VarM4157t3);
                            iM3896g8 = yv1.cjea(iNvkl4, iNvkl4, iM3896g8);
                        }
                    }
                    iCjea += iM3896g8;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var9 = cs3.xwzp;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iM3896g7 = 0;
                    } else {
                        iM3896g7 = C0899t2.m3896g(i8 << 3) * size6;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int iTfhs = ((ar3) list7.get(i18)).tfhs();
                            iM3896g7 = yv1.cjea(iTfhs, iTfhs, iM3896g7);
                        }
                    }
                    iCjea += iM3896g7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var10 = cs3.xwzp;
                    size = list8.size();
                    if (size == 0) {
                        iM3896g7 = 0;
                    } else {
                        iM975g = cs3.m974f(list8);
                        iM3896g6 = C0899t2.m3896g(i8 << 3);
                        iM3896g7 = (iM3896g6 * size) + iM975g;
                    }
                    iCjea += iM3896g7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var11 = cs3.xwzp;
                    size = list9.size();
                    if (size == 0) {
                        iM3896g7 = 0;
                    } else {
                        iM975g = cs3.cjea(list9);
                        iM3896g6 = C0899t2.m3896g(i8 << 3);
                        iM3896g7 = (iM3896g6 * size) + iM975g;
                    }
                    iCjea += iM3896g7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 31:
                    iM969a = cs3.mpow(i8, (List) unsafe.getObject(vq3Var, j));
                    iCjea += iM969a;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 32:
                    iM969a = cs3.m969a(i8, (List) unsafe.getObject(vq3Var, j));
                    iCjea += iM969a;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var12 = cs3.xwzp;
                    size = list10.size();
                    if (size == 0) {
                        iM3896g7 = 0;
                    } else {
                        iM975g = cs3.m972d(list10);
                        iM3896g6 = C0899t2.m3896g(i8 << 3);
                        iM3896g7 = (iM3896g6 * size) + iM975g;
                    }
                    iCjea += iM3896g7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var13 = cs3.xwzp;
                    size = list11.size();
                    if (size == 0) {
                        iM3896g7 = 0;
                    } else {
                        iM975g = cs3.m973e(list11);
                        iM3896g6 = C0899t2.m3896g(i8 << 3);
                        iM3896g7 = (iM3896g6 * size) + iM975g;
                    }
                    iCjea += iM3896g7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var14 = cs3.xwzp;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var15 = cs3.xwzp;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 37:
                    size2 = cs3.m971c((List) unsafe.getObject(vq3Var, j));
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 38:
                    size2 = cs3.m975g((List) unsafe.getObject(vq3Var, j));
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 39:
                    size2 = cs3.m970b((List) unsafe.getObject(vq3Var, j));
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var16 = cs3.xwzp;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var17 = cs3.xwzp;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var18 = cs3.xwzp;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 43:
                    size2 = cs3.m974f((List) unsafe.getObject(vq3Var, j));
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 44:
                    size2 = cs3.cjea((List) unsafe.getObject(vq3Var, j));
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var19 = cs3.xwzp;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(vq3Var, j);
                    xf3 xf3Var20 = cs3.xwzp;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 47:
                    size2 = cs3.m972d((List) unsafe.getObject(vq3Var, j));
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 48:
                    size2 = cs3.m973e((List) unsafe.getObject(vq3Var, j));
                    if (size2 > 0) {
                        iM3896g9 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.mpow(size2, iM3896g9, size2, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(vq3Var, j);
                    bs3 bs3VarM4157t4 = m4157t(i6);
                    xf3 xf3Var21 = cs3.xwzp;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iNvkl3 = 0;
                    } else {
                        iNvkl3 = 0;
                        for (int i19 = 0; i19 < size7; i19++) {
                            vq3 vq3Var3 = (vq3) list19.get(i19);
                            int iM3896g13 = C0899t2.m3896g(i8 << 3);
                            iNvkl3 += vq3Var3.nvkl(bs3VarM4157t4) + iM3896g13 + iM3896g13;
                        }
                    }
                    iCjea += iNvkl3;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                    int i20 = i6 / 3;
                    sr3 sr3Var = (sr3) unsafe.getObject(vq3Var, j);
                    if (this.rqym[i20 + i20] != null) {
                        s30.rqym();
                        return 0;
                    }
                    if (sr3Var.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = sr3Var.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 51:
                    if (m4152k(i8, i6, vq3Var)) {
                        iCjea = yv1.cjea(i8 << 3, 8, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 52:
                    if (m4152k(i8, i6, vq3Var)) {
                        iCjea = yv1.cjea(i8 << 3, 4, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 53:
                    if (m4152k(i8, i6, vq3Var)) {
                        long jM4142r = m4142r(j, vq3Var);
                        iM3896g10 = C0899t2.m3896g(i8 << 3);
                        iM3897h2 = C0899t2.m3897h(jM4142r);
                        iCjea += iM3897h2 + iM3896g10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 54:
                    if (m4152k(i8, i6, vq3Var)) {
                        long jM4142r2 = m4142r(j, vq3Var);
                        iM3896g10 = C0899t2.m3896g(i8 << 3);
                        iM3897h2 = C0899t2.m3897h(jM4142r2);
                        iCjea += iM3897h2 + iM3896g10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 55:
                    if (m4152k(i8, i6, vq3Var)) {
                        long jM4140n = m4140n(j, vq3Var);
                        iM3896g10 = C0899t2.m3896g(i8 << 3);
                        iM3897h2 = C0899t2.m3897h(jM4140n);
                        iCjea += iM3897h2 + iM3896g10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 56:
                    if (m4152k(i8, i6, vq3Var)) {
                        iCjea = yv1.cjea(i8 << 3, 8, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 57:
                    if (m4152k(i8, i6, vq3Var)) {
                        iCjea = yv1.cjea(i8 << 3, 4, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 58:
                    if (m4152k(i8, i6, vq3Var)) {
                        iCjea = yv1.cjea(i8 << 3, 1, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 59:
                    if (m4152k(i8, i6, vq3Var)) {
                        int i21 = i8 << 3;
                        Object object3 = unsafe.getObject(vq3Var, j);
                        if (object3 instanceof ar3) {
                            iM3896g3 = C0899t2.m3896g(i21);
                            iNvkl = ((ar3) object3).tfhs();
                        } else {
                            iM3896g3 = C0899t2.m3896g(i21);
                            int i22 = rs3.xwzp;
                            iNvkl = ni2.m2807s((String) object3);
                        }
                        iCjea = yv1.mpow(iNvkl, iNvkl, iM3896g3, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 60:
                    if (m4152k(i8, i6, vq3Var)) {
                        Object object4 = unsafe.getObject(vq3Var, j);
                        bs3 bs3VarM4157t5 = m4157t(i6);
                        xf3 xf3Var22 = cs3.xwzp;
                        iM3896g3 = C0899t2.m3896g(i8 << 3);
                        iNvkl = ((vq3) object4).nvkl(bs3VarM4157t5);
                        iCjea = yv1.mpow(iNvkl, iNvkl, iM3896g3, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 61:
                    if (m4152k(i8, i6, vq3Var)) {
                        ar3 ar3Var2 = (ar3) unsafe.getObject(vq3Var, j);
                        iM3896g3 = C0899t2.m3896g(i8 << 3);
                        iNvkl = ar3Var2.tfhs();
                        iCjea = yv1.mpow(iNvkl, iNvkl, iM3896g3, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 62:
                    if (m4152k(i8, i6, vq3Var)) {
                        iM4140n = m4140n(j, vq3Var);
                        iM3896g11 = C0899t2.m3896g(i8 << 3);
                        iCjea = yv1.cjea(iM4140n, iM3896g11, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 63:
                    if (m4152k(i8, i6, vq3Var)) {
                        long jM4140n2 = m4140n(j, vq3Var);
                        iM3896g10 = C0899t2.m3896g(i8 << 3);
                        iM3897h2 = C0899t2.m3897h(jM4140n2);
                        iCjea += iM3897h2 + iM3896g10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 64:
                    if (m4152k(i8, i6, vq3Var)) {
                        iCjea = yv1.cjea(i8 << 3, 4, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 65:
                    if (m4152k(i8, i6, vq3Var)) {
                        iCjea = yv1.cjea(i8 << 3, 8, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 66:
                    if (m4152k(i8, i6, vq3Var)) {
                        int iM4140n2 = m4140n(j, vq3Var);
                        iM3896g11 = C0899t2.m3896g(i8 << 3);
                        iM4140n = (iM4140n2 >> 31) ^ (iM4140n2 + iM4140n2);
                        iCjea = yv1.cjea(iM4140n, iM3896g11, iCjea);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 67:
                    if (m4152k(i8, i6, vq3Var)) {
                        long jM4142r3 = m4142r(j, vq3Var);
                        iM3896g10 = C0899t2.m3896g(i8 << 3);
                        iM3897h2 = C0899t2.m3897h((jM4142r3 >> 63) ^ (jM4142r3 + jM4142r3));
                        iCjea += iM3897h2 + iM3896g10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 68:
                    if (m4152k(i8, i6, vq3Var)) {
                        vq3 vq3Var4 = (vq3) unsafe.getObject(vq3Var, j);
                        bs3 bs3VarM4157t6 = m4157t(i6);
                        xf3 xf3Var23 = cs3.xwzp;
                        int iM3896g14 = C0899t2.m3896g(i8 << 3);
                        i3 = iM3896g14 + iM3896g14;
                        iNvkl2 = vq3Var4.nvkl(bs3VarM4157t6);
                        iM969a = iNvkl2 + i3;
                        iCjea += iM969a;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                default:
                    i6 += 3;
                    i4 = 1048575;
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4144b(Object obj, int i, Object obj2) {
        if (m4150h(i, obj2)) {
            int iM4155q = m4155q(i) & 1048575;
            Unsafe unsafe = f8396c;
            long j = iM4155q;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.xwzp[i] + " is present but null: " + obj2.toString());
            }
            bs3 bs3VarM4157t = m4157t(i);
            if (!m4150h(i, obj)) {
                if (m4138j(object)) {
                    ir3 ir3VarZze = bs3VarM4157t.zze();
                    bs3VarM4157t.tfhs(ir3VarZze, object);
                    unsafe.putObject(obj, j, ir3VarZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                m4146d(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!m4138j(object2)) {
                ir3 ir3VarZze2 = bs3VarM4157t.zze();
                bs3VarM4157t.tfhs(ir3VarZze2, object2);
                unsafe.putObject(obj, j, ir3VarZze2);
                object2 = ir3VarZze2;
            }
            bs3VarM4157t.tfhs(object2, object);
        }
    }

    @Override // p000.bs3
    public final void bgdu(Object obj, a93 a93Var) throws cr3 {
        int i;
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        Unsafe unsafe = f8396c;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.xwzp;
            if (i4 >= iArr.length) {
                ((ir3) obj).zzc.tfhs(a93Var);
                return;
            }
            int iM4155q = m4155q(i4);
            int iM4141p = m4141p(iM4155q);
            int i6 = iArr[i4];
            if (iM4141p <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iM4155q & i2;
            switch (iM4141p) {
                case 0:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.bgdu(Double.doubleToRawLongBits(js3.nvkl.mo1624b(j, obj)), i6);
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.nvkl(i6, Float.floatToRawIntBits(js3.nvkl.mo1625c(j, obj)));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.m3902e(unsafe.getLong(obj, j), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.m3902e(unsafe.getLong(obj, j), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.mpow(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.bgdu(unsafe.getLong(obj, j), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.nvkl(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        boolean zMo1629g = js3.nvkl.mo1629g(j, obj);
                        c0899t2.m3901d(i6 << 3);
                        c0899t2.xwzp(zMo1629g ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            String str = (String) object;
                            c0899t2.m3901d((i6 << 3) | 2);
                            byte[] bArr = (byte[]) c0899t2.tfhs;
                            int i9 = c0899t2.rqym;
                            try {
                                int iM3896g = C0899t2.m3896g(str.length() * 3);
                                int iM3896g2 = C0899t2.m3896g(str.length());
                                if (iM3896g2 == iM3896g) {
                                    int i10 = i9 + iM3896g2;
                                    c0899t2.rqym = i10;
                                    int iXwzp = rs3.xwzp(str, bArr, i10, bArr.length - i10);
                                    c0899t2.rqym = i9;
                                    c0899t2.m3901d((iXwzp - i9) - iM3896g2);
                                    c0899t2.rqym = iXwzp;
                                } else {
                                    int i11 = rs3.xwzp;
                                    c0899t2.m3901d(ni2.m2807s(str));
                                    int i12 = c0899t2.rqym;
                                    c0899t2.rqym = rs3.xwzp(str, bArr, i12, bArr.length - i12);
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new cr3("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
                            }
                        } else {
                            ar3 ar3Var = (ar3) object;
                            c0899t2.m3901d((i6 << 3) | 2);
                            c0899t2.m3901d(ar3Var.tfhs());
                            ar3Var.mpow(c0899t2);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        a93Var.mpow(i6, unsafe.getObject(obj, j), m4157t(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        ar3 ar3Var2 = (ar3) unsafe.getObject(obj, j);
                        c0899t2.m3901d((i6 << 3) | 2);
                        c0899t2.m3901d(ar3Var2.tfhs());
                        ar3Var2.mpow(c0899t2);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.m3900c(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.mpow(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.nvkl(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        c0899t2.bgdu(unsafe.getLong(obj, j), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        c0899t2.m3900c(i6, (i13 >> 31) ^ (i13 + i13));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        c0899t2.m3902e((j2 >> 63) ^ (j2 + j2), i6);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (m4151i(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        c0899t2.m3899b(i6, 3);
                        m4157t(i4).bgdu((vq3) object2, a93Var);
                        c0899t2.m3899b(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    cs3.m978j(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    cs3.m982n(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    cs3.m984p(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    cs3.tfhs(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    cs3.m983o(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    cs3.m981m(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    cs3.m980l(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    cs3.m977i(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i14 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    xf3 xf3Var = cs3.xwzp;
                    if (list != null && !list.isEmpty()) {
                        for (int i15 = 0; i15 < list.size(); i15++) {
                            String str2 = (String) list.get(i15);
                            c0899t2.m3901d((i14 << 3) | 2);
                            byte[] bArr2 = (byte[]) c0899t2.tfhs;
                            int i16 = c0899t2.rqym;
                            try {
                                int iM3896g3 = C0899t2.m3896g(str2.length() * 3);
                                int iM3896g4 = C0899t2.m3896g(str2.length());
                                if (iM3896g4 == iM3896g3) {
                                    int i17 = i16 + iM3896g4;
                                    c0899t2.rqym = i17;
                                    int iXwzp2 = rs3.xwzp(str2, bArr2, i17, bArr2.length - i17);
                                    c0899t2.rqym = i16;
                                    c0899t2.m3901d((iXwzp2 - i16) - iM3896g4);
                                    c0899t2.rqym = iXwzp2;
                                } else {
                                    int i18 = rs3.xwzp;
                                    c0899t2.m3901d(ni2.m2807s(str2));
                                    int i19 = c0899t2.rqym;
                                    c0899t2.rqym = rs3.xwzp(str2, bArr2, i19, bArr2.length - i19);
                                }
                            } catch (IndexOutOfBoundsException e2) {
                                throw new cr3("CodedOutputStream was writing to a flat byte array and ran out of space.", e2);
                            }
                        }
                    }
                    break;
                case 27:
                    int i20 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    bs3 bs3VarM4157t = m4157t(i4);
                    xf3 xf3Var2 = cs3.xwzp;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i21 = 0; i21 < list2.size(); i21++) {
                            a93Var.mpow(i20, list2.get(i21), bs3VarM4157t);
                        }
                    }
                    break;
                case 28:
                    int i22 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    xf3 xf3Var3 = cs3.xwzp;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i23 = 0; i23 < list3.size(); i23++) {
                            ar3 ar3Var3 = (ar3) list3.get(i23);
                            c0899t2.m3901d((i22 << 3) | 2);
                            c0899t2.m3901d(ar3Var3.tfhs());
                            ar3Var3.mpow(c0899t2);
                        }
                    }
                    break;
                case 29:
                    cs3.nvkl(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    cs3.m979k(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    cs3.m985q(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    cs3.m986r(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    cs3.xwzp(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    cs3.rqym(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    cs3.m978j(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 36:
                    cs3.m982n(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 37:
                    cs3.m984p(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 38:
                    cs3.tfhs(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 39:
                    cs3.m983o(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 40:
                    cs3.m981m(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 41:
                    cs3.m980l(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 42:
                    cs3.m977i(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 43:
                    cs3.nvkl(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 44:
                    cs3.m979k(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 45:
                    cs3.m985q(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 46:
                    cs3.m986r(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 47:
                    cs3.xwzp(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 48:
                    cs3.rqym(iArr[i4], (List) unsafe.getObject(obj, j), a93Var, true);
                    break;
                case 49:
                    int i24 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    bs3 bs3VarM4157t2 = m4157t(i4);
                    xf3 xf3Var4 = cs3.xwzp;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i25 = 0; i25 < list4.size(); i25++) {
                            vq3 vq3Var = (vq3) list4.get(i25);
                            c0899t2.m3899b(i24, 3);
                            bs3VarM4157t2.bgdu(vq3Var, a93Var);
                            c0899t2.m3899b(i24, 4);
                        }
                    }
                    break;
                case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                    if (unsafe.getObject(obj, j) != null) {
                        int i26 = i4 / 3;
                        throw yv1.m4691c(this.rqym[i26 + i26]);
                    }
                    break;
                case 51:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.bgdu(Double.doubleToRawLongBits(((Double) js3.tfhs(j, obj)).doubleValue()), i6);
                    }
                    break;
                case 52:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.nvkl(i6, Float.floatToRawIntBits(((Float) js3.tfhs(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.m3902e(m4142r(j, obj), i6);
                    }
                    break;
                case 54:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.m3902e(m4142r(j, obj), i6);
                    }
                    break;
                case 55:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.mpow(i6, m4140n(j, obj));
                    }
                    break;
                case 56:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.bgdu(m4142r(j, obj), i6);
                    }
                    break;
                case 57:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.nvkl(i6, m4140n(j, obj));
                    }
                    break;
                case 58:
                    if (m4152k(i6, i4, obj)) {
                        boolean zBooleanValue = ((Boolean) js3.tfhs(j, obj)).booleanValue();
                        c0899t2.m3901d(i6 << 3);
                        c0899t2.xwzp(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 59:
                    if (m4152k(i6, i4, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (!(object3 instanceof String)) {
                            ar3 ar3Var4 = (ar3) object3;
                            c0899t2.m3901d((i6 << 3) | 2);
                            c0899t2.m3901d(ar3Var4.tfhs());
                            ar3Var4.mpow(c0899t2);
                        } else {
                            String str3 = (String) object3;
                            c0899t2.m3901d((i6 << 3) | 2);
                            byte[] bArr3 = (byte[]) c0899t2.tfhs;
                            int i27 = c0899t2.rqym;
                            try {
                                int iM3896g5 = C0899t2.m3896g(str3.length() * 3);
                                int iM3896g6 = C0899t2.m3896g(str3.length());
                                if (iM3896g6 == iM3896g5) {
                                    int i28 = i27 + iM3896g6;
                                    c0899t2.rqym = i28;
                                    int iXwzp3 = rs3.xwzp(str3, bArr3, i28, bArr3.length - i28);
                                    c0899t2.rqym = i27;
                                    c0899t2.m3901d((iXwzp3 - i27) - iM3896g6);
                                    c0899t2.rqym = iXwzp3;
                                } else {
                                    int i29 = rs3.xwzp;
                                    c0899t2.m3901d(ni2.m2807s(str3));
                                    int i30 = c0899t2.rqym;
                                    c0899t2.rqym = rs3.xwzp(str3, bArr3, i30, bArr3.length - i30);
                                }
                            } catch (IndexOutOfBoundsException e3) {
                                throw new cr3("CodedOutputStream was writing to a flat byte array and ran out of space.", e3);
                            }
                        }
                    }
                    break;
                case 60:
                    if (m4152k(i6, i4, obj)) {
                        a93Var.mpow(i6, unsafe.getObject(obj, j), m4157t(i4));
                    }
                    break;
                case 61:
                    if (m4152k(i6, i4, obj)) {
                        ar3 ar3Var5 = (ar3) unsafe.getObject(obj, j);
                        c0899t2.m3901d((i6 << 3) | 2);
                        c0899t2.m3901d(ar3Var5.tfhs());
                        ar3Var5.mpow(c0899t2);
                    }
                    break;
                case 62:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.m3900c(i6, m4140n(j, obj));
                    }
                    break;
                case 63:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.mpow(i6, m4140n(j, obj));
                    }
                    break;
                case 64:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.nvkl(i6, m4140n(j, obj));
                    }
                    break;
                case 65:
                    if (m4152k(i6, i4, obj)) {
                        c0899t2.bgdu(m4142r(j, obj), i6);
                    }
                    break;
                case 66:
                    if (m4152k(i6, i4, obj)) {
                        int iM4140n = m4140n(j, obj);
                        c0899t2.m3900c(i6, (iM4140n >> 31) ^ (iM4140n + iM4140n));
                    }
                    break;
                case 67:
                    if (m4152k(i6, i4, obj)) {
                        long jM4142r = m4142r(j, obj);
                        c0899t2.m3902e((jM4142r >> 63) ^ (jM4142r + jM4142r), i6);
                    }
                    break;
                case 68:
                    if (m4152k(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        c0899t2.m3899b(i6, 3);
                        m4157t(i4).bgdu((vq3) object4, a93Var);
                        c0899t2.m3899b(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4145c(Object obj, int i, Object obj2) {
        int[] iArr = this.xwzp;
        int i2 = iArr[i];
        if (m4152k(i2, i, obj2)) {
            int iM4155q = m4155q(i) & 1048575;
            Unsafe unsafe = f8396c;
            long j = iM4155q;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2.toString());
            }
            bs3 bs3VarM4157t = m4157t(i);
            if (!m4152k(i2, i, obj)) {
                if (m4138j(object)) {
                    ir3 ir3VarZze = bs3VarM4157t.zze();
                    bs3VarM4157t.tfhs(ir3VarZze, object);
                    unsafe.putObject(obj, j, ir3VarZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                js3.m2121a(obj, i2, iArr[i + 2] & 1048575);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!m4138j(object2)) {
                ir3 ir3VarZze2 = bs3VarM4157t.zze();
                bs3VarM4157t.tfhs(ir3VarZze2, object2);
                unsafe.putObject(obj, j, ir3VarZze2);
                object2 = ir3VarZze2;
            }
            bs3VarM4157t.tfhs(object2, object);
        }
    }

    @Override // p000.bs3
    public final boolean cjea(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.mpow) {
            int i6 = this.cjea[i3];
            int iM4155q = this.m4155q(i6);
            int[] iArr = this.xwzp;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = f8396c.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            ur3 ur3Var = this;
            Object obj2 = obj;
            if ((268435456 & iM4155q) == 0 || ur3Var.m4151i(obj2, i6, i, i2, i9)) {
                int iM4141p = m4141p(iM4155q);
                if (iM4141p != 9 && iM4141p != 17) {
                    if (iM4141p != 27) {
                        if (iM4141p == 60 || iM4141p == 68) {
                            if (!ur3Var.m4152k(iArr[i6], i6, obj2) || ur3Var.m4157t(i6).cjea(js3.tfhs(iM4155q & 1048575, obj2))) {
                            }
                        } else if (iM4141p != 49) {
                            if (iM4141p == 50 && !((sr3) js3.tfhs(iM4155q & 1048575, obj2)).isEmpty()) {
                                int i10 = i6 / 3;
                                throw yv1.m4691c(ur3Var.rqym[i10 + i10]);
                            }
                        }
                        i3++;
                        this = ur3Var;
                        obj = obj2;
                        i5 = i;
                        i4 = i2;
                    }
                    List list = (List) js3.tfhs(iM4155q & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        bs3 bs3VarM4157t = ur3Var.m4157t(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (bs3VarM4157t.cjea(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = ur3Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!ur3Var.m4151i(obj2, i6, i, i2, i9) || ur3Var.m4157t(i6).cjea(js3.tfhs(iM4155q & 1048575, obj2))) {
                    i3++;
                    this = ur3Var;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m4146d(int i, Object obj) {
        int i2 = this.xwzp[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        js3.m2121a(obj, (1 << (i2 >>> 20)) | js3.xwzp(j, obj), j);
    }

    /* JADX INFO: renamed from: e */
    public final void m4147e(Object obj, int i, Object obj2) {
        f8396c.putObject(obj, m4155q(i) & 1048575, obj2);
        m4146d(i, obj);
    }

    /* JADX INFO: renamed from: f */
    public final void m4148f(Object obj, int i, Object obj2, int i2) {
        f8396c.putObject(obj, m4155q(i2) & 1048575, obj2);
        js3.m2121a(obj, i, this.xwzp[i2 + 2] & 1048575);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m4149g(ir3 ir3Var, ir3 ir3Var2, int i) {
        return m4150h(i, ir3Var) == m4150h(i, ir3Var2);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m4150h(int i, Object obj) {
        int i2 = this.xwzp[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int iM4155q = m4155q(i);
            long j2 = iM4155q & 1048575;
            switch (m4141p(iM4155q)) {
                case 0:
                    if (Double.doubleToRawLongBits(js3.nvkl.mo1624b(j2, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(js3.nvkl.mo1625c(j2, obj)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (js3.rqym(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (js3.rqym(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (js3.xwzp(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (js3.rqym(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (js3.xwzp(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    return js3.nvkl.mo1629g(j2, obj);
                case 8:
                    Object objTfhs = js3.tfhs(j2, obj);
                    if (objTfhs instanceof String) {
                        if (((String) objTfhs).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(objTfhs instanceof ar3)) {
                            throw new IllegalArgumentException();
                        }
                        if (ar3.mpow.equals(objTfhs)) {
                            return false;
                        }
                    }
                case 9:
                    if (js3.tfhs(j2, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    if (ar3.mpow.equals(js3.tfhs(j2, obj))) {
                        return false;
                    }
                    break;
                case 11:
                    if (js3.xwzp(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (js3.xwzp(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (js3.xwzp(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (js3.rqym(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (js3.xwzp(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (js3.rqym(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (js3.tfhs(j2, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else if (((1 << (i2 >>> 20)) & js3.xwzp(j, obj)) == 0) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m4151i(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m4150h(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m4152k(int i, int i2, Object obj) {
        return js3.xwzp((long) (this.xwzp[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0284  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:115:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:117:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d8 A[PHI: r3
      0x02d8: PHI (r3v56 byte) = (r3v33 byte), (r3v65 byte) binds: [B:118:0x02d3, B:120:0x02d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:123:0x02dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x02de  */
    /* JADX WARN: Code duplicated, block: B:125:0x02df A[PHI: r3
      0x02df: PHI (r3v57 byte) = (r3v56 byte), (r3v64 byte) binds: [B:122:0x02da, B:124:0x02de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:133:0x030a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0310  */
    /* JADX WARN: Code duplicated, block: B:137:0x0322  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:457:0x0a16  */
    /* JADX WARN: Code duplicated, block: B:556:0x0cd6 A[PHI: r1 r4 r8 r10 r11 r28
      0x0cd6: PHI (r1v172 byte[]) = 
      (r1v148 byte[])
      (r1v149 byte[])
      (r1v150 byte[])
      (r1v151 byte[])
      (r1v152 byte[])
      (r1v153 byte[])
      (r1v154 byte[])
      (r1v155 byte[])
      (r1v156 byte[])
      (r1v162 byte[])
      (r1v163 byte[])
      (r1v173 byte[])
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r4v178 kn0) = 
      (r4v150 kn0)
      (r4v151 kn0)
      (r4v152 kn0)
      (r4v153 kn0)
      (r4v154 kn0)
      (r4v155 kn0)
      (r4v156 kn0)
      (r4v157 kn0)
      (r4v159 kn0)
      (r4v165 kn0)
      (r4v167 kn0)
      (r43v0 kn0 A[IMMUTABLE_TYPE, METHOD_ARGUMENT])
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r8v85 int) = 
      (r8v63 int)
      (r8v64 int)
      (r8v65 int)
      (r8v66 int)
      (r8v67 int)
      (r8v68 int)
      (r8v69 int)
      (r8v70 int)
      (r8v71 int)
      (r8v75 int)
      (r8v76 int)
      (r28v37 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r10v54 int) = 
      (r10v31 int)
      (r10v32 int)
      (r10v33 int)
      (r10v34 int)
      (r10v35 int)
      (r10v36 int)
      (r10v37 int)
      (r10v38 int)
      (r10v39 int)
      (r10v43 int)
      (r10v44 int)
      (r10v55 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r11v54 es3) = 
      (r11v42 es3)
      (r11v42 es3)
      (r11v42 es3)
      (r11v42 es3)
      (r11v42 es3)
      (r11v42 es3)
      (r11v42 es3)
      (r11v42 es3)
      (r11v42 es3)
      (r11v49 es3)
      (r11v50 es3)
      (r11v42 es3)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r28v56 int) = 
      (r28v38 int)
      (r28v39 int)
      (r28v40 int)
      (r28v41 int)
      (r28v42 int)
      (r28v43 int)
      (r28v44 int)
      (r28v45 int)
      (r28v46 int)
      (r28v49 int)
      (r28v50 int)
      (r28v57 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:561:0x0cf7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:566:0x0d09  */
    /* JADX WARN: Code duplicated, block: B:603:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:606:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:607:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:608:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:609:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:611:0x0369 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:0x0a06 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x0cd9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:0x0cee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x025e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public final int m4153l(Object obj, byte[] bArr, int i, int i2, int i3, kn0 kn0Var) {
        int i4;
        int[] iArr;
        Object[] objArr;
        Object obj2;
        int iM4154o;
        es3 es3Var;
        int i5;
        int i6;
        byte[] bArr2;
        ir3 ir3Var;
        es3 es3VarRqym;
        Unsafe unsafe;
        Object obj3;
        int i7;
        byte[] bArr3;
        kn0 kn0Var2;
        int i8;
        int i9;
        int iM1252t;
        int i10;
        int i11;
        int i12;
        byte b;
        int i13;
        byte b2;
        int i14;
        byte b3;
        int i15;
        byte b4;
        int i16;
        byte b5;
        byte[] bArr4;
        Unsafe unsafe2;
        kn0 kn0Var3;
        Object obj4;
        Unsafe unsafe3;
        byte[] bArr5;
        kn0 kn0Var4;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int iM1250r;
        int i22;
        int i23;
        int iM1252t2;
        int i24;
        int iM1250r2;
        int i25;
        es3 es3VarRqym2;
        int i26;
        sr3 sr3Var;
        int i27;
        int i28;
        int iM1255w;
        kn0 kn0Var5;
        int i29;
        int iM1241i;
        es3 es3Var2;
        int iM1252t3;
        ur3 ur3Var = this;
        Object obj5 = obj;
        byte[] bArr6 = bArr;
        i2 = i2;
        kn0Var = kn0Var;
        if (!m4138j(obj5)) {
            g42.m1487h("Mutating immutable message: ".concat(String.valueOf(obj5)));
            return 0;
        }
        Unsafe unsafe4 = f8396c;
        int iM1252t4 = i;
        int i30 = -1;
        int i31 = 0;
        int i32 = 1048575;
        int i33 = 0;
        int i34 = 0;
        while (true) {
            int i35 = 1048575;
            while (true) {
                Object[] objArr2 = ur3Var.rqym;
                int[] iArr2 = ur3Var.xwzp;
                if (iM1252t4 < i2) {
                    int iM1253u = iM1252t4 + 1;
                    int i36 = bArr6[iM1252t4];
                    if (i36 < 0) {
                        iM1253u = el2.m1253u(i36, bArr6, iM1253u, kn0Var);
                        i36 = kn0Var.xwzp;
                    }
                    int i37 = iM1253u;
                    i34 = i36;
                    int i38 = (i34 == true ? 1 : 0) >>> 3;
                    int i39 = ur3Var.tfhs;
                    int i40 = ur3Var.nvkl;
                    if (i38 > i30) {
                        int i41 = i31 / 3;
                        if (i38 < i40 || i38 > i39) {
                            iM4154o = -1;
                        } else {
                            iM4154o = ur3Var.m4154o(i38, i41);
                        }
                    } else if (i38 < i40 || i38 > i39) {
                        iM4154o = -1;
                    } else {
                        iM4154o = ur3Var.m4154o(i38, 0);
                    }
                    es3 es3Var3 = es3.cjea;
                    if (iM4154o == -1) {
                        es3Var = es3Var3;
                        i5 = i38;
                        kn0Var = kn0Var;
                        i4 = i32;
                        iArr = iArr2;
                        objArr = objArr2;
                        i6 = i37;
                        i31 = 0;
                        unsafe4 = unsafe4;
                        obj2 = obj5;
                    } else {
                        boolean z = (i34 == true ? 1 : 0) & 7;
                        int i42 = iArr2[iM4154o + 1];
                        int iM4141p = m4141p(i42);
                        iArr = iArr2;
                        objArr = objArr2;
                        long j = i42 & i35;
                        if (iM4141p <= 17) {
                            int i43 = iArr[iM4154o + 2];
                            int i44 = 1 << (i43 >>> 20);
                            int i45 = i43 & i35;
                            if (i45 != i32) {
                                int i46 = i35;
                                if (i32 != i46) {
                                    unsafe4.putInt(obj5, i32, i33);
                                }
                                i33 = i45 == i46 ? 0 : unsafe4.getInt(obj5, i45);
                            } else {
                                i45 = i32;
                            }
                            switch (iM4141p) {
                                case 0:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i31 = iM4154o;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    kn0Var3 = kn0Var;
                                    if (z == 1) {
                                        i33 = i7 | i44;
                                        js3.nvkl.mo1627e(obj5, j, Double.longBitsToDouble(el2.m1258z(bArr4, i6)));
                                        iM1252t4 = i6 + 8;
                                        unsafe4 = unsafe2;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                    }
                                    obj4 = obj5;
                                    es3Var = es3Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    kn0Var = kn0Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3 || i3 == 0) {
                                        ir3Var = (ir3) obj2;
                                        es3VarRqym = ir3Var.zzc;
                                        if (es3VarRqym == es3Var) {
                                            es3VarRqym = es3.rqym();
                                            ir3Var.zzc = es3VarRqym;
                                        }
                                        int i47 = i34;
                                        int iM1251s = el2.m1251s(i47 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                        ur3Var = this;
                                        kn0Var = kn0Var;
                                        i34 = i47 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM1252t4 = iM1251s;
                                        bArr6 = bArr;
                                    } else {
                                        i2 = i2;
                                        iM1252t4 = i6;
                                    }
                                    break;
                                case 1:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i31 = iM4154o;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    kn0Var3 = kn0Var;
                                    if (z == 5) {
                                        iM1252t4 = i6 + 4;
                                        i33 = i7 | i44;
                                        js3.nvkl.mo1628f(obj5, j, Float.intBitsToFloat(el2.m1245m(bArr4, i6)));
                                        unsafe4 = unsafe2;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                    }
                                    obj4 = obj5;
                                    es3Var = es3Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    kn0Var = kn0Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    ir3Var = (ir3) obj2;
                                    es3VarRqym = ir3Var.zzc;
                                    if (es3VarRqym == es3Var) {
                                        es3VarRqym = es3.rqym();
                                        ir3Var.zzc = es3VarRqym;
                                    }
                                    int i48 = i34;
                                    int iM1251s2 = el2.m1251s(i48 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                    ur3Var = this;
                                    kn0Var = kn0Var;
                                    i34 = i48 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM1252t4 = iM1251s2;
                                    bArr6 = bArr;
                                    break;
                                case 2:
                                case 3:
                                    bArr4 = bArr;
                                    i31 = iM4154o;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    kn0Var3 = kn0Var;
                                    if (z == 0) {
                                        i33 = i7 | i44;
                                        int iM1255w2 = el2.m1255w(bArr4, i6, kn0Var3);
                                        unsafe4.putLong(obj5, j, kn0Var3.rqym);
                                        i2 = i2;
                                        iM1252t4 = iM1255w2;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    es3Var = es3Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    kn0Var = kn0Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    ir3Var = (ir3) obj2;
                                    es3VarRqym = ir3Var.zzc;
                                    if (es3VarRqym == es3Var) {
                                        es3VarRqym = es3.rqym();
                                        ir3Var.zzc = es3VarRqym;
                                    }
                                    int i49 = i34;
                                    int iM1251s3 = el2.m1251s(i49 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                    ur3Var = this;
                                    kn0Var = kn0Var;
                                    i34 = i49 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM1252t4 = iM1251s3;
                                    bArr6 = bArr;
                                    break;
                                case 4:
                                case 11:
                                    bArr4 = bArr;
                                    i31 = iM4154o;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    kn0Var3 = kn0Var;
                                    if (z == 0) {
                                        i33 = i7 | i44;
                                        iM1252t4 = el2.m1252t(bArr4, i6, kn0Var3);
                                        unsafe4.putInt(obj5, j, kn0Var3.xwzp);
                                        i2 = i2;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    es3Var = es3Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    kn0Var = kn0Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    ir3Var = (ir3) obj2;
                                    es3VarRqym = ir3Var.zzc;
                                    if (es3VarRqym == es3Var) {
                                        es3VarRqym = es3.rqym();
                                        ir3Var.zzc = es3VarRqym;
                                    }
                                    int i410 = i34;
                                    int iM1251s4 = el2.m1251s(i410 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                    ur3Var = this;
                                    kn0Var = kn0Var;
                                    i34 = i410 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM1252t4 = iM1251s4;
                                    bArr6 = bArr;
                                    break;
                                case 5:
                                case 14:
                                    Unsafe unsafe5 = unsafe4;
                                    Object obj6 = obj5;
                                    i31 = iM4154o;
                                    i7 = i33;
                                    i6 = i37;
                                    i8 = i34 == true ? 1 : 0;
                                    if (z == 1) {
                                        bArr4 = bArr;
                                        unsafe4 = unsafe5;
                                        kn0Var3 = kn0Var;
                                        obj5 = obj6;
                                        unsafe4.putLong(obj5, j, el2.m1258z(bArr, i6));
                                        i2 = i2;
                                        iM1252t4 = i6 + 8;
                                        i33 = i7 | i44;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        bArr6 = bArr4;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                    } else {
                                        bArr4 = bArr;
                                        kn0Var3 = kn0Var;
                                        unsafe2 = unsafe5;
                                        obj4 = obj6;
                                        es3Var = es3Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        ir3Var = (ir3) obj2;
                                        es3VarRqym = ir3Var.zzc;
                                        if (es3VarRqym == es3Var) {
                                            es3VarRqym = es3.rqym();
                                            ir3Var.zzc = es3VarRqym;
                                        }
                                        int i411 = i34;
                                        int iM1251s5 = el2.m1251s(i411 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                        ur3Var = this;
                                        kn0Var = kn0Var;
                                        i34 = i411 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM1252t4 = iM1251s5;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 6:
                                case 13:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i31 = iM4154o;
                                    i7 = i33;
                                    i6 = i37;
                                    bArr3 = bArr;
                                    kn0Var2 = kn0Var;
                                    i8 = i34 == true ? 1 : 0;
                                    if (z == 5) {
                                        iM1252t4 = i6 + 4;
                                        i9 = i7 | i44;
                                        unsafe.putInt(obj3, j, el2.m1245m(bArr3, i6));
                                        bArr6 = bArr3;
                                        kn0Var = kn0Var2;
                                        i33 = i9;
                                        obj5 = obj3;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        unsafe4 = unsafe;
                                        i34 = i8;
                                        i35 = 1048575;
                                        i2 = i2;
                                    } else {
                                        Unsafe unsafe6 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe6;
                                        kn0Var3 = kn0Var2;
                                        es3Var = es3Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        ir3Var = (ir3) obj2;
                                        es3VarRqym = ir3Var.zzc;
                                        if (es3VarRqym == es3Var) {
                                            es3VarRqym = es3.rqym();
                                            ir3Var.zzc = es3VarRqym;
                                        }
                                        int i412 = i34;
                                        int iM1251s6 = el2.m1251s(i412 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                        ur3Var = this;
                                        kn0Var = kn0Var;
                                        i34 = i412 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM1252t4 = iM1251s6;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case PreferenceStyle.COLOR_NONE /* 7 */:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i31 = iM4154o;
                                    i7 = i33;
                                    i6 = i37;
                                    bArr3 = bArr;
                                    kn0Var2 = kn0Var;
                                    i8 = i34 == true ? 1 : 0;
                                    if (z == 0) {
                                        int i50 = i7 | i44;
                                        int iM1255w3 = el2.m1255w(bArr3, i6, kn0Var2);
                                        js3.nvkl.mo1626d(obj3, j, kn0Var2.rqym != 0);
                                        i2 = i2;
                                        kn0Var = kn0Var2;
                                        i33 = i50;
                                        obj5 = obj3;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        i34 = i8 == true ? 1 : 0;
                                        i35 = 1048575;
                                        iM1252t4 = iM1255w3;
                                        bArr6 = bArr3;
                                        unsafe4 = unsafe;
                                    } else {
                                        Unsafe unsafe7 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe7;
                                        kn0Var3 = kn0Var2;
                                        es3Var = es3Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        ir3Var = (ir3) obj2;
                                        es3VarRqym = ir3Var.zzc;
                                        if (es3VarRqym == es3Var) {
                                            es3VarRqym = es3.rqym();
                                            ir3Var.zzc = es3VarRqym;
                                        }
                                        int i413 = i34;
                                        int iM1251s7 = el2.m1251s(i413 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                        ur3Var = this;
                                        kn0Var = kn0Var;
                                        i34 = i413 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM1252t4 = iM1251s7;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 8:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i31 = iM4154o;
                                    i7 = i33;
                                    i6 = i37;
                                    bArr3 = bArr;
                                    kn0Var2 = kn0Var;
                                    i8 = i34 == true ? 1 : 0;
                                    if (z == 2) {
                                        if ((i42 & 536870912) != 0) {
                                            int i51 = i7 | i44;
                                            iM1252t = el2.m1252t(bArr3, i6, kn0Var2);
                                            int i52 = kn0Var2.xwzp;
                                            if (i52 < 0) {
                                                g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            if (i52 == 0) {
                                                kn0Var2.tfhs = "";
                                                i10 = i51;
                                            } else {
                                                int i53 = rs3.xwzp;
                                                int length = bArr3.length;
                                                if ((((length - iM1252t) - i52) | iM1252t | i52) < 0) {
                                                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iM1252t), Integer.valueOf(i52)));
                                                }
                                                int i54 = iM1252t + i52;
                                                char[] cArr = new char[i52];
                                                int i55 = 0;
                                                while (iM1252t < i54) {
                                                    byte b6 = bArr3[iM1252t];
                                                    if (b6 >= 0) {
                                                        iM1252t++;
                                                        cArr[i55] = (char) b6;
                                                        i55++;
                                                    } else {
                                                        while (iM1252t < i54) {
                                                            i11 = iM1252t + 1;
                                                            i12 = iM1252t;
                                                            b = bArr3[i12];
                                                            if (b >= 0) {
                                                                i13 = i55 + 1;
                                                                cArr[i55] = (char) b;
                                                                iM1252t = i11;
                                                                while (true) {
                                                                    i55 = i13;
                                                                    if (iM1252t >= i54 || (b2 = bArr3[iM1252t]) < 0) {
                                                                    }
                                                                    iM1252t++;
                                                                    i13 = i55 + 1;
                                                                    cArr[i55] = (char) b2;
                                                                    break;
                                                                }
                                                            } else {
                                                                i51 = i51;
                                                                if (b >= -32) {
                                                                    if (b < -16) {
                                                                        i14 = i54;
                                                                        if (i11 < i14 - 2) {
                                                                            g42.m1491l("Protocol message had invalid UTF-8.");
                                                                            return 0;
                                                                        }
                                                                        b3 = bArr3[i11];
                                                                        int i56 = i12 + 3;
                                                                        byte b7 = bArr3[i12 + 2];
                                                                        int i57 = i12 + 4;
                                                                        byte b8 = bArr3[i56];
                                                                        if (!tn2.m3968l(b3)) {
                                                                            if ((((b3 + 112) + (b << 28)) >> 30) != 0 && !tn2.m3968l(b7) && !tn2.m3968l(b8)) {
                                                                                int i58 = ((b & 7) << 18) | ((b3 & 63) << 12) | ((b7 & 63) << 6) | (b8 & 63);
                                                                                cArr[i55] = (char) ((i58 >>> 10) + 55232);
                                                                                cArr[i55 + 1] = (char) ((i58 & 1023) + 56320);
                                                                                i55 += 2;
                                                                                iM1252t = i57;
                                                                            }
                                                                        }
                                                                        g42.m1491l("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    if (i11 < i54 - 1) {
                                                                        g42.m1491l("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    i15 = i55 + 1;
                                                                    int i59 = i12 + 2;
                                                                    b4 = bArr3[i11];
                                                                    i16 = i12 + 3;
                                                                    b5 = bArr3[i59];
                                                                    if (!tn2.m3968l(b4)) {
                                                                        i14 = i54;
                                                                        if (b != -32) {
                                                                            if (b != -19) {
                                                                                if (!tn2.m3968l(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iM1252t = i16;
                                                                                    i55 = i15;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!tn2.m3968l(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iM1252t = i16;
                                                                                    i55 = i15;
                                                                                }
                                                                            }
                                                                        } else if (b4 >= -96) {
                                                                            b = -32;
                                                                            if (b != -19) {
                                                                                if (!tn2.m3968l(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iM1252t = i16;
                                                                                    i55 = i15;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!tn2.m3968l(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iM1252t = i16;
                                                                                    i55 = i15;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    g42.m1491l("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                    i54 = i14;
                                                                } else {
                                                                    if (i11 < i54) {
                                                                        g42.m1491l("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    int i60 = i55 + 1;
                                                                    int i61 = i12 + 2;
                                                                    byte b9 = bArr3[i11];
                                                                    if (b >= -62 || tn2.m3968l(b9)) {
                                                                        g42.m1491l("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    cArr[i55] = (char) (((b & 31) << 6) | (b9 & 63));
                                                                    i51 = i51;
                                                                    iM1252t = i61;
                                                                    i55 = i60;
                                                                }
                                                            }
                                                        }
                                                        i10 = i51;
                                                        kn0Var2.tfhs = new String(cArr, 0, i55);
                                                        iM1252t = i54;
                                                    }
                                                }
                                                while (iM1252t < i54) {
                                                    i11 = iM1252t + 1;
                                                    i12 = iM1252t;
                                                    b = bArr3[i12];
                                                    if (b >= 0) {
                                                        i13 = i55 + 1;
                                                        cArr[i55] = (char) b;
                                                        iM1252t = i11;
                                                        while (true) {
                                                            i55 = i13;
                                                            if (iM1252t >= i54) {
                                                            }
                                                            break;
                                                            iM1252t++;
                                                            i13 = i55 + 1;
                                                            cArr[i55] = (char) b2;
                                                        }
                                                    } else {
                                                        i51 = i51;
                                                        if (b >= -32) {
                                                            if (i11 < i54) {
                                                                g42.m1491l("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            int i62 = i55 + 1;
                                                            int i63 = i12 + 2;
                                                            byte b10 = bArr3[i11];
                                                            if (b >= -62) {
                                                            }
                                                            g42.m1491l("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (b < -16) {
                                                            i14 = i54;
                                                            if (i11 < i14 - 2) {
                                                                g42.m1491l("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            b3 = bArr3[i11];
                                                            int i510 = i12 + 3;
                                                            byte b11 = bArr3[i12 + 2];
                                                            int i511 = i12 + 4;
                                                            byte b12 = bArr3[i510];
                                                            if (!tn2.m3968l(b3)) {
                                                                if ((((b3 + 112) + (b << 28)) >> 30) != 0) {
                                                                }
                                                            }
                                                            g42.m1491l("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (i11 < i54 - 1) {
                                                            g42.m1491l("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        i15 = i55 + 1;
                                                        int i512 = i12 + 2;
                                                        b4 = bArr3[i11];
                                                        i16 = i12 + 3;
                                                        b5 = bArr3[i512];
                                                        if (!tn2.m3968l(b4)) {
                                                            i14 = i54;
                                                            if (b != -32) {
                                                                if (b != -19) {
                                                                    if (!tn2.m3968l(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iM1252t = i16;
                                                                        i55 = i15;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!tn2.m3968l(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iM1252t = i16;
                                                                        i55 = i15;
                                                                    }
                                                                }
                                                            } else if (b4 >= -96) {
                                                                b = -32;
                                                                if (b != -19) {
                                                                    if (!tn2.m3968l(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iM1252t = i16;
                                                                        i55 = i15;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!tn2.m3968l(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iM1252t = i16;
                                                                        i55 = i15;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        g42.m1491l("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                        i54 = i14;
                                                    }
                                                }
                                                i10 = i51;
                                                kn0Var2.tfhs = new String(cArr, 0, i55);
                                                iM1252t = i54;
                                            }
                                            i9 = i10;
                                        } else {
                                            iM1252t = el2.m1252t(bArr3, i6, kn0Var2);
                                            int i64 = kn0Var2.xwzp;
                                            if (i64 < 0) {
                                                g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            i9 = i7 | i44;
                                            if (i64 == 0) {
                                                kn0Var2.tfhs = "";
                                            } else {
                                                kn0Var2.tfhs = new String(bArr3, iM1252t, i64, StandardCharsets.UTF_8);
                                                iM1252t += i64;
                                            }
                                        }
                                        iM1252t4 = iM1252t;
                                        unsafe.putObject(obj3, j, kn0Var2.tfhs);
                                        bArr6 = bArr3;
                                        kn0Var = kn0Var2;
                                        i33 = i9;
                                        obj5 = obj3;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        unsafe4 = unsafe;
                                        i34 = i8;
                                        i35 = 1048575;
                                        i2 = i2;
                                    } else {
                                        Unsafe unsafe8 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe8;
                                        kn0Var3 = kn0Var2;
                                        es3Var = es3Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        ir3Var = (ir3) obj2;
                                        es3VarRqym = ir3Var.zzc;
                                        if (es3VarRqym == es3Var) {
                                            es3VarRqym = es3.rqym();
                                            ir3Var.zzc = es3VarRqym;
                                        }
                                        int i414 = i34;
                                        int iM1251s8 = el2.m1251s(i414 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                        ur3Var = this;
                                        kn0Var = kn0Var;
                                        i34 = i414 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM1252t4 = iM1251s8;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 9:
                                    Object obj7 = obj5;
                                    Unsafe unsafe9 = unsafe4;
                                    i31 = iM4154o;
                                    i6 = i37;
                                    if (z == 2) {
                                        i33 |= i44;
                                        Object objM4158u = ur3Var.m4158u(i31, obj7);
                                        kn0Var = kn0Var;
                                        i2 = i2;
                                        iM1252t4 = el2.m1257y(objM4158u, ur3Var.m4157t(i31), bArr, i6, i2, kn0Var);
                                        ur3Var.m4147e(obj7, i31, objM4158u);
                                        bArr6 = bArr;
                                        obj5 = obj7;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        unsafe4 = unsafe9;
                                    } else {
                                        kn0Var2 = kn0Var;
                                        bArr4 = bArr;
                                        obj4 = obj7;
                                        unsafe2 = unsafe9;
                                        i7 = i33;
                                        i8 = i34 == true ? 1 : 0;
                                        kn0Var3 = kn0Var2;
                                        es3Var = es3Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        ir3Var = (ir3) obj2;
                                        es3VarRqym = ir3Var.zzc;
                                        if (es3VarRqym == es3Var) {
                                            es3VarRqym = es3.rqym();
                                            ir3Var.zzc = es3VarRqym;
                                        }
                                        int i415 = i34;
                                        int iM1251s9 = el2.m1251s(i415 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                        ur3Var = this;
                                        kn0Var = kn0Var;
                                        i34 = i415 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM1252t4 = iM1251s9;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 10:
                                    Object obj8 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj8;
                                    bArr5 = bArr;
                                    kn0Var4 = kn0Var;
                                    i31 = iM4154o;
                                    i6 = i37;
                                    if (z == 2) {
                                        i33 |= i44;
                                        iM1252t4 = el2.m1241i(bArr5, i6, kn0Var4);
                                        unsafe3.putObject(obj4, j, kn0Var4.tfhs);
                                        Unsafe unsafe10 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe10;
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        kn0Var = kn0Var4;
                                    }
                                    i7 = i33;
                                    i8 = i34 == true ? 1 : 0;
                                    kn0Var3 = kn0Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    es3Var = es3Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    kn0Var = kn0Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    ir3Var = (ir3) obj2;
                                    es3VarRqym = ir3Var.zzc;
                                    if (es3VarRqym == es3Var) {
                                        es3VarRqym = es3.rqym();
                                        ir3Var.zzc = es3VarRqym;
                                    }
                                    int i416 = i34;
                                    int iM1251s10 = el2.m1251s(i416 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                    ur3Var = this;
                                    kn0Var = kn0Var;
                                    i34 = i416 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM1252t4 = iM1251s10;
                                    bArr6 = bArr;
                                    break;
                                case 12:
                                    Object obj9 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj9;
                                    bArr5 = bArr;
                                    kn0Var4 = kn0Var;
                                    i31 = iM4154o;
                                    i6 = i37;
                                    if (z == 0) {
                                        int iM1252t5 = el2.m1252t(bArr5, i6, kn0Var4);
                                        int i65 = kn0Var4.xwzp;
                                        sq3 sq3VarM4156s = ur3Var.m4156s(i31);
                                        if ((i42 & Integer.MIN_VALUE) == 0 || sq3VarM4156s == null || sq3VarM4156s.xwzp(i65)) {
                                            i33 |= i44;
                                            unsafe3.putInt(obj4, j, i65);
                                        } else {
                                            ir3 ir3Var2 = (ir3) obj4;
                                            es3 es3VarRqym3 = ir3Var2.zzc;
                                            if (es3VarRqym3 == es3Var3) {
                                                es3VarRqym3 = es3.rqym();
                                                ir3Var2.zzc = es3VarRqym3;
                                            }
                                            es3VarRqym3.nvkl(i34 == true ? 1 : 0, Long.valueOf(i65));
                                        }
                                        obj5 = obj4;
                                        unsafe4 = unsafe3;
                                        iM1252t4 = iM1252t5;
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        kn0Var = kn0Var4;
                                    }
                                    i7 = i33;
                                    i8 = i34 == true ? 1 : 0;
                                    kn0Var3 = kn0Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    es3Var = es3Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    kn0Var = kn0Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    ir3Var = (ir3) obj2;
                                    es3VarRqym = ir3Var.zzc;
                                    if (es3VarRqym == es3Var) {
                                        es3VarRqym = es3.rqym();
                                        ir3Var.zzc = es3VarRqym;
                                    }
                                    int i417 = i34;
                                    int iM1251s11 = el2.m1251s(i417 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                    ur3Var = this;
                                    kn0Var = kn0Var;
                                    i34 = i417 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM1252t4 = iM1251s11;
                                    bArr6 = bArr;
                                    break;
                                case 15:
                                    Object obj10 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj10;
                                    bArr5 = bArr;
                                    kn0Var4 = kn0Var;
                                    i31 = iM4154o;
                                    i6 = i37;
                                    if (z == 0) {
                                        i33 |= i44;
                                        iM1252t4 = el2.m1252t(bArr5, i6, kn0Var4);
                                        unsafe3.putInt(obj4, j, ul2.m4133j(kn0Var4.xwzp));
                                        Unsafe unsafe11 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe11;
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        kn0Var = kn0Var4;
                                    }
                                    i7 = i33;
                                    i8 = i34 == true ? 1 : 0;
                                    kn0Var3 = kn0Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    es3Var = es3Var3;
                                    i5 = i38;
                                    i3 = i3;
                                    i4 = i45;
                                    kn0Var = kn0Var3;
                                    i34 = i8;
                                    i33 = i7;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i34 == i3) {
                                    }
                                    ir3Var = (ir3) obj2;
                                    es3VarRqym = ir3Var.zzc;
                                    if (es3VarRqym == es3Var) {
                                        es3VarRqym = es3.rqym();
                                        ir3Var.zzc = es3VarRqym;
                                    }
                                    int i418 = i34;
                                    int iM1251s12 = el2.m1251s(i418 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                    ur3Var = this;
                                    kn0Var = kn0Var;
                                    i34 = i418 == true ? 1 : 0;
                                    i2 = i2;
                                    i30 = i5;
                                    obj5 = obj2;
                                    i31 = i31;
                                    unsafe4 = unsafe4;
                                    i32 = i4;
                                    i35 = 1048575;
                                    iM1252t4 = iM1251s12;
                                    bArr6 = bArr;
                                    break;
                                case 16:
                                    bArr5 = bArr;
                                    kn0Var4 = kn0Var;
                                    i31 = iM4154o;
                                    i6 = i37;
                                    if (z == 0) {
                                        i33 |= i44;
                                        int iM1255w4 = el2.m1255w(bArr5, i6, kn0Var4);
                                        long j2 = kn0Var4.rqym;
                                        unsafe4.putLong(obj5, j, (-(j2 & 1)) ^ (j2 >>> 1));
                                        obj5 = obj5;
                                        unsafe4 = unsafe4;
                                        iM1252t4 = iM1255w4;
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        kn0Var = kn0Var4;
                                    } else {
                                        Object obj11 = obj5;
                                        unsafe3 = unsafe4;
                                        obj4 = obj11;
                                        i7 = i33;
                                        i8 = i34 == true ? 1 : 0;
                                        kn0Var3 = kn0Var4;
                                        bArr4 = bArr5;
                                        unsafe2 = unsafe3;
                                        es3Var = es3Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        ir3Var = (ir3) obj2;
                                        es3VarRqym = ir3Var.zzc;
                                        if (es3VarRqym == es3Var) {
                                            es3VarRqym = es3.rqym();
                                            ir3Var.zzc = es3VarRqym;
                                        }
                                        int i419 = i34;
                                        int iM1251s13 = el2.m1251s(i419 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                        ur3Var = this;
                                        kn0Var = kn0Var;
                                        i34 = i419 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM1252t4 = iM1251s13;
                                        bArr6 = bArr;
                                    }
                                    break;
                                default:
                                    if (z == 3) {
                                        i33 |= i44;
                                        Object objM4158u2 = ur3Var.m4158u(iM4154o, obj5);
                                        i31 = iM4154o;
                                        iM1252t4 = el2.m1256x(objM4158u2, ur3Var.m4157t(iM4154o), bArr, i37, i2, (i38 << 3) | 4, kn0Var);
                                        kn0Var4 = kn0Var;
                                        bArr5 = bArr;
                                        ur3Var.m4147e(obj5, i31, objM4158u2);
                                        bArr6 = bArr5;
                                        i31 = i31;
                                        i30 = i38;
                                        i32 = i45;
                                        kn0Var = kn0Var4;
                                    } else {
                                        i31 = iM4154o;
                                        bArr4 = bArr;
                                        unsafe2 = unsafe4;
                                        obj4 = obj5;
                                        i7 = i33;
                                        i6 = i37;
                                        i8 = i34 == true ? 1 : 0;
                                        kn0Var3 = kn0Var;
                                        es3Var = es3Var3;
                                        i5 = i38;
                                        i3 = i3;
                                        i4 = i45;
                                        kn0Var = kn0Var3;
                                        i34 = i8;
                                        i33 = i7;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i34 == i3) {
                                        }
                                        ir3Var = (ir3) obj2;
                                        es3VarRqym = ir3Var.zzc;
                                        if (es3VarRqym == es3Var) {
                                            es3VarRqym = es3.rqym();
                                            ir3Var.zzc = es3VarRqym;
                                        }
                                        int i4110 = i34;
                                        int iM1251s14 = el2.m1251s(i4110 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                                        ur3Var = this;
                                        kn0Var = kn0Var;
                                        i34 = i4110 == true ? 1 : 0;
                                        i2 = i2;
                                        i30 = i5;
                                        obj5 = obj2;
                                        i31 = i31;
                                        unsafe4 = unsafe4;
                                        i32 = i4;
                                        i35 = 1048575;
                                        iM1252t4 = iM1251s14;
                                        bArr6 = bArr;
                                    }
                                    break;
                            }
                        } else {
                            unsafe4 = unsafe4;
                            Object obj12 = obj5;
                            i31 = iM4154o;
                            i4 = i32;
                            if (iM4141p != 27) {
                                i34 = i34 == true ? 1 : 0;
                                if (iM4141p <= 49) {
                                    int i66 = i33;
                                    long j3 = i42;
                                    mr3 mr3VarNvkl = (mr3) unsafe4.getObject(obj12, j);
                                    if (!((wq3) mr3VarNvkl).cjea) {
                                        int size = mr3VarNvkl.size();
                                        mr3VarNvkl = mr3VarNvkl.nvkl(size + size);
                                        unsafe4.putObject(obj12, j, mr3VarNvkl);
                                    }
                                    switch (iM4141p) {
                                        case 18:
                                        case 35:
                                            i19 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            if (z == 2) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            iM1252t4 = i19;
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                            break;
                                        case 19:
                                        case 36:
                                            i19 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            if (z == 2) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            if (z == 5) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            iM1252t4 = i19;
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                            break;
                                        case 20:
                                        case 21:
                                        case 37:
                                        case 38:
                                            i19 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            if (z == 2) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            iM1252t4 = i19;
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                            break;
                                        case 22:
                                        case 29:
                                        case 39:
                                        case 43:
                                            mr3 mr3Var = mr3VarNvkl;
                                            i20 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            i21 = i34 == true ? 1 : 0;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    int iM1254v = el2.m1254v(i21 == true ? 1 : 0, bArr, i20, i2, mr3Var, kn0Var);
                                                    i34 = i21 == true ? 1 : 0;
                                                    i19 = i20;
                                                    iM1252t4 = iM1254v;
                                                }
                                                i34 = i21;
                                                i19 = i20;
                                                iM1252t4 = i19;
                                                if (iM1252t4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM1252t4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    kn0Var = kn0Var;
                                                }
                                            } else {
                                                iM1250r = el2.m1250r(bArr, i20, mr3Var, kn0Var);
                                                int i67 = i20;
                                                iM1252t4 = iM1250r;
                                                i19 = i67;
                                                i34 = i21;
                                            }
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                        case 23:
                                        case 32:
                                        case 40:
                                        case 46:
                                            i21 = i34 == true ? 1 : 0;
                                            i20 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            if (z == 2) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            i34 = i21;
                                            i19 = i20;
                                            iM1252t4 = i19;
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                            break;
                                        case 24:
                                        case 31:
                                        case 41:
                                        case 45:
                                            mr3 mr3Var2 = mr3VarNvkl;
                                            i20 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            i21 = i34 == true ? 1 : 0;
                                            if (z != 2) {
                                                if (z == 5) {
                                                    iM1250r = i20 + 4;
                                                    jr3 jr3Var = (jr3) mr3Var2;
                                                    jr3Var.bgdu(el2.m1245m(bArr, i20));
                                                    while (iM1250r < i2) {
                                                        int iM1252t6 = el2.m1252t(bArr, iM1250r, kn0Var);
                                                        if (i21 == kn0Var.xwzp) {
                                                            jr3Var.bgdu(el2.m1245m(bArr, iM1252t6));
                                                            iM1250r = iM1252t6 + 4;
                                                        } else {
                                                            int i68 = i20;
                                                            iM1252t4 = iM1250r;
                                                            i19 = i68;
                                                            i34 = i21;
                                                        }
                                                    }
                                                    int i69 = i20;
                                                    iM1252t4 = iM1250r;
                                                    i19 = i69;
                                                    i34 = i21;
                                                }
                                                i34 = i21;
                                                i19 = i20;
                                                iM1252t4 = i19;
                                                if (iM1252t4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM1252t4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    kn0Var = kn0Var;
                                                }
                                            } else {
                                                jr3 jr3Var2 = (jr3) mr3Var2;
                                                int iM1252t7 = el2.m1252t(bArr, i20, kn0Var);
                                                int i70 = kn0Var.xwzp;
                                                if (i70 < 0) {
                                                    g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i70 > bArr.length - iM1252t7) {
                                                    g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i71 = iM1252t7 + i70;
                                                int i72 = jr3Var2.f4975a + (i70 >> 2);
                                                int length2 = jr3Var2.mpow.length;
                                                if (i72 > length2) {
                                                    if (length2 != 0) {
                                                        while (length2 < i72) {
                                                            length2 = Math.max(((length2 * 3) / 2) + 1, 10);
                                                        }
                                                        jr3Var2.mpow = Arrays.copyOf(jr3Var2.mpow, length2);
                                                    } else {
                                                        jr3Var2.mpow = new int[Math.max(i72, 10)];
                                                    }
                                                }
                                                while (iM1252t7 < i71) {
                                                    jr3Var2.bgdu(el2.m1245m(bArr, iM1252t7));
                                                    iM1252t7 += 4;
                                                }
                                                if (iM1252t7 != i71) {
                                                    g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i34 = i21 == true ? 1 : 0;
                                                i19 = i20;
                                                iM1252t4 = iM1252t7;
                                            }
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                        case 25:
                                        case 42:
                                            i22 = i34 == true ? 1 : 0;
                                            i23 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            if (z == 2) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            i34 = i22;
                                            i19 = i23;
                                            iM1252t4 = i19;
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                            break;
                                        case 26:
                                            mr3 mr3Var3 = mr3VarNvkl;
                                            i23 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            i22 = i34 == true ? 1 : 0;
                                            if (z == 2) {
                                                if ((j3 & 536870912) == 0) {
                                                    iM1252t2 = el2.m1252t(bArr, i23, kn0Var);
                                                    int i73 = kn0Var.xwzp;
                                                    if (i73 < 0) {
                                                        g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i73 == 0) {
                                                        mr3Var3.add("");
                                                    } else {
                                                        mr3Var3.add(new String(bArr, iM1252t2, i73, StandardCharsets.UTF_8));
                                                        iM1252t2 += i73;
                                                    }
                                                    while (iM1252t2 < i2) {
                                                        int iM1252t8 = el2.m1252t(bArr, iM1252t2, kn0Var);
                                                        if (i22 == kn0Var.xwzp) {
                                                            iM1252t2 = el2.m1252t(bArr, iM1252t8, kn0Var);
                                                            int i74 = kn0Var.xwzp;
                                                            if (i74 < 0) {
                                                                g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i74 == 0) {
                                                                mr3Var3.add("");
                                                            } else {
                                                                mr3Var3.add(new String(bArr, iM1252t2, i74, StandardCharsets.UTF_8));
                                                                iM1252t2 += i74;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    iM1252t2 = el2.m1252t(bArr, i23, kn0Var);
                                                    int i75 = kn0Var.xwzp;
                                                    if (i75 < 0) {
                                                        g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i75 == 0) {
                                                        mr3Var3.add("");
                                                    } else {
                                                        int i76 = iM1252t2 + i75;
                                                        if (!rs3.rqym(bArr, iM1252t2, i76)) {
                                                            g42.m1491l("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        mr3Var3.add(new String(bArr, iM1252t2, i75, StandardCharsets.UTF_8));
                                                        iM1252t2 = i76;
                                                    }
                                                    while (iM1252t2 < i2) {
                                                        int iM1252t9 = el2.m1252t(bArr, iM1252t2, kn0Var);
                                                        if (i22 == kn0Var.xwzp) {
                                                            iM1252t2 = el2.m1252t(bArr, iM1252t9, kn0Var);
                                                            int i77 = kn0Var.xwzp;
                                                            if (i77 < 0) {
                                                                g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i77 == 0) {
                                                                mr3Var3.add("");
                                                            } else {
                                                                int i78 = iM1252t2 + i77;
                                                                if (!rs3.rqym(bArr, iM1252t2, i78)) {
                                                                    g42.m1491l("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                }
                                                                mr3Var3.add(new String(bArr, iM1252t2, i77, StandardCharsets.UTF_8));
                                                                iM1252t2 = i78;
                                                            }
                                                        }
                                                    }
                                                }
                                                iM1252t4 = iM1252t2;
                                                i19 = i23;
                                                i34 = i22 == true ? 1 : 0;
                                            } else {
                                                i34 = i22;
                                                i19 = i23;
                                                iM1252t4 = i19;
                                            }
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                        case 27:
                                            mr3 mr3Var4 = mr3VarNvkl;
                                            i21 = i34 == true ? 1 : 0;
                                            i20 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            if (z == 2) {
                                                iM1250r = el2.m1249q(ur3Var.m4157t(i31), i21 == true ? 1 : 0, bArr, i20, i2, mr3Var4, kn0Var);
                                                int i610 = i20;
                                                iM1252t4 = iM1250r;
                                                i19 = i610;
                                                i34 = i21;
                                                if (iM1252t4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM1252t4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    kn0Var = kn0Var;
                                                }
                                            } else {
                                                i34 = i21;
                                                i19 = i20;
                                                iM1252t4 = i19;
                                                if (iM1252t4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM1252t4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    kn0Var = kn0Var;
                                                }
                                            }
                                            break;
                                        case 28:
                                            mr3 mr3Var5 = mr3VarNvkl;
                                            i21 = i34 == true ? 1 : 0;
                                            i20 = i37;
                                            i38 = i38;
                                            es3Var = es3Var3;
                                            if (z == 2) {
                                                int iM1252t10 = el2.m1252t(bArr, i20, kn0Var);
                                                int i79 = kn0Var.xwzp;
                                                if (i79 < 0) {
                                                    g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i79 > bArr.length - iM1252t10) {
                                                    g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                if (i79 == 0) {
                                                    mr3Var5.add(ar3.mpow);
                                                } else {
                                                    mr3Var5.add(ar3.m524c(bArr, iM1252t10, i79));
                                                    iM1252t10 += i79;
                                                }
                                                while (iM1252t10 < i2) {
                                                    int iM1252t11 = el2.m1252t(bArr, iM1252t10, kn0Var);
                                                    if (i21 == kn0Var.xwzp) {
                                                        iM1252t10 = el2.m1252t(bArr, iM1252t11, kn0Var);
                                                        int i80 = kn0Var.xwzp;
                                                        if (i80 < 0) {
                                                            g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i80 > bArr.length - iM1252t10) {
                                                            g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                            return 0;
                                                        }
                                                        if (i80 == 0) {
                                                            mr3Var5.add(ar3.mpow);
                                                        } else {
                                                            mr3Var5.add(ar3.m524c(bArr, iM1252t10, i80));
                                                            iM1252t10 += i80;
                                                        }
                                                    } else {
                                                        i34 = i21 == true ? 1 : 0;
                                                        i19 = i20;
                                                        iM1252t4 = iM1252t10;
                                                    }
                                                }
                                                i34 = i21 == true ? 1 : 0;
                                                i19 = i20;
                                                iM1252t4 = iM1252t10;
                                            } else {
                                                i34 = i21;
                                                i19 = i20;
                                                iM1252t4 = i19;
                                            }
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                        case 30:
                                        case 44:
                                            mr3 mr3Var6 = mr3VarNvkl;
                                            i20 = i37;
                                            if (z == 2) {
                                                iM1250r2 = el2.m1250r(bArr, i20, mr3Var6, kn0Var);
                                                i24 = i34 == true ? 1 : 0;
                                            } else if (z != 0) {
                                                i38 = i38;
                                                es3Var = es3Var3;
                                                i19 = i20;
                                                iM1252t4 = i19;
                                                if (iM1252t4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM1252t4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    kn0Var = kn0Var;
                                                }
                                            } else {
                                                int iM1254v2 = el2.m1254v(i34 == true ? 1 : 0, bArr, i20, i2, mr3Var6, kn0Var);
                                                i20 = i20;
                                                i24 = i34 == true ? 1 : 0;
                                                iM1250r2 = iM1254v2;
                                            }
                                            sq3 sq3VarM4156s2 = ur3Var.m4156s(i31);
                                            xf3 xf3Var = cs3.xwzp;
                                            if (sq3VarM4156s2 != null) {
                                                int size2 = mr3Var6.size();
                                                i25 = iM1250r2;
                                                es3 es3Var4 = null;
                                                int i81 = 0;
                                                int i82 = 0;
                                                while (i81 < size2) {
                                                    int i83 = i38;
                                                    Integer num = (Integer) mr3Var6.get(i81);
                                                    int iIntValue = num.intValue();
                                                    if (sq3VarM4156s2.xwzp(iIntValue)) {
                                                        if (i81 != i82) {
                                                            mr3Var6.set(i82, num);
                                                        }
                                                        i82++;
                                                        i81 = i81;
                                                        es3Var3 = es3Var3;
                                                        es3VarRqym2 = es3Var4;
                                                        sq3VarM4156s2 = sq3VarM4156s2;
                                                    } else {
                                                        if (es3Var4 == null) {
                                                            ir3 ir3Var3 = (ir3) obj;
                                                            es3VarRqym2 = ir3Var3.zzc;
                                                            if (es3VarRqym2 == es3Var3) {
                                                                es3VarRqym2 = es3.rqym();
                                                                ir3Var3.zzc = es3VarRqym2;
                                                            }
                                                        } else {
                                                            es3VarRqym2 = es3Var4;
                                                        }
                                                        es3VarRqym2.nvkl(i83 << 3, Long.valueOf(iIntValue));
                                                    }
                                                    sq3 sq3Var = sq3VarM4156s2;
                                                    es3Var4 = es3VarRqym2;
                                                    i81++;
                                                    sq3VarM4156s2 = sq3Var;
                                                    es3Var3 = es3Var3;
                                                    i38 = i83;
                                                }
                                                i38 = i38;
                                                es3Var = es3Var3;
                                                if (i82 != size2) {
                                                    mr3Var6.subList(i82, size2).clear();
                                                }
                                            } else {
                                                i25 = iM1250r2;
                                                i38 = i38;
                                                es3Var = es3Var3;
                                            }
                                            i34 = i24;
                                            i19 = i20;
                                            iM1252t4 = i25;
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                        case 33:
                                        case 47:
                                            mr3 mr3Var7 = mr3VarNvkl;
                                            i26 = i37;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    jr3 jr3Var3 = (jr3) mr3Var7;
                                                    int iM1252t12 = el2.m1252t(bArr, i26, kn0Var);
                                                    jr3Var3.bgdu(ul2.m4133j(kn0Var.xwzp));
                                                    while (iM1252t12 < i2) {
                                                        int iM1252t13 = el2.m1252t(bArr, iM1252t12, kn0Var);
                                                        if (i34 == kn0Var.xwzp) {
                                                            iM1252t12 = el2.m1252t(bArr, iM1252t13, kn0Var);
                                                            jr3Var3.bgdu(ul2.m4133j(kn0Var.xwzp));
                                                        } else {
                                                            i19 = i26;
                                                            i38 = i38;
                                                            iM1252t4 = iM1252t12;
                                                        }
                                                    }
                                                    i19 = i26;
                                                    i38 = i38;
                                                    iM1252t4 = iM1252t12;
                                                }
                                                i19 = i26;
                                                es3Var = es3Var3;
                                                iM1252t4 = i19;
                                                if (iM1252t4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM1252t4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    kn0Var = kn0Var;
                                                }
                                            } else {
                                                jr3 jr3Var4 = (jr3) mr3Var7;
                                                int iM1252t14 = el2.m1252t(bArr, i26, kn0Var);
                                                int i84 = kn0Var.xwzp;
                                                if (i84 < 0) {
                                                    g42.m1491l("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i84 > bArr.length - iM1252t14) {
                                                    g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i85 = i84 + iM1252t14;
                                                while (iM1252t14 < i85) {
                                                    iM1252t14 = el2.m1252t(bArr, iM1252t14, kn0Var);
                                                    jr3Var4.bgdu(ul2.m4133j(kn0Var.xwzp));
                                                }
                                                if (iM1252t14 != i85) {
                                                    g42.m1491l("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i19 = i26;
                                                iM1252t4 = iM1252t14;
                                            }
                                            es3Var = es3Var3;
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                        case 34:
                                        case 48:
                                            i26 = i37;
                                            if (z == 2) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                s30.rqym();
                                                return 0;
                                            }
                                            i19 = i26;
                                            es3Var = es3Var3;
                                            iM1252t4 = i19;
                                            if (iM1252t4 != i19) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i2 = i2;
                                                i33 = i66;
                                                i30 = i38;
                                                i32 = i4;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i3 = i3;
                                                i6 = iM1252t4;
                                                i33 = i66;
                                                i5 = i38;
                                                kn0Var = kn0Var;
                                            }
                                            break;
                                            break;
                                        default:
                                            if (z == 3) {
                                                int i86 = ((i34 == true ? 1 : 0) & (-8)) | 4;
                                                bs3 bs3VarM4157t = ur3Var.m4157t(i31);
                                                ir3 ir3VarZze = bs3VarM4157t.zze();
                                                mr3 mr3Var8 = mr3VarNvkl;
                                                int i87 = i37;
                                                int iM1256x = el2.m1256x(ir3VarZze, bs3VarM4157t, bArr, i87, i2, i86, kn0Var);
                                                int i88 = i86;
                                                kn0 kn0Var6 = kn0Var;
                                                bs3VarM4157t.xwzp(ir3VarZze);
                                                kn0Var6.tfhs = ir3VarZze;
                                                mr3Var8.add(ir3VarZze);
                                                while (iM1256x < i2) {
                                                    int i89 = i87;
                                                    int iM1252t15 = el2.m1252t(bArr, iM1256x, kn0Var6);
                                                    if (i34 != kn0Var6.xwzp) {
                                                        i87 = i89;
                                                        i19 = i87;
                                                        iM1252t4 = iM1256x;
                                                        es3Var = es3Var3;
                                                        if (iM1252t4 != i19) {
                                                            obj5 = obj;
                                                            bArr6 = bArr;
                                                            i2 = i2;
                                                            i33 = i66;
                                                            i30 = i38;
                                                            i32 = i4;
                                                        } else {
                                                            obj2 = obj;
                                                            bArr2 = bArr;
                                                            i3 = i3;
                                                            i6 = iM1252t4;
                                                            i33 = i66;
                                                            i5 = i38;
                                                            kn0Var = kn0Var;
                                                        }
                                                    } else {
                                                        int i90 = i88;
                                                        ir3 ir3VarZze2 = bs3VarM4157t.zze();
                                                        iM1256x = el2.m1256x(ir3VarZze2, bs3VarM4157t, bArr, iM1252t15, i2, i90, kn0Var);
                                                        i88 = i90;
                                                        kn0Var6 = kn0Var;
                                                        bs3VarM4157t.xwzp(ir3VarZze2);
                                                        kn0Var6.tfhs = ir3VarZze2;
                                                        mr3Var8.add(ir3VarZze2);
                                                        i87 = i89;
                                                    }
                                                    break;
                                                }
                                                i19 = i87;
                                                iM1252t4 = iM1256x;
                                                es3Var = es3Var3;
                                                if (iM1252t4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM1252t4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    kn0Var = kn0Var;
                                                }
                                            } else {
                                                i19 = i37;
                                                es3Var = es3Var3;
                                                iM1252t4 = i19;
                                                if (iM1252t4 != i19) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i2 = i2;
                                                    i33 = i66;
                                                    i30 = i38;
                                                    i32 = i4;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i3 = i3;
                                                    i6 = iM1252t4;
                                                    i33 = i66;
                                                    i5 = i38;
                                                    kn0Var = kn0Var;
                                                }
                                            }
                                            break;
                                    }
                                } else {
                                    i18 = i33;
                                    i17 = i37;
                                    i5 = i38;
                                    es3Var = es3Var3;
                                    if (iM4141p != 50) {
                                        obj2 = obj;
                                        long j4 = iArr[i31 + 2] & 1048575;
                                        switch (iM4141p) {
                                            case 51:
                                                kn0Var = kn0Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 1) {
                                                    iM1255w = i28 + 8;
                                                    unsafe4.putObject(obj2, j, Double.valueOf(Double.longBitsToDouble(el2.m1258z(bArr2, i28))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 52:
                                                kn0Var = kn0Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 5) {
                                                    iM1255w = i28 + 4;
                                                    unsafe4.putObject(obj2, j, Float.valueOf(Float.intBitsToFloat(el2.m1245m(bArr2, i28))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 53:
                                            case 54:
                                                kn0Var = kn0Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM1255w = el2.m1255w(bArr2, i28, kn0Var);
                                                    unsafe4.putObject(obj2, j, Long.valueOf(kn0Var.rqym));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 55:
                                            case 62:
                                                kn0Var = kn0Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM1255w = el2.m1252t(bArr2, i28, kn0Var);
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(kn0Var.xwzp));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 56:
                                            case 65:
                                                kn0Var = kn0Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 1) {
                                                    iM1255w = i28 + 8;
                                                    unsafe4.putObject(obj2, j, Long.valueOf(el2.m1258z(bArr2, i28)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 57:
                                            case 64:
                                                kn0Var = kn0Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 5) {
                                                    iM1255w = i28 + 4;
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(el2.m1245m(bArr2, i28)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 58:
                                                kn0Var = kn0Var;
                                                i5 = i5;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM1255w = el2.m1255w(bArr2, i28, kn0Var);
                                                    unsafe4.putObject(obj2, j, Boolean.valueOf(kn0Var.rqym != 0));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                } else {
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 59:
                                                i5 = i5;
                                                kn0Var = kn0Var;
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    int iM1252t16 = el2.m1252t(bArr2, i28, kn0Var);
                                                    int i91 = kn0Var.xwzp;
                                                    if (i91 == 0) {
                                                        unsafe4.putObject(obj2, j, "");
                                                    } else {
                                                        int i92 = iM1252t16 + i91;
                                                        if ((i42 & 536870912) != 0 && !rs3.rqym(bArr2, iM1252t16, i92)) {
                                                            g42.m1491l("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        unsafe4.putObject(obj2, j, new String(bArr2, iM1252t16, i91, StandardCharsets.UTF_8));
                                                        iM1252t16 = i92;
                                                    }
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    iM1255w = iM1252t16;
                                                } else {
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 60:
                                                i5 = i5;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    Object objM4159v = ur3Var.m4159v(i5, i31, obj2);
                                                    int iM1257y = el2.m1257y(objM4159v, ur3Var.m4157t(i31), bArr, i17, i2, kn0Var);
                                                    bArr2 = bArr;
                                                    ur3Var.m4148f(obj2, i5, objM4159v, i31);
                                                    iM1255w = iM1257y;
                                                    i27 = i31;
                                                    i28 = i17;
                                                    kn0Var = kn0Var;
                                                } else {
                                                    i27 = i31;
                                                    i28 = i17;
                                                    kn0Var = kn0Var;
                                                    iM1255w = i28;
                                                }
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 61:
                                                kn0Var5 = kn0Var;
                                                i29 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    iM1241i = el2.m1241i(bArr2, i29, kn0Var5);
                                                    unsafe4.putObject(obj2, j, kn0Var5.tfhs);
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    iM1255w = iM1241i;
                                                    i27 = i31;
                                                    i28 = i29;
                                                    kn0Var = kn0Var5;
                                                    if (iM1255w != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kn0Var = kn0Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM1252t4 = iM1255w;
                                                        ur3Var = this;
                                                    } else {
                                                        i6 = iM1255w;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                i27 = i31;
                                                i28 = i29;
                                                kn0Var = kn0Var5;
                                                iM1255w = i28;
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 63:
                                                kn0Var5 = kn0Var;
                                                i29 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                i27 = i31;
                                                if (z == 0) {
                                                    iM1241i = el2.m1252t(bArr2, i29, kn0Var5);
                                                    int i93 = kn0Var5.xwzp;
                                                    i31 = i27;
                                                    sq3 sq3VarM4156s3 = ur3Var.m4156s(i31);
                                                    if (sq3VarM4156s3 == null || sq3VarM4156s3.xwzp(i93)) {
                                                        es3Var = es3Var;
                                                        unsafe4.putObject(obj2, j, Integer.valueOf(i93));
                                                        unsafe4.putInt(obj2, j4, i5);
                                                    } else {
                                                        ir3 ir3Var4 = (ir3) obj2;
                                                        es3 es3VarRqym4 = ir3Var4.zzc;
                                                        es3Var = es3Var;
                                                        if (es3VarRqym4 == es3Var) {
                                                            es3VarRqym4 = es3.rqym();
                                                            ir3Var4.zzc = es3VarRqym4;
                                                        }
                                                        es3VarRqym4.nvkl(i34 == true ? 1 : 0, Long.valueOf(i93));
                                                    }
                                                    iM1255w = iM1241i;
                                                    i27 = i31;
                                                    i28 = i29;
                                                    kn0Var = kn0Var5;
                                                    if (iM1255w != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kn0Var = kn0Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM1252t4 = iM1255w;
                                                        ur3Var = this;
                                                    } else {
                                                        i6 = iM1255w;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    es3Var = es3Var;
                                                    i28 = i29;
                                                    kn0Var = kn0Var5;
                                                    iM1255w = i28;
                                                    if (iM1255w != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kn0Var = kn0Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM1252t4 = iM1255w;
                                                        ur3Var = this;
                                                    } else {
                                                        i6 = iM1255w;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            case 66:
                                                kn0Var5 = kn0Var;
                                                i29 = i17;
                                                es3Var2 = es3Var;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                i27 = i31;
                                                if (z == 0) {
                                                    iM1252t3 = el2.m1252t(bArr2, i29, kn0Var5);
                                                    unsafe4.putObject(obj2, j, Integer.valueOf(ul2.m4133j(kn0Var5.xwzp)));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    i28 = i29;
                                                    iM1255w = iM1252t3;
                                                    kn0Var = kn0Var5;
                                                    es3Var = es3Var2;
                                                    if (iM1255w != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kn0Var = kn0Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM1252t4 = iM1255w;
                                                        ur3Var = this;
                                                    } else {
                                                        i6 = iM1255w;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    i28 = i29;
                                                    kn0Var = kn0Var5;
                                                    es3Var = es3Var2;
                                                    iM1255w = i28;
                                                    if (iM1255w != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kn0Var = kn0Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM1252t4 = iM1255w;
                                                        ur3Var = this;
                                                    } else {
                                                        i6 = iM1255w;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            case 67:
                                                kn0Var5 = kn0Var;
                                                i29 = i17;
                                                i5 = i5;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iM1252t3 = el2.m1255w(bArr2, i29, kn0Var5);
                                                    i27 = i31;
                                                    es3Var2 = es3Var;
                                                    long j5 = kn0Var5.rqym;
                                                    unsafe4.putObject(obj2, j, Long.valueOf((j5 >>> 1) ^ (-(j5 & 1))));
                                                    unsafe4.putInt(obj2, j4, i5);
                                                    i28 = i29;
                                                    iM1255w = iM1252t3;
                                                    kn0Var = kn0Var5;
                                                    es3Var = es3Var2;
                                                    if (iM1255w != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kn0Var = kn0Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM1252t4 = iM1255w;
                                                        ur3Var = this;
                                                    } else {
                                                        i6 = iM1255w;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                i27 = i31;
                                                i28 = i29;
                                                kn0Var = kn0Var5;
                                                iM1255w = i28;
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                            case 68:
                                                if (z == 3) {
                                                    int i94 = ((i34 == true ? 1 : 0) & (-8)) | 4;
                                                    i29 = i17;
                                                    i5 = i5;
                                                    Object objM4159v2 = ur3Var.m4159v(i5, i31, obj2);
                                                    int iM1256x2 = el2.m1256x(objM4159v2, ur3Var.m4157t(i31), bArr, i29, i2, i94, kn0Var);
                                                    bArr2 = bArr;
                                                    kn0Var5 = kn0Var;
                                                    ur3Var.m4148f(obj2, i5, objM4159v2, i31);
                                                    iM1255w = iM1256x2;
                                                    i27 = i31;
                                                    i28 = i29;
                                                    kn0Var = kn0Var5;
                                                    if (iM1255w != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kn0Var = kn0Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM1252t4 = iM1255w;
                                                        ur3Var = this;
                                                    } else {
                                                        i6 = iM1255w;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                } else {
                                                    i27 = i31;
                                                    i28 = i17;
                                                    bArr2 = bArr;
                                                    iM1255w = i28;
                                                    if (iM1255w != i28) {
                                                        i2 = i2;
                                                        bArr6 = bArr2;
                                                        kn0Var = kn0Var;
                                                        i30 = i5;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i32 = i4;
                                                        i35 = 1048575;
                                                        iM1252t4 = iM1255w;
                                                        ur3Var = this;
                                                    } else {
                                                        i6 = iM1255w;
                                                        i33 = i18;
                                                        i31 = i27;
                                                        i3 = i3;
                                                    }
                                                }
                                                break;
                                            default:
                                                i27 = i31;
                                                i28 = i17;
                                                bArr2 = bArr;
                                                iM1255w = i28;
                                                if (iM1255w != i28) {
                                                    i2 = i2;
                                                    bArr6 = bArr2;
                                                    kn0Var = kn0Var;
                                                    i30 = i5;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i32 = i4;
                                                    i35 = 1048575;
                                                    iM1252t4 = iM1255w;
                                                    ur3Var = this;
                                                } else {
                                                    i6 = iM1255w;
                                                    i33 = i18;
                                                    i31 = i27;
                                                    i3 = i3;
                                                }
                                                break;
                                        }
                                    } else {
                                        if (z == 2) {
                                            int i95 = i31 / 3;
                                            Object obj13 = objArr[i95 + i95];
                                            Object object = unsafe4.getObject(obj, j);
                                            if (!((sr3) object).cjea) {
                                                sr3 sr3Var2 = sr3.mpow;
                                                if (sr3Var2.isEmpty()) {
                                                    sr3Var = new sr3();
                                                } else {
                                                    sr3 sr3Var3 = new sr3(sr3Var2);
                                                    sr3Var3.cjea = true;
                                                    sr3Var = sr3Var3;
                                                }
                                                nm2.m2840i(sr3Var, object);
                                                unsafe4.putObject(obj, j, sr3Var);
                                            }
                                            throw yv1.m4691c(obj13);
                                        }
                                        obj2 = obj;
                                        kn0Var = kn0Var;
                                        i6 = i17;
                                        i33 = i18;
                                        i5 = i5;
                                    }
                                }
                            } else if (z == 2) {
                                mr3 mr3VarNvkl2 = (mr3) unsafe4.getObject(obj12, j);
                                if (!((wq3) mr3VarNvkl2).cjea) {
                                    int size3 = mr3VarNvkl2.size();
                                    mr3VarNvkl2 = mr3VarNvkl2.nvkl(size3 == 0 ? 10 : size3 + size3);
                                    unsafe4.putObject(obj12, j, mr3VarNvkl2);
                                }
                                bArr6 = bArr;
                                i2 = i2;
                                iM1252t4 = el2.m1249q(ur3Var.m4157t(i31), i34 == true ? 1 : 0, bArr6, i37, i2, mr3VarNvkl2, kn0Var);
                                i34 = i34 == true ? 1 : 0;
                                obj5 = obj;
                                i30 = i38;
                                i32 = i4;
                            } else {
                                obj2 = obj12;
                                i34 = i34 == true ? 1 : 0;
                                i17 = i37;
                                i5 = i38;
                                i18 = i33;
                                es3Var = es3Var3;
                                kn0Var = kn0Var;
                                i6 = i17;
                                i33 = i18;
                                i5 = i5;
                            }
                            if (i34 == i3) {
                            }
                            ir3Var = (ir3) obj2;
                            es3VarRqym = ir3Var.zzc;
                            if (es3VarRqym == es3Var) {
                                es3VarRqym = es3.rqym();
                                ir3Var.zzc = es3VarRqym;
                            }
                            int i4111 = i34;
                            int iM1251s15 = el2.m1251s(i4111 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                            ur3Var = this;
                            kn0Var = kn0Var;
                            i34 = i4111 == true ? 1 : 0;
                            i2 = i2;
                            i30 = i5;
                            obj5 = obj2;
                            i31 = i31;
                            unsafe4 = unsafe4;
                            i32 = i4;
                            i35 = 1048575;
                            iM1252t4 = iM1251s15;
                            bArr6 = bArr;
                        }
                    }
                    bArr2 = bArr;
                    if (i34 == i3) {
                    }
                    ir3Var = (ir3) obj2;
                    es3VarRqym = ir3Var.zzc;
                    if (es3VarRqym == es3Var) {
                        es3VarRqym = es3.rqym();
                        ir3Var.zzc = es3VarRqym;
                    }
                    int i4112 = i34;
                    int iM1251s16 = el2.m1251s(i4112 == true ? 1 : 0, bArr2, i6, i2, es3VarRqym, kn0Var);
                    ur3Var = this;
                    kn0Var = kn0Var;
                    i34 = i4112 == true ? 1 : 0;
                    i2 = i2;
                    i30 = i5;
                    obj5 = obj2;
                    i31 = i31;
                    unsafe4 = unsafe4;
                    i32 = i4;
                    i35 = 1048575;
                    iM1252t4 = iM1251s16;
                    bArr6 = bArr;
                } else {
                    i3 = i3;
                    i4 = i32;
                    iArr = iArr2;
                    objArr = objArr2;
                    unsafe4 = unsafe4;
                    obj2 = obj5;
                }
            }
        }
        int i96 = i4;
        if (i96 != 1048575) {
            unsafe4.putInt(obj2, i96, i33);
        }
        for (int i97 = this.mpow; i97 < this.f8397a; i97++) {
            int i98 = this.cjea[i97];
            int i99 = iArr[i98];
            Object objTfhs = js3.tfhs(m4155q(i98) & 1048575, obj2);
            if (objTfhs != null && m4156s(i98) != null) {
                int i100 = i98 / 3;
                throw yv1.m4691c(objArr[i100 + i100]);
            }
        }
        if (i3 == 0) {
            if (iM1252t4 != i2) {
                g42.m1491l("Failed to parse the message.");
                return 0;
            }
        } else if (iM1252t4 > i2 || i34 != i3) {
            g42.m1491l("Failed to parse the message.");
            return 0;
        }
        return iM1252t4;
    }

    @Override // p000.bs3
    public final int mpow(ir3 ir3Var) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.xwzp.length; i5 += 3) {
            int iM4155q = m4155q(i5);
            int iM4141p = m4141p(iM4155q);
            if (iM4141p <= 50 || iM4141p >= 69) {
                long j = iM4155q & 1048575;
                int iHashCode2 = 37;
                switch (iM4141p) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(js3.nvkl.mo1624b(j, ir3Var));
                        byte[] bArr = nr3.xwzp;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(js3.nvkl.mo1625c(j, ir3Var));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = js3.rqym(j, ir3Var);
                        byte[] bArr2 = nr3.xwzp;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = js3.rqym(j, ir3Var);
                        byte[] bArr3 = nr3.xwzp;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.xwzp(j, ir3Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = js3.rqym(j, ir3Var);
                        byte[] bArr4 = nr3.xwzp;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.xwzp(j, ir3Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        i = iHashCode * 53;
                        boolean zMo1629g = js3.nvkl.mo1629g(j, ir3Var);
                        byte[] bArr5 = nr3.xwzp;
                        i3 = zMo1629g ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) js3.tfhs(j, ir3Var)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objTfhs = js3.tfhs(j, ir3Var);
                        if (objTfhs != null) {
                            iHashCode2 = objTfhs.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.tfhs(j, ir3Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.xwzp(j, ir3Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.xwzp(j, ir3Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.xwzp(j, ir3Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = js3.rqym(j, ir3Var);
                        byte[] bArr6 = nr3.xwzp;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.xwzp(j, ir3Var);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = js3.rqym(j, ir3Var);
                        byte[] bArr7 = nr3.xwzp;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objTfhs2 = js3.tfhs(j, ir3Var);
                        if (objTfhs2 != null) {
                            iHashCode2 = objTfhs2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.tfhs(j, ir3Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = js3.tfhs(j, ir3Var).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.f8397a;
        while (true) {
            int[] iArr = this.cjea;
            if (i6 >= iArr.length) {
                return ir3Var.zzc.hashCode() + (iHashCode * 53);
            }
            int i7 = iArr[i6];
            if (!m4152k(0, i7, ir3Var)) {
                iHashCode = js3.tfhs(m4155q(i7) & 1048575, ir3Var).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01d1 A[SYNTHETIC] */
    @Override // p000.bs3
    public final boolean nvkl(ir3 ir3Var, ir3 ir3Var2) {
        boolean zBgdu;
        int i = 0;
        while (true) {
            int[] iArr = this.xwzp;
            if (i < iArr.length) {
                int iM4155q = m4155q(i);
                int iM4141p = m4141p(iM4155q);
                if (iM4141p <= 50 || iM4141p >= 69) {
                    long j = iM4155q & 1048575;
                    switch (iM4141p) {
                        case 0:
                            if (m4149g(ir3Var, ir3Var2, i)) {
                                is3 is3Var = js3.nvkl;
                                if (Double.doubleToLongBits(is3Var.mo1624b(j, ir3Var)) != Double.doubleToLongBits(is3Var.mo1624b(j, ir3Var2))) {
                                }
                            }
                            break;
                        case 1:
                            if (m4149g(ir3Var, ir3Var2, i)) {
                                is3 is3Var2 = js3.nvkl;
                                if (Float.floatToIntBits(is3Var2.mo1625c(j, ir3Var)) != Float.floatToIntBits(is3Var2.mo1625c(j, ir3Var2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.rqym(j, ir3Var) != js3.rqym(j, ir3Var2)) {
                            }
                            break;
                        case 3:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.rqym(j, ir3Var) != js3.rqym(j, ir3Var2)) {
                            }
                            break;
                        case 4:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.xwzp(j, ir3Var) != js3.xwzp(j, ir3Var2)) {
                            }
                            break;
                        case 5:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.rqym(j, ir3Var) != js3.rqym(j, ir3Var2)) {
                            }
                            break;
                        case 6:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.xwzp(j, ir3Var) != js3.xwzp(j, ir3Var2)) {
                            }
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            if (m4149g(ir3Var, ir3Var2, i)) {
                                is3 is3Var3 = js3.nvkl;
                                if (is3Var3.mo1629g(j, ir3Var) != is3Var3.mo1629g(j, ir3Var2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!m4149g(ir3Var, ir3Var2, i) || !cs3.bgdu(js3.tfhs(j, ir3Var), js3.tfhs(j, ir3Var2))) {
                            }
                            break;
                        case 9:
                            if (!m4149g(ir3Var, ir3Var2, i) || !cs3.bgdu(js3.tfhs(j, ir3Var), js3.tfhs(j, ir3Var2))) {
                            }
                            break;
                        case 10:
                            if (!m4149g(ir3Var, ir3Var2, i) || !cs3.bgdu(js3.tfhs(j, ir3Var), js3.tfhs(j, ir3Var2))) {
                            }
                            break;
                        case 11:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.xwzp(j, ir3Var) != js3.xwzp(j, ir3Var2)) {
                            }
                            break;
                        case 12:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.xwzp(j, ir3Var) != js3.xwzp(j, ir3Var2)) {
                            }
                            break;
                        case 13:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.xwzp(j, ir3Var) != js3.xwzp(j, ir3Var2)) {
                            }
                            break;
                        case 14:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.rqym(j, ir3Var) != js3.rqym(j, ir3Var2)) {
                            }
                            break;
                        case 15:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.xwzp(j, ir3Var) != js3.xwzp(j, ir3Var2)) {
                            }
                            break;
                        case 16:
                            if (!m4149g(ir3Var, ir3Var2, i) || js3.rqym(j, ir3Var) != js3.rqym(j, ir3Var2)) {
                            }
                            break;
                        case 17:
                            if (!m4149g(ir3Var, ir3Var2, i) || !cs3.bgdu(js3.tfhs(j, ir3Var), js3.tfhs(j, ir3Var2))) {
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            zBgdu = cs3.bgdu(js3.tfhs(j, ir3Var), js3.tfhs(j, ir3Var2));
                            if (zBgdu) {
                            }
                            break;
                        case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                            zBgdu = cs3.bgdu(js3.tfhs(j, ir3Var), js3.tfhs(j, ir3Var2));
                            if (zBgdu) {
                            }
                            break;
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                        case 58:
                        case 59:
                        case 60:
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case 67:
                        case 68:
                            long j2 = iArr[i + 2] & 1048575;
                            if (js3.xwzp(j2, ir3Var) == js3.xwzp(j2, ir3Var2) && cs3.bgdu(js3.tfhs(j, ir3Var), js3.tfhs(j, ir3Var2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i2 = this.f8397a;
                while (true) {
                    int[] iArr2 = this.cjea;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (js3.xwzp(j3, ir3Var) != js3.xwzp(j3, ir3Var2)) {
                            return false;
                        }
                        if (!m4152k(0, i3, ir3Var)) {
                            long jM4155q = m4155q(i3) & 1048575;
                            if (!cs3.bgdu(js3.tfhs(jM4155q, ir3Var), js3.tfhs(jM4155q, ir3Var2))) {
                            }
                        }
                        i2++;
                    } else if (ir3Var.zzc.equals(ir3Var2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final int m4154o(int i, int i2) {
        int[] iArr = this.xwzp;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: q */
    public final int m4155q(int i) {
        return this.xwzp[i + 1];
    }

    @Override // p000.bs3
    public final void rqym(Object obj, byte[] bArr, int i, int i2, kn0 kn0Var) {
        m4153l(obj, bArr, i, i2, 0, kn0Var);
    }

    /* JADX INFO: renamed from: s */
    public final sq3 m4156s(int i) {
        int i2 = i / 3;
        return (sq3) this.rqym[i2 + i2 + 1];
    }

    /* JADX INFO: renamed from: t */
    public final bs3 m4157t(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.rqym;
        bs3 bs3Var = (bs3) objArr[i3];
        if (bs3Var != null) {
            return bs3Var;
        }
        bs3 bs3VarXwzp = wr3.rqym.xwzp((Class) objArr[i3 + 1]);
        objArr[i3] = bs3VarXwzp;
        return bs3VarXwzp;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // p000.bs3
    public final void tfhs(Object obj, Object obj2) {
        Object obj3;
        if (!m4138j(obj)) {
            g42.m1487h("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.xwzp;
            if (i >= iArr.length) {
                cs3.m976h(obj, obj2);
                return;
            }
            int iM4155q = m4155q(i);
            int i2 = iM4155q & 1048575;
            int iM4141p = m4141p(iM4155q);
            int i3 = iArr[i];
            long j = i2;
            switch (iM4141p) {
                case 0:
                    if (!m4150h(i, obj2)) {
                        obj3 = obj;
                    } else {
                        is3 is3Var = js3.nvkl;
                        obj3 = obj;
                        is3Var.mo1627e(obj3, j, is3Var.mo1624b(j, obj2));
                        m4146d(i, obj3);
                    }
                    break;
                case 1:
                    if (m4150h(i, obj2)) {
                        is3 is3Var2 = js3.nvkl;
                        is3Var2.mo1628f(obj, j, is3Var2.mo1625c(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m4150h(i, obj2)) {
                        js3.m2122b(obj, j, js3.rqym(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m4150h(i, obj2)) {
                        js3.m2122b(obj, j, js3.rqym(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m4150h(i, obj2)) {
                        js3.m2121a(obj, js3.xwzp(j, obj2), j);
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m4150h(i, obj2)) {
                        js3.m2122b(obj, j, js3.rqym(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m4150h(i, obj2)) {
                        js3.m2121a(obj, js3.xwzp(j, obj2), j);
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    if (m4150h(i, obj2)) {
                        is3 is3Var3 = js3.nvkl;
                        is3Var3.mo1626d(obj, j, is3Var3.mo1629g(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m4150h(i, obj2)) {
                        js3.m2123c(j, obj, js3.tfhs(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m4144b(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m4150h(i, obj2)) {
                        js3.m2123c(j, obj, js3.tfhs(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m4150h(i, obj2)) {
                        js3.m2121a(obj, js3.xwzp(j, obj2), j);
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m4150h(i, obj2)) {
                        js3.m2121a(obj, js3.xwzp(j, obj2), j);
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m4150h(i, obj2)) {
                        js3.m2121a(obj, js3.xwzp(j, obj2), j);
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m4150h(i, obj2)) {
                        js3.m2122b(obj, j, js3.rqym(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m4150h(i, obj2)) {
                        js3.m2121a(obj, js3.xwzp(j, obj2), j);
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m4150h(i, obj2)) {
                        js3.m2122b(obj, j, js3.rqym(j, obj2));
                        m4146d(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m4144b(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    mr3 mr3VarNvkl = (mr3) js3.tfhs(j, obj);
                    mr3 mr3Var = (mr3) js3.tfhs(j, obj2);
                    int size = mr3VarNvkl.size();
                    int size2 = mr3Var.size();
                    if (size > 0 && size2 > 0) {
                        if (!((wq3) mr3VarNvkl).cjea) {
                            mr3VarNvkl = mr3VarNvkl.nvkl(size2 + size);
                        }
                        mr3VarNvkl.addAll(mr3Var);
                    }
                    if (size > 0) {
                        mr3Var = mr3VarNvkl;
                    }
                    js3.m2123c(j, obj, mr3Var);
                    obj3 = obj;
                    break;
                case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                    xf3 xf3Var = cs3.xwzp;
                    js3.m2123c(j, obj, nm2.m2840i(js3.tfhs(j, obj), js3.tfhs(j, obj2)));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (m4152k(i3, i, obj2)) {
                        js3.m2123c(j, obj, js3.tfhs(j, obj2));
                        js3.m2121a(obj, i3, iArr[i + 2] & 1048575);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m4145c(obj, i, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m4152k(i3, i, obj2)) {
                        js3.m2123c(j, obj, js3.tfhs(j, obj2));
                        js3.m2121a(obj, i3, iArr[i + 2] & 1048575);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m4145c(obj, i, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX INFO: renamed from: u */
    public final Object m4158u(int i, Object obj) {
        bs3 bs3VarM4157t = m4157t(i);
        int iM4155q = m4155q(i) & 1048575;
        if (!m4150h(i, obj)) {
            return bs3VarM4157t.zze();
        }
        Object object = f8396c.getObject(obj, iM4155q);
        if (m4138j(object)) {
            return object;
        }
        ir3 ir3VarZze = bs3VarM4157t.zze();
        if (object != null) {
            bs3VarM4157t.tfhs(ir3VarZze, object);
        }
        return ir3VarZze;
    }

    /* JADX INFO: renamed from: v */
    public final Object m4159v(int i, int i2, Object obj) {
        bs3 bs3VarM4157t = m4157t(i2);
        if (!m4152k(i, i2, obj)) {
            return bs3VarM4157t.zze();
        }
        Object object = f8396c.getObject(obj, m4155q(i2) & 1048575);
        if (m4138j(object)) {
            return object;
        }
        ir3 ir3VarZze = bs3VarM4157t.zze();
        if (object != null) {
            bs3VarM4157t.tfhs(ir3VarZze, object);
        }
        return ir3VarZze;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[SYNTHETIC] */
    @Override // p000.bs3
    public final void xwzp(Object obj) {
        if (!m4138j(obj)) {
            return;
        }
        if (obj instanceof ir3) {
            ir3 ir3Var = (ir3) obj;
            ir3Var.mpow();
            ir3Var.zza = 0;
            ir3Var.bgdu();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.xwzp;
            if (i >= iArr.length) {
                es3 es3Var = ((ir3) obj).zzc;
                if (es3Var.bgdu) {
                    es3Var.bgdu = false;
                    return;
                }
                return;
            }
            int iM4155q = m4155q(i);
            int i2 = 1048575 & iM4155q;
            int iM4141p = m4141p(iM4155q);
            long j = i2;
            if (iM4141p != 9) {
                if (iM4141p != 60 && iM4141p != 68) {
                    switch (iM4141p) {
                        case 17:
                            if (m4150h(i, obj)) {
                                m4157t(i).xwzp(f8396c.getObject(obj, j));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            wq3 wq3Var = (wq3) ((mr3) js3.tfhs(j, obj));
                            if (wq3Var.cjea) {
                                wq3Var.cjea = false;
                            }
                            break;
                        case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                            Unsafe unsafe = f8396c;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((sr3) object).cjea = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (m4152k(iArr[i], i, obj)) {
                    m4157t(i).xwzp(f8396c.getObject(obj, j));
                }
            } else if (m4150h(i, obj)) {
                m4157t(i).xwzp(f8396c.getObject(obj, j));
            }
            i += 3;
        }
    }

    @Override // p000.bs3
    public final ir3 zze() {
        return ((ir3) this.bgdu).m2000g();
    }
}
