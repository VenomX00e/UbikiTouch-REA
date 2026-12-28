package p000;

import eu.toneiv.preference.PreferenceConstants;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class tr3 {
    public static final char[] xwzp;

    static {
        char[] cArr = new char[80];
        xwzp = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:67:0x0180  */
    public static void nvkl(ir3 ir3Var, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = ir3Var.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i4 = 0;
        while (true) {
            i2 = 3;
            if (i4 >= length) {
                break;
            }
            Method method3 = declaredMethods[i4];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        map.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i4++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (!strSubstring.endsWith("List") || strSubstring.endsWith("OrBuilderList") || strSubstring.equals("List") || (method2 = (Method) entry.getValue()) == null) {
                i3 = i2;
            } else {
                i3 = i2;
                if (method2.getReturnType().equals(List.class)) {
                    xwzp(sb, i, strSubstring.substring(0, strSubstring.length() - 4), ir3.m1996i(method2, ir3Var, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                xwzp(sb, i, strSubstring.substring(0, strSubstring.length() - 3), ir3.m1996i(method, ir3Var, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM1996i = ir3.m1996i(method4, ir3Var, new Object[0]);
                    if (method5 != null) {
                        zBooleanValue = ((Boolean) ir3.m1996i(method5, ir3Var, new Object[0])).booleanValue();
                    } else if (objM1996i instanceof Boolean) {
                        if (((Boolean) objM1996i).booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                    } else if (objM1996i instanceof Integer) {
                        if (((Integer) objM1996i).intValue() == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (objM1996i instanceof Float) {
                        if (Float.floatToRawIntBits(((Float) objM1996i).floatValue()) == 0) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (!(objM1996i instanceof Double)) {
                        if (objM1996i instanceof String) {
                            zEquals = objM1996i.equals("");
                        } else if (objM1996i instanceof ar3) {
                            zEquals = objM1996i.equals(ar3.mpow);
                        } else if (!(objM1996i instanceof vq3) ? !((objM1996i instanceof Enum) && ((Enum) objM1996i).ordinal() == 0) : objM1996i != ((ir3) ((ir3) ((vq3) objM1996i)).mo965c(6))) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = false;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = true;
                        }
                    } else if (Double.doubleToRawLongBits(((Double) objM1996i).doubleValue()) == 0) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        xwzp(sb, i, strSubstring, objM1996i);
                    }
                }
            }
            i2 = i3;
        }
        es3 es3Var = ir3Var.zzc;
        if (es3Var != null) {
            for (int i5 = 0; i5 < es3Var.xwzp; i5++) {
                xwzp(sb, i, String.valueOf(es3Var.rqym[i5] >>> 3), es3Var.nvkl[i5]);
            }
        }
    }

    public static void rqym(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(xwzp, 0, i2);
            i -= i2;
        }
    }

    public static void xwzp(StringBuilder sb, int i, String str, Object obj) {
        byte[] bArr;
        String strReplace;
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                xwzp(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                xwzp(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        rqym(i, sb);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append(PreferenceConstants.SEPARATOR);
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            String strReplace2 = (String) obj;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            for (int i3 = 0; i3 < strReplace2.length(); i3++) {
                char cCharAt2 = strReplace2.charAt(i3);
                if (cCharAt2 < ' ' || cCharAt2 > '~') {
                    strReplace = an2.m132w(strReplace2.getBytes(StandardCharsets.UTF_8));
                    sb.append(strReplace);
                    sb.append('\"');
                    return;
                } else {
                    if (cCharAt2 == '\"') {
                        z3 = true;
                    } else if (cCharAt2 == '\'') {
                        z2 = true;
                    } else if (cCharAt2 == '\\') {
                        z = true;
                    }
                }
            }
            if (z) {
                strReplace2 = strReplace2.replace("\\", "\\\\");
            }
            strReplace = z2 ? strReplace2.replace("'", "\\'") : strReplace2;
            if (z3) {
                strReplace = strReplace.replace("\"", "\\\"");
            }
            sb.append(strReplace);
            sb.append('\"');
            return;
        }
        if (obj instanceof ar3) {
            sb.append(": \"");
            ar3 ar3Var = (ar3) obj;
            int iTfhs = ar3Var.tfhs();
            if (iTfhs == 0) {
                bArr = nr3.xwzp;
            } else {
                byte[] bArr2 = new byte[iTfhs];
                ar3Var.cjea(bArr2, iTfhs);
                bArr = bArr2;
            }
            sb.append(an2.m132w(bArr));
            sb.append('\"');
            return;
        }
        if (obj instanceof ir3) {
            sb.append(" {");
            nvkl((ir3) obj, sb, i + 2);
            sb.append("\n");
            rqym(i, sb);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        int i4 = i + 2;
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        xwzp(sb, i4, "key", entry.getKey());
        xwzp(sb, i4, "value", entry.getValue());
        sb.append("\n");
        rqym(i, sb);
        sb.append("}");
    }
}
