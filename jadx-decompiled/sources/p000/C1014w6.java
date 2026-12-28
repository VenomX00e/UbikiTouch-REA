package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.p004ui.help.ActivityHelp;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: w6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1014w6 implements ux0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ C1014w6(int i) {
        this.cjea = i;
    }

    /* JADX WARN: Code duplicated, block: B:176:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00e2 A[LOOP:0: B:17:0x009b->B:30:0x00e2, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v49, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v54, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v55, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v93 */
    /* JADX WARN: Type inference failed for: r1v94 */
    /* JADX WARN: Type inference failed for: r7v10, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        C1117yz c1117yz;
        int i = this.cjea;
        int i2 = 0;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                Context context = (Context) obj;
                int i3 = ActivityHelp.cjea;
                Intent intent = ((l11) obj2).rqym;
                if (intent == null) {
                    ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService("clipboard");
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText("ADB COMMAND", "adb shell pm grant eu.toneiv.ubktouch android.permission.WRITE_SECURE_SETTINGS"));
                        vj1.m4249W(context, ub2.adb_grant_4_toast, 1);
                    } else {
                        vj1.m4249W(context, ub2.unable_to_perform_the_action, 1);
                    }
                } else if (intent.resolveActivity(context.getPackageManager()) == null) {
                    Toast.makeText(context, ub2.no_activity_can_handle_this_action, 0).show();
                } else {
                    context.startActivity(intent);
                }
                return tb3Var;
            case 1:
                r71.m3572B((qb1) obj).setModifier((zo1) obj2);
                return tb3Var;
            case 2:
                r71.m3572B((qb1) obj).setDensity((aa0) obj2);
                return tb3Var;
            case 3:
                r71.m3572B((qb1) obj).setLifecycleOwner((bf1) obj2);
                return tb3Var;
            case 4:
                r71.m3572B((qb1) obj).setSavedStateRegistryOwner((bm2) obj2);
                return tb3Var;
            case 5:
                hf3 hf3VarM3572B = r71.m3572B((qb1) obj);
                int iOrdinal = ((db1) obj2).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        s30.m3747h();
                        return null;
                    }
                    i2 = 1;
                }
                hf3VarM3572B.setLayoutDirection(i2);
                return tb3Var;
            case 6:
                r71.m3572B((qb1) obj).setUpdateBlock((gx0) obj2);
                return tb3Var;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                r71.m3572B((qb1) obj).setReleaseBlock((gx0) obj2);
                return tb3Var;
            case 8:
                String str = (String) obj;
                e50 e50Var = (e50) obj2;
                str.getClass();
                e50Var.getClass();
                if (str.length() == 0) {
                    return e50Var.toString();
                }
                return str + ", " + e50Var;
            case 9:
                StringBuilder sb = (StringBuilder) obj;
                xo1 xo1Var = (xo1) obj2;
                if (sb.length() > 1) {
                    sb.append(", ");
                }
                sb.append(xo1Var);
                return sb;
            case 10:
                my0 my0Var = (my0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!my0Var.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                    my0Var.m2608J();
                }
                return tb3Var;
            case 11:
                my0 my0Var2 = (my0) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!my0Var2.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    my0Var2.m2608J();
                }
                return tb3Var;
            case 12:
                ((qb1) ((q10) obj)).m3235X((zo1) obj2);
                return tb3Var;
            case 13:
                g20 g20Var = (g20) obj2;
                qb1 qb1Var = (qb1) ((q10) obj);
                qb1Var.f7133z = g20Var;
                gv1 gv1Var = qb1Var.f7096D;
                xy2 xy2Var = i20.f4298a;
                w22 w22Var = (w22) g20Var;
                w22Var.getClass();
                qb1Var.m3231T((aa0) ra3.m3625T(w22Var, xy2Var));
                w22 w22Var2 = (w22) g20Var;
                db1 db1Var = (db1) ra3.m3625T(w22Var2, i20.f4304g);
                if (qb1Var.f7131x != db1Var) {
                    qb1Var.f7131x = db1Var;
                    qb1Var.m3260y();
                    qb1 qb1VarM3250o = qb1Var.m3250o();
                    if (qb1VarM3250o != null) {
                        qb1VarM3250o.m3258w();
                    } else {
                        c02 c02Var = qb1Var.f7119l;
                        if (c02Var != null) {
                            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).invalidate();
                        }
                    }
                    qb1Var.m3259x();
                    for (yo1 yo1Var = (yo1) gv1Var.mpow; yo1Var != null; yo1Var = yo1Var.f9589d) {
                        yo1Var.mo2088e0();
                    }
                }
                qb1Var.m3236Y((af3) ra3.m3625T(w22Var2, i20.f4310m));
                yo1 yo1Var2 = (yo1) gv1Var.mpow;
                if ((yo1Var2.f9587b & 32768) != 0) {
                    while (yo1Var2 != null) {
                        if ((yo1Var2.f9586a & 32768) != 0) {
                            ?? M1571c = yo1Var2;
                            ?? xr1Var = 0;
                            while (M1571c != 0) {
                                if (M1571c instanceof e20) {
                                    yo1 yo1Var3 = ((yo1) ((e20) M1571c)).cjea;
                                    if (yo1Var3.f9597l) {
                                        mv1.nvkl(yo1Var3);
                                    } else {
                                        yo1Var3.f9593h = true;
                                    }
                                } else if ((M1571c.f9586a & 32768) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var4 = ((x90) M1571c).f9081n;
                                    int i4 = 0;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                    while (yo1Var4 != null) {
                                        if ((yo1Var4.f9586a & 32768) != 0) {
                                            i4++;
                                            xr1Var = xr1Var;
                                            if (i4 == 1) {
                                                M1571c = yo1Var4;
                                            } else {
                                                if (xr1Var == 0) {
                                                    xr1Var = new xr1(new yo1[16]);
                                                }
                                                if (M1571c != 0) {
                                                    xr1Var.rqym(M1571c);
                                                    M1571c = 0;
                                                }
                                                xr1Var.rqym(yo1Var4);
                                            }
                                        }
                                        yo1Var4 = yo1Var4.f9589d;
                                        M1571c = M1571c;
                                        xr1Var = xr1Var;
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                M1571c = gl3.m1571c(xr1Var);
                            }
                        }
                        if ((yo1Var2.f9587b & 32768) != 0) {
                            yo1Var2 = yo1Var2.f9589d;
                        }
                    }
                }
                return tb3Var;
            case 14:
                ((qb1) ((q10) obj)).m3234W((bm1) obj2);
                return tb3Var;
            case 15:
                ((Integer) obj2).getClass();
                ((qb1) ((q10) obj)).getClass();
                return tb3Var;
            case 16:
                return ((zo1) obj).nvkl((xo1) obj2);
            case 17:
                g50 g50Var = (g50) obj;
                e50 e50Var2 = (e50) obj2;
                g50Var.getClass();
                e50Var2.getClass();
                g50 g50VarMo555j = g50Var.mo555j(e50Var2.getKey());
                th0 th0Var = th0.cjea;
                if (g50VarMo555j == th0Var) {
                    return e50Var2;
                }
                vj2 vj2Var = vj2.f8585f;
                i50 i50Var = (i50) g50VarMo555j.mo553c(vj2Var);
                if (i50Var == null) {
                    c1117yz = new C1117yz(e50Var2, g50VarMo555j);
                } else {
                    g50 g50VarMo555j2 = g50VarMo555j.mo555j(vj2Var);
                    if (g50VarMo555j2 == th0Var) {
                        return new C1117yz(i50Var, e50Var2);
                    }
                    c1117yz = new C1117yz(i50Var, new C1117yz(e50Var2, g50VarMo555j2));
                }
                return c1117yz;
            case 18:
                return ((g50) obj).mpow((e50) obj2);
            case 19:
                return ((g50) obj).mpow((e50) obj2);
            case 20:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 21:
                ae1 ae1Var = (ae1) obj2;
                return CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(((z02) ae1Var.f88c.rqym).m4707q()), Integer.valueOf(((z02) ae1Var.f88c.nvkl).m4707q())});
            case 22:
                Map mapNvkl = ((de1) obj2).nvkl();
                if (mapNvkl.isEmpty()) {
                    return null;
                }
                return mapNvkl;
            case 23:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 24:
                jl2 jl2Var = (jl2) obj2;
                Map map = jl2Var.cjea;
                nr1 nr1Var = jl2Var.mpow;
                Object[] objArr = nr1Var.rqym;
                Object[] objArr2 = nr1Var.nvkl;
                long[] jArr = nr1Var.xwzp;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j = jArr[i5];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8 - ((~(i5 - length)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((255 & j) < 128) {
                                    int i8 = (i5 << 3) + i7;
                                    Object obj3 = objArr[i8];
                                    Map mapNvkl2 = ((ll2) objArr2[i8]).nvkl();
                                    if (mapNvkl2.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapNvkl2);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i6 == 8) {
                                if (i5 != length) {
                                    i5++;
                                }
                            }
                        } else if (i5 != length) {
                            i5++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 25:
                return obj2;
            case 26:
                C1024wg c1024wg = (C1024wg) obj2;
                return CollectionsKt.arrayListOf(c1024wg.mpow, km2.xwzp(c1024wg.cjea, km2.xwzp, (gl2) obj));
            case 27:
                return Integer.valueOf(((h33) obj2).xwzp);
            case 28:
                o33 o33Var = (o33) obj2;
                return CollectionsKt.arrayListOf(Float.valueOf(o33Var.xwzp), Float.valueOf(o33Var.rqym));
            default:
                gl2 gl2Var = (gl2) obj;
                p33 p33Var = (p33) obj2;
                n43 n43Var = new n43(p33Var.xwzp);
                jm2 jm2Var = km2.f5219o;
                return CollectionsKt.arrayListOf(km2.xwzp(n43Var, jm2Var, gl2Var), km2.xwzp(new n43(p33Var.rqym), jm2Var, gl2Var));
        }
    }
}
