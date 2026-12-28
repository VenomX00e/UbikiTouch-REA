package p000;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h22 implements nt2 {

    /* JADX INFO: renamed from: a */
    public static final String f4033a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f4034b;
    public static final ArrayList mpow = new ArrayList(0);
    public mt2 bgdu;
    public fn1 cjea;
    public final ArrayList nvkl;
    public final List rqym;
    public Executor tfhs;
    public final ArrayList xwzp = new ArrayList();

    static {
        String string = UUID.randomUUID().toString();
        f4033a = string;
        f4034b = String.format("__RET=$?;echo %1$s;echo %1$s >&2;echo $__RET;unset __RET\n", string).getBytes(StandardCharsets.UTF_8);
    }

    public h22() {
        ArrayList arrayList = mpow;
        this.rqym = arrayList;
        this.nvkl = arrayList;
    }

    public final void nvkl(mt2 mt2Var) {
        s72 s72Var = ob3.rqym;
        this.cjea = new fn1(3, this);
        this.tfhs = s72Var;
        this.bgdu = mt2Var;
        C0682n7 c0682n7 = new C0682n7(16, this);
        st2 st2VarM4275v = vj1.m4275v();
        if (st2VarM4275v != null) {
            c0682n7.m2706i(st2VarM4275v);
        } else {
            st2.f7747h.execute(new RunnableC0003a2(null, 29, c0682n7));
        }
    }

    @Override // p000.nt2
    public final void rqym(OutputStream outputStream, InputStream inputStream, InputStream inputStream2) {
        ArrayList arrayList = this.xwzp;
        int i = 0;
        List listSynchronizedList = this.rqym;
        ArrayList arrayList2 = mpow;
        boolean z = listSynchronizedList == arrayList2;
        List list = this.nvkl;
        boolean z2 = list == arrayList2;
        if (z) {
            listSynchronizedList = this.bgdu == null ? null : new ArrayList();
        }
        if (z2) {
            ExecutorService executorService = st2.f7747h;
            list = null;
        }
        if (listSynchronizedList != null && listSynchronizedList == list) {
            if (qc3.xwzp == null) {
                qc3.xwzp = Collections.synchronizedCollection(Collections.EMPTY_LIST).getClass();
            }
            if (!qc3.xwzp.isInstance(listSynchronizedList)) {
                listSynchronizedList = Collections.synchronizedList(listSynchronizedList);
                list = listSynchronizedList;
            }
        }
        FutureTask futureTask = new FutureTask(new ez2(inputStream, listSynchronizedList, 1));
        FutureTask futureTask2 = new FutureTask(new ez2(inputStream2, list, 0));
        ExecutorService executorService2 = st2.f7747h;
        executorService2.execute(futureTask);
        executorService2.execute(futureTask2);
        ci2 ci2Var = new ci2();
        try {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((i00) obj).xwzp(outputStream);
            }
            outputStream.write(f4034b);
            outputStream.flush();
            int iIntValue = ((Integer) futureTask.get()).intValue();
            futureTask2.get();
            ci2Var.xwzp = iIntValue;
        } catch (IOException | InterruptedException | ExecutionException unused) {
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((i00) obj2).getClass();
        }
        mt2 mt2Var = this.bgdu;
        if (mt2Var != null) {
            Executor executor = this.tfhs;
            if (executor == null) {
                mt2Var.nvkl(ci2Var);
            } else {
                executor.execute(new RunnableC0003a2(this, 28, ci2Var));
            }
        }
    }

    @Override // p000.nt2
    public final void xwzp() {
        fn1 fn1Var = this.cjea;
        if (fn1Var != null) {
            this.cjea = null;
            fn1Var.run();
            return;
        }
        ArrayList arrayList = this.xwzp;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((i00) obj).getClass();
        }
        ci2 ci2Var = new ci2();
        mt2 mt2Var = this.bgdu;
        if (mt2Var != null) {
            Executor executor = this.tfhs;
            if (executor == null) {
                mt2Var.nvkl(ci2Var);
            } else {
                executor.execute(new RunnableC0003a2(this, 28, ci2Var));
            }
        }
    }
}
