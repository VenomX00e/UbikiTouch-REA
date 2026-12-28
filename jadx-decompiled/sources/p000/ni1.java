package p000;

import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ni1 {
    public static final Pattern xwzp = Pattern.compile("^(\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}\\.\\d{3})");
    public static final SimpleDateFormat rqym = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());

    public static void rqym(File file, String str, ArrayList arrayList) throws IOException {
        long time;
        if (!file.exists()) {
            return;
        }
        BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
        long j = 0;
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line == null) {
                    bufferedReader.close();
                    return;
                }
                Matcher matcher = xwzp.matcher(line);
                long j2 = -1;
                if (matcher.find()) {
                    try {
                        SimpleDateFormat simpleDateFormat = rqym;
                        synchronized (simpleDateFormat) {
                            try {
                                time = simpleDateFormat.parse(matcher.group(1)).getTime();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        j2 = time;
                    } catch (ParseException unused) {
                    }
                }
                if (j2 > 0) {
                    j = j2;
                }
                arrayList.add(new mi1(j, "[" + str + "] " + line));
            } catch (Throwable th2) {
                try {
                    bufferedReader.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }

    public static void xwzp(File file, File file2, File file3, File file4) throws IOException {
        ArrayList arrayList = new ArrayList();
        rqym(file, "APP", arrayList);
        rqym(file2, "ROOT", arrayList);
        rqym(file3, "SHIZUKU", arrayList);
        arrayList.sort(Comparator.comparingLong(new li1()));
        int i = 0;
        BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file4, false));
        try {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                bufferedWriter.write(((mi1) obj).rqym);
                bufferedWriter.newLine();
            }
            bufferedWriter.close();
        } catch (Throwable th) {
            try {
                bufferedWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
