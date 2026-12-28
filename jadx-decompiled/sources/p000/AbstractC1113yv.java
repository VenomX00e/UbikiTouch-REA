package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: yv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1113yv {

    /* JADX INFO: renamed from: a */
    public static volatile String f9611a;

    /* JADX INFO: renamed from: b */
    public static volatile List f9612b;
    public static final Pattern xwzp = Pattern.compile("^v?(\\d+(?:\\.\\d+)*)");
    public static final Pattern rqym = Pattern.compile("^##\\s+(.*?)\\s*$");
    public static final Pattern nvkl = Pattern.compile("^#\\s+.*$");
    public static final Pattern tfhs = Pattern.compile("<a\\s[^>]*?href\\s*=\\s*[\"']([^\"']*)[\"'][^>]*>(.*?)</a\\s*>", 34);
    public static final Pattern bgdu = Pattern.compile("\\[([^\\]]*)]\\(([^)\\s]*)\\)");
    public static final Pattern cjea = Pattern.compile("^\\s*<!--\\s*whats-new\\s*-->\\s*$", 2);
    public static final Pattern mpow = Pattern.compile("<[^>]+>");

    public static String bgdu(Context context) {
        String strTfhs = tfhs(context);
        StringBuilder sb = new StringBuilder();
        String[] strArrSplit = strTfhs.split("\n", -1);
        int i = 0;
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            if (!cjea.matcher(strArrSplit[i2]).matches()) {
                sb.append(strArrSplit[i2]);
                if (i2 < strArrSplit.length - 1) {
                    sb.append('\n');
                }
            }
        }
        String string = sb.toString();
        String[] strArrSplit2 = string.split("\n", -1);
        while (i < strArrSplit2.length && strArrSplit2[i].trim().isEmpty()) {
            i++;
        }
        if (i < strArrSplit2.length) {
            if (nvkl.matcher(strArrSplit2[i].trim()).matches()) {
                StringBuilder sb2 = new StringBuilder();
                while (true) {
                    i++;
                    if (i >= strArrSplit2.length) {
                        return sb2.toString().trim();
                    }
                    sb2.append(strArrSplit2[i]);
                    if (i < strArrSplit2.length - 1) {
                        sb2.append('\n');
                    }
                }
            }
        }
        return string.trim();
    }

    public static String nvkl(String str) {
        return mpow.matcher(bgdu.matcher(tfhs.matcher(str).replaceAll("$2")).replaceAll("$1")).replaceAll("").trim();
    }

    public static C1076xv rqym(String str, String str2) {
        String strNvkl = nvkl(str);
        String strTrim = str2.trim();
        int iIndexOf = strTrim.indexOf(10);
        boolean z = false;
        if (cjea.matcher(iIndexOf < 0 ? strTrim : strTrim.substring(0, iIndexOf)).matches()) {
            strTrim = (iIndexOf < 0 ? "" : strTrim.substring(iIndexOf + 1)).trim();
            z = true;
        }
        String strGroup = null;
        if (strNvkl != null) {
            Matcher matcher = xwzp.matcher(nvkl(strNvkl));
            if (matcher.find()) {
                strGroup = matcher.group(1);
            }
        }
        Matcher matcher2 = tfhs.matcher(str);
        int iStart = matcher2.find() ? matcher2.start() : -1;
        Matcher matcher3 = bgdu.matcher(str);
        int iStart2 = matcher3.find() ? matcher3.start() : -1;
        if (iStart >= 0 || iStart2 >= 0) {
            String strGroup2 = (iStart2 < 0 || (iStart >= 0 && iStart < iStart2)) ? matcher2.group(1) : matcher3.group(2);
            if (strGroup2 != null) {
                strGroup2.trim().isEmpty();
            }
        }
        return new C1076xv(strGroup, strTrim, z);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String tfhs(Context context) {
        String str = f9611a;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        try {
            InputStream inputStreamOpen = context.getApplicationContext().getAssets().open("changelog.md");
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, StandardCharsets.UTF_8));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                        sb.append('\n');
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                    }
                    throw th;
                }
                bufferedReader.close();
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                String string = sb.toString();
                f9611a = string;
                return string;
            } catch (Throwable th4) {
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                throw th4;
            }
        } catch (IOException unused) {
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static C1076xv xwzp(Context context) {
        String str;
        String strGroup;
        Map map = AbstractC0806qk.xwzp;
        try {
            str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            str = "";
        }
        if (str == null) {
            strGroup = null;
        } else {
            Matcher matcher = xwzp.matcher(nvkl(str));
            if (matcher.find()) {
                strGroup = matcher.group(1);
            } else {
                strGroup = null;
            }
        }
        if (strGroup != null) {
            List<C1076xv> listUnmodifiableList = f9612b;
            if (listUnmodifiableList == null) {
                String strTfhs = tfhs(context);
                ArrayList arrayList = new ArrayList();
                String strGroup2 = null;
                StringBuilder sb = null;
                for (String str2 : strTfhs.split("\n", -1)) {
                    Matcher matcher2 = rqym.matcher(str2);
                    boolean zMatches = matcher2.matches();
                    boolean z = !zMatches && nvkl.matcher(str2).matches();
                    if (zMatches || z) {
                        if (strGroup2 != null) {
                            arrayList.add(rqym(strGroup2, sb.toString()));
                        }
                        strGroup2 = zMatches ? matcher2.group(1) : null;
                        sb = zMatches ? new StringBuilder() : null;
                    } else if (sb != null) {
                        sb.append(str2);
                        sb.append('\n');
                    }
                }
                if (strGroup2 != null) {
                    arrayList.add(rqym(strGroup2, sb.toString()));
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
                if (!strTfhs.isEmpty()) {
                    f9612b = listUnmodifiableList;
                }
            }
            for (C1076xv c1076xv : listUnmodifiableList) {
                if (strGroup.equals(c1076xv.xwzp)) {
                    return c1076xv;
                }
            }
        }
        return null;
    }
}
