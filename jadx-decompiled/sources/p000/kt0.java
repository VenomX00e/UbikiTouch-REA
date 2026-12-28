package p000;

import android.app.ProgressDialog;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Handler;
import android.os.Looper;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kt0 extends AsyncTask {
    public final boolean nvkl;
    public final WeakReference rqym;
    public final ProgressDialog xwzp;

    public kt0(bx0 bx0Var, boolean z) {
        this.rqym = new WeakReference(bx0Var);
        this.xwzp = new ProgressDialog(bx0Var.getActivity());
        this.nvkl = z;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        InputStream[] inputStreamArr = (InputStream[]) objArr;
        InputStream inputStream = null;
        try {
            try {
                Thread.sleep(1000L);
                boolean zM3524E = false;
                InputStream inputStream2 = inputStreamArr[0];
                boolean z = this.nvkl;
                WeakReference weakReference = this.rqym;
                try {
                    if (!z) {
                        Boolean boolValueOf = Boolean.valueOf(r62.m3559o(((bx0) weakReference.get()).f1156i, inputStream2));
                        if (inputStream2 == null) {
                            return boolValueOf;
                        }
                        inputStream2.close();
                        return boolValueOf;
                    }
                    Context context = ((bx0) weakReference.get()).f1156i;
                    try {
                        z70.m4750j(z70.m4761u(context, "zip"));
                        zM3524E = r62.m3524E(context, inputStream2);
                        inputStream2.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                    Boolean boolValueOf2 = Boolean.valueOf(zM3524E);
                    if (inputStream2 == null) {
                        return boolValueOf2;
                    }
                    inputStream2.close();
                    return boolValueOf2;
                } catch (IOException e2) {
                    e2.printStackTrace();
                    return weakReference;
                }
            } catch (Throwable th) {
                if (0 != 0) {
                    try {
                        inputStream.close();
                    } catch (IOException e3) {
                        e3.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (InterruptedException e4) {
            e4.printStackTrace();
            if (0 != 0) {
                try {
                    inputStream.close();
                } catch (IOException e5) {
                    e5.printStackTrace();
                }
            }
            return Boolean.FALSE;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Boolean bool = (Boolean) obj;
        WeakReference weakReference = this.rqym;
        if (((bx0) weakReference.get()).isAdded() && weakReference.get() != null) {
            if (bool.booleanValue()) {
                vj1.m4249W(((bx0) weakReference.get()).requireActivity(), ub2.file_has_been_successfully_imported, 1);
                Context context = ((bx0) weakReference.get()).f1156i;
                AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.RESTART"));
                new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0013ac(19, this), 1000L);
            } else {
                vj1.m4249W(((bx0) weakReference.get()).requireActivity(), ub2.unable_to_import_the_file, 1);
            }
            ProgressDialog progressDialog = this.xwzp;
            if (progressDialog.isShowing()) {
                progressDialog.dismiss();
            }
        }
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        String string = ((bx0) this.rqym.get()).getString(ub2.import_preferences_please_wait);
        ProgressDialog progressDialog = this.xwzp;
        progressDialog.setMessage(string);
        progressDialog.show();
    }
}
