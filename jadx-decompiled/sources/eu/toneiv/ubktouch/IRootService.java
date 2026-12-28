package eu.toneiv.ubktouch;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;
import p000.C0566kk;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface IRootService extends IInterface {
    public static final String DESCRIPTOR = "eu.toneiv.ubktouch.IRootService";

    boolean appOpsSet(String str, String str2, String str3);

    void clearLogs();

    boolean exec(String str);

    String execUserCommand(String str, long j, int i);

    String execWithResult(String str);

    String getGlobalSetting(String str);

    List<C0566kk> getRecents(int i, boolean z);

    boolean grantPermission(String str, String str2);

    boolean isFileLoggingEnabled();

    boolean isNavBarOverlayEnabled(int i);

    boolean killApp(String str);

    void moveToFront(String str);

    boolean ping();

    C0566kk previousApp();

    boolean putGlobalSetting(String str, String str2);

    void removeFromRecents(boolean z);

    void removeFromRecentsAndStopApp(String str, String str2);

    void removeTaskIDFromRecents(String str);

    boolean revokePermission(String str, String str2);

    void rootStopApp(String str);

    void rootStopForegroundApp();

    void setFileLoggingEnabled(boolean z);

    boolean setNavBarOverlay(boolean z, int i);

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Default implements IRootService {
        @Override // eu.toneiv.ubktouch.IRootService
        public boolean appOpsSet(String str, String str2, String str3) {
            return false;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean exec(String str) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public String execUserCommand(String str, long j, int i) {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public String execWithResult(String str) {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public String getGlobalSetting(String str) {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public List<C0566kk> getRecents(int i, boolean z) {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean grantPermission(String str, String str2) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean isFileLoggingEnabled() {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean isNavBarOverlayEnabled(int i) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean killApp(String str) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean ping() {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public C0566kk previousApp() {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean putGlobalSetting(String str, String str2) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean revokePermission(String str, String str2) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public boolean setNavBarOverlay(boolean z, int i) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public void clearLogs() {
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public void rootStopForegroundApp() {
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public void moveToFront(String str) {
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public void removeFromRecents(boolean z) {
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public void removeTaskIDFromRecents(String str) {
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public void rootStopApp(String str) {
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public void setFileLoggingEnabled(boolean z) {
        }

        @Override // eu.toneiv.ubktouch.IRootService
        public void removeFromRecentsAndStopApp(String str, String str2) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static abstract class Stub extends Binder implements IRootService {
        static final int TRANSACTION_appOpsSet = 4;
        static final int TRANSACTION_clearLogs = 18;
        static final int TRANSACTION_exec = 5;
        static final int TRANSACTION_execUserCommand = 23;
        static final int TRANSACTION_execWithResult = 6;
        static final int TRANSACTION_getGlobalSetting = 22;
        static final int TRANSACTION_getRecents = 10;
        static final int TRANSACTION_grantPermission = 3;
        static final int TRANSACTION_isFileLoggingEnabled = 17;
        static final int TRANSACTION_isNavBarOverlayEnabled = 20;
        static final int TRANSACTION_killApp = 7;
        static final int TRANSACTION_moveToFront = 11;
        static final int TRANSACTION_ping = 1;
        static final int TRANSACTION_previousApp = 15;
        static final int TRANSACTION_putGlobalSetting = 21;
        static final int TRANSACTION_removeFromRecents = 9;
        static final int TRANSACTION_removeFromRecentsAndStopApp = 14;
        static final int TRANSACTION_removeTaskIDFromRecents = 12;
        static final int TRANSACTION_revokePermission = 2;
        static final int TRANSACTION_rootStopApp = 13;
        static final int TRANSACTION_rootStopForegroundApp = 8;
        static final int TRANSACTION_setFileLoggingEnabled = 16;
        static final int TRANSACTION_setNavBarOverlay = 19;

        /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
        public static class Proxy implements IRootService {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean appOpsSet(String str, String str2, String str3) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    parcelObtain.writeString(str3);
                    this.mRemote.transact(4, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void clearLogs() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_clearLogs, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean exec(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(5, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public String execUserCommand(String str, long j, int i) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.mRemote.transact(Stub.TRANSACTION_execUserCommand, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public String execWithResult(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(6, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public String getGlobalSetting(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_getGlobalSetting, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return IRootService.DESCRIPTOR;
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public List<C0566kk> getRecents(int i, boolean z) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(10, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.createTypedArrayList(C0566kk.CREATOR);
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean grantPermission(String str, String str2) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    this.mRemote.transact(3, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean isFileLoggingEnabled() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_isFileLoggingEnabled, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean isNavBarOverlayEnabled(int i) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeInt(i);
                    this.mRemote.transact(Stub.TRANSACTION_isNavBarOverlayEnabled, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean killApp(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(7, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void moveToFront(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_moveToFront, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean ping() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public C0566kk previousApp() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_previousApp, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0 ? C0566kk.CREATOR.createFromParcel(parcelObtain2) : null;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean putGlobalSetting(String str, String str2) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    this.mRemote.transact(Stub.TRANSACTION_putGlobalSetting, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void removeFromRecents(boolean z) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(Stub.TRANSACTION_removeFromRecents, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void removeFromRecentsAndStopApp(String str, String str2) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    this.mRemote.transact(Stub.TRANSACTION_removeFromRecentsAndStopApp, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void removeTaskIDFromRecents(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_removeTaskIDFromRecents, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean revokePermission(String str, String str2) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    this.mRemote.transact(2, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void rootStopApp(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_rootStopApp, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void rootStopForegroundApp() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_rootStopForegroundApp, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public void setFileLoggingEnabled(boolean z) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(Stub.TRANSACTION_setFileLoggingEnabled, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IRootService
            public boolean setNavBarOverlay(boolean z, int i) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootService.DESCRIPTOR);
                    parcelObtain.writeInt(z ? 1 : 0);
                    parcelObtain.writeInt(i);
                    this.mRemote.transact(Stub.TRANSACTION_setNavBarOverlay, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, IRootService.DESCRIPTOR);
        }

        public static IRootService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(IRootService.DESCRIPTOR);
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IRootService)) ? new Proxy(iBinder) : (IRootService) iInterfaceQueryLocalInterface;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IRootService.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IRootService.DESCRIPTOR);
                return true;
            }
            switch (i) {
                case 1:
                    boolean zPing = ping();
                    parcel2.writeNoException();
                    parcel2.writeInt(zPing ? 1 : 0);
                    return true;
                case 2:
                    boolean zRevokePermission = revokePermission(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zRevokePermission ? 1 : 0);
                    return true;
                case 3:
                    boolean zGrantPermission = grantPermission(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zGrantPermission ? 1 : 0);
                    return true;
                case 4:
                    boolean zAppOpsSet = appOpsSet(parcel.readString(), parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zAppOpsSet ? 1 : 0);
                    return true;
                case 5:
                    boolean zExec = exec(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zExec ? 1 : 0);
                    return true;
                case 6:
                    String strExecWithResult = execWithResult(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(strExecWithResult);
                    return true;
                case 7:
                    boolean zKillApp = killApp(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zKillApp ? 1 : 0);
                    return true;
                case TRANSACTION_rootStopForegroundApp /* 8 */:
                    rootStopForegroundApp();
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_removeFromRecents /* 9 */:
                    removeFromRecents(parcel.readInt() != 0);
                    parcel2.writeNoException();
                    return true;
                case 10:
                    List<C0566kk> recents = getRecents(parcel.readInt(), parcel.readInt() != 0);
                    parcel2.writeNoException();
                    if (recents == null) {
                        parcel2.writeInt(-1);
                        return true;
                    }
                    int size = recents.size();
                    parcel2.writeInt(size);
                    for (int i3 = 0; i3 < size; i3++) {
                        C0566kk c0566kk = recents.get(i3);
                        if (c0566kk != null) {
                            parcel2.writeInt(1);
                            c0566kk.writeToParcel(parcel2, 1);
                        } else {
                            parcel2.writeInt(0);
                        }
                    }
                    return true;
                case TRANSACTION_moveToFront /* 11 */:
                    moveToFront(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_removeTaskIDFromRecents /* 12 */:
                    removeTaskIDFromRecents(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_rootStopApp /* 13 */:
                    rootStopApp(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_removeFromRecentsAndStopApp /* 14 */:
                    removeFromRecentsAndStopApp(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_previousApp /* 15 */:
                    C0566kk c0566kkPreviousApp = previousApp();
                    parcel2.writeNoException();
                    if (c0566kkPreviousApp == null) {
                        parcel2.writeInt(0);
                        return true;
                    }
                    parcel2.writeInt(1);
                    c0566kkPreviousApp.writeToParcel(parcel2, 1);
                    return true;
                case TRANSACTION_setFileLoggingEnabled /* 16 */:
                    setFileLoggingEnabled(parcel.readInt() != 0);
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_isFileLoggingEnabled /* 17 */:
                    boolean zIsFileLoggingEnabled = isFileLoggingEnabled();
                    parcel2.writeNoException();
                    parcel2.writeInt(zIsFileLoggingEnabled ? 1 : 0);
                    return true;
                case TRANSACTION_clearLogs /* 18 */:
                    clearLogs();
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_setNavBarOverlay /* 19 */:
                    boolean navBarOverlay = setNavBarOverlay(parcel.readInt() != 0, parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(navBarOverlay ? 1 : 0);
                    return true;
                case TRANSACTION_isNavBarOverlayEnabled /* 20 */:
                    boolean zIsNavBarOverlayEnabled = isNavBarOverlayEnabled(parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(zIsNavBarOverlayEnabled ? 1 : 0);
                    return true;
                case TRANSACTION_putGlobalSetting /* 21 */:
                    boolean zPutGlobalSetting = putGlobalSetting(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zPutGlobalSetting ? 1 : 0);
                    return true;
                case TRANSACTION_getGlobalSetting /* 22 */:
                    String globalSetting = getGlobalSetting(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(globalSetting);
                    return true;
                case TRANSACTION_execUserCommand /* 23 */:
                    String strExecUserCommand = execUserCommand(parcel.readString(), parcel.readLong(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeString(strExecUserCommand);
                    return true;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }
    }
}
