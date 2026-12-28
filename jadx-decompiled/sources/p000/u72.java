package p000;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u72 {
    public final long nvkl;
    public final int rqym;
    public final long tfhs;
    public final int xwzp;

    public u72(int i, int i2, long j, long j2) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = j;
        this.tfhs = j2;
    }

    public static u72 xwzp(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            u72 u72Var = new u72(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return u72Var;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof u72)) {
            u72 u72Var = (u72) obj;
            if (this.rqym == u72Var.rqym && this.nvkl == u72Var.nvkl && this.xwzp == u72Var.xwzp && this.tfhs == u72Var.tfhs) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.rqym), Long.valueOf(this.nvkl), Integer.valueOf(this.xwzp), Long.valueOf(this.tfhs));
    }

    public final void rqym(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.xwzp);
            dataOutputStream.writeInt(this.rqym);
            dataOutputStream.writeLong(this.nvkl);
            dataOutputStream.writeLong(this.tfhs);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
