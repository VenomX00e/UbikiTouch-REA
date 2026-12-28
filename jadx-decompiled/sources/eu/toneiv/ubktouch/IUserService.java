package eu.toneiv.ubktouch;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;
import p000.C0566kk;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface IUserService extends IInterface {
    public static final String DESCRIPTOR = "eu.toneiv.ubktouch.IUserService";

    void attachClient(IBinder iBinder, boolean z);

    void clearLogs();

    void debugExit();

    void debugKillShizukuServer();

    void destroy();

    boolean execCommand(String str);

    String execUserCommand(String str, long j, int i);

    String getGlobalSetting(String str);

    List<C0566kk> getRecents(int i, boolean z);

    String getSecureSetting(String str);

    int getSystemSettingInt(String str, int i);

    boolean grantPermission(String str, String str2);

    boolean grantSecureSettingsPermission(String str);

    boolean isFileLoggingEnabled();

    boolean isNavBarOverlayEnabled(int i);

    C0566kk previousApp();

    boolean putGlobalSetting(String str, String str2);

    boolean putSecureSetting(String str, String str2);

    boolean putSystemSettingInt(String str, int i);

    void removeFromRecents(boolean z, String str);

    void removeFromRecentsAndStopApp(String str);

    void removeTaskIDFromRecents(String str);

    boolean revokePermission(String str, String str2);

    void rootStopApp(String str);

    void rootStopForegroundApp(String str);

    void setFileLoggingEnabled(boolean z);

    boolean setNavBarOverlay(boolean z, int i);

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Default implements IUserService {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean execCommand(String str) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public String execUserCommand(String str, long j, int i) {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public String getGlobalSetting(String str) {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public List<C0566kk> getRecents(int i, boolean z) {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public String getSecureSetting(String str) {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public int getSystemSettingInt(String str, int i) {
            return 0;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean grantPermission(String str, String str2) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean grantSecureSettingsPermission(String str) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean isFileLoggingEnabled() {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean isNavBarOverlayEnabled(int i) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public C0566kk previousApp() {
            return null;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean putGlobalSetting(String str, String str2) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean putSecureSetting(String str, String str2) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean putSystemSettingInt(String str, int i) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean revokePermission(String str, String str2) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public boolean setNavBarOverlay(boolean z, int i) {
            return false;
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void clearLogs() {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void debugExit() {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void debugKillShizukuServer() {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void destroy() {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void removeFromRecentsAndStopApp(String str) {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void removeTaskIDFromRecents(String str) {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void rootStopApp(String str) {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void rootStopForegroundApp(String str) {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void setFileLoggingEnabled(boolean z) {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void attachClient(IBinder iBinder, boolean z) {
        }

        @Override // eu.toneiv.ubktouch.IUserService
        public void removeFromRecents(boolean z, String str) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static abstract class Stub extends Binder implements IUserService {
        static final int TRANSACTION_attachClient = 1;
        static final int TRANSACTION_clearLogs = 22;
        static final int TRANSACTION_debugExit = 24;
        static final int TRANSACTION_debugKillShizukuServer = 23;
        static final int TRANSACTION_destroy = 6;
        static final int TRANSACTION_execCommand = 19;
        static final int TRANSACTION_execUserCommand = 27;
        static final int TRANSACTION_getGlobalSetting = 13;
        static final int TRANSACTION_getRecents = 7;
        static final int TRANSACTION_getSecureSetting = 11;
        static final int TRANSACTION_getSystemSettingInt = 15;
        static final int TRANSACTION_grantPermission = 17;
        static final int TRANSACTION_grantSecureSettingsPermission = 16;
        static final int TRANSACTION_isFileLoggingEnabled = 21;
        static final int TRANSACTION_isNavBarOverlayEnabled = 26;
        static final int TRANSACTION_previousApp = 8;
        static final int TRANSACTION_putGlobalSetting = 12;
        static final int TRANSACTION_putSecureSetting = 10;
        static final int TRANSACTION_putSystemSettingInt = 14;
        static final int TRANSACTION_removeFromRecents = 5;
        static final int TRANSACTION_removeFromRecentsAndStopApp = 2;
        static final int TRANSACTION_removeTaskIDFromRecents = 9;
        static final int TRANSACTION_revokePermission = 18;
        static final int TRANSACTION_rootStopApp = 3;
        static final int TRANSACTION_rootStopForegroundApp = 4;
        static final int TRANSACTION_setFileLoggingEnabled = 20;
        static final int TRANSACTION_setNavBarOverlay = 25;

        /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
        public static class Proxy implements IUserService {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void attachClient(IBinder iBinder, boolean z) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeStrongBinder(iBinder);
                    parcelObtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void clearLogs() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_clearLogs, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void debugExit() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_debugExit, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void debugKillShizukuServer() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_debugKillShizukuServer, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void destroy() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    this.mRemote.transact(6, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean execCommand(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_execCommand, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public String execUserCommand(String str, long j, int i) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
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

            @Override // eu.toneiv.ubktouch.IUserService
            public String getGlobalSetting(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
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
                return IUserService.DESCRIPTOR;
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public List<C0566kk> getRecents(int i, boolean z) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(7, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.createTypedArrayList(C0566kk.CREATOR);
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public String getSecureSetting(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_getSecureSetting, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public int getSystemSettingInt(String str, int i) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeInt(i);
                    this.mRemote.transact(Stub.TRANSACTION_getSystemSettingInt, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean grantPermission(String str, String str2) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    this.mRemote.transact(Stub.TRANSACTION_grantPermission, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean grantSecureSettingsPermission(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_grantSecureSettingsPermission, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean isFileLoggingEnabled() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_isFileLoggingEnabled, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean isNavBarOverlayEnabled(int i) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeInt(i);
                    this.mRemote.transact(Stub.TRANSACTION_isNavBarOverlayEnabled, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public C0566kk previousApp() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    this.mRemote.transact(Stub.TRANSACTION_previousApp, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0 ? C0566kk.CREATOR.createFromParcel(parcelObtain2) : null;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean putGlobalSetting(String str, String str2) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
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

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean putSecureSetting(String str, String str2) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    this.mRemote.transact(10, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean putSystemSettingInt(String str, int i) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeInt(i);
                    this.mRemote.transact(Stub.TRANSACTION_putSystemSettingInt, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void removeFromRecents(boolean z, String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeInt(z ? 1 : 0);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(5, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void removeFromRecentsAndStopApp(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(2, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void removeTaskIDFromRecents(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(Stub.TRANSACTION_removeTaskIDFromRecents, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean revokePermission(String str, String str2) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    this.mRemote.transact(Stub.TRANSACTION_revokePermission, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void rootStopApp(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(3, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void rootStopForegroundApp(String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeString(str);
                    this.mRemote.transact(4, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public void setFileLoggingEnabled(boolean z) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
                    parcelObtain.writeInt(z ? 1 : 0);
                    this.mRemote.transact(Stub.TRANSACTION_setFileLoggingEnabled, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // eu.toneiv.ubktouch.IUserService
            public boolean setNavBarOverlay(boolean z, int i) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IUserService.DESCRIPTOR);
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
            attachInterface(this, IUserService.DESCRIPTOR);
        }

        public static IUserService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(IUserService.DESCRIPTOR);
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IUserService)) ? new Proxy(iBinder) : (IUserService) iInterfaceQueryLocalInterface;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IUserService.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IUserService.DESCRIPTOR);
                return true;
            }
            switch (i) {
                case 1:
                    attachClient(parcel.readStrongBinder(), parcel.readInt() != 0);
                    parcel2.writeNoException();
                    return true;
                case 2:
                    removeFromRecentsAndStopApp(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 3:
                    rootStopApp(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 4:
                    rootStopForegroundApp(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 5:
                    removeFromRecents(parcel.readInt() != 0, parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 6:
                    destroy();
                    parcel2.writeNoException();
                    return true;
                case 7:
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
                case TRANSACTION_previousApp /* 8 */:
                    C0566kk c0566kkPreviousApp = previousApp();
                    parcel2.writeNoException();
                    if (c0566kkPreviousApp == null) {
                        parcel2.writeInt(0);
                        return true;
                    }
                    parcel2.writeInt(1);
                    c0566kkPreviousApp.writeToParcel(parcel2, 1);
                    return true;
                case TRANSACTION_removeTaskIDFromRecents /* 9 */:
                    removeTaskIDFromRecents(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 10:
                    boolean zPutSecureSetting = putSecureSetting(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zPutSecureSetting ? 1 : 0);
                    return true;
                case TRANSACTION_getSecureSetting /* 11 */:
                    String secureSetting = getSecureSetting(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(secureSetting);
                    return true;
                case TRANSACTION_putGlobalSetting /* 12 */:
                    boolean zPutGlobalSetting = putGlobalSetting(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zPutGlobalSetting ? 1 : 0);
                    return true;
                case TRANSACTION_getGlobalSetting /* 13 */:
                    String globalSetting = getGlobalSetting(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(globalSetting);
                    return true;
                case TRANSACTION_putSystemSettingInt /* 14 */:
                    boolean zPutSystemSettingInt = putSystemSettingInt(parcel.readString(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(zPutSystemSettingInt ? 1 : 0);
                    return true;
                case TRANSACTION_getSystemSettingInt /* 15 */:
                    int systemSettingInt = getSystemSettingInt(parcel.readString(), parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(systemSettingInt);
                    return true;
                case TRANSACTION_grantSecureSettingsPermission /* 16 */:
                    boolean zGrantSecureSettingsPermission = grantSecureSettingsPermission(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zGrantSecureSettingsPermission ? 1 : 0);
                    return true;
                case TRANSACTION_grantPermission /* 17 */:
                    boolean zGrantPermission = grantPermission(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zGrantPermission ? 1 : 0);
                    return true;
                case TRANSACTION_revokePermission /* 18 */:
                    boolean zRevokePermission = revokePermission(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zRevokePermission ? 1 : 0);
                    return true;
                case TRANSACTION_execCommand /* 19 */:
                    boolean zExecCommand = execCommand(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(zExecCommand ? 1 : 0);
                    return true;
                case TRANSACTION_setFileLoggingEnabled /* 20 */:
                    setFileLoggingEnabled(parcel.readInt() != 0);
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_isFileLoggingEnabled /* 21 */:
                    boolean zIsFileLoggingEnabled = isFileLoggingEnabled();
                    parcel2.writeNoException();
                    parcel2.writeInt(zIsFileLoggingEnabled ? 1 : 0);
                    return true;
                case TRANSACTION_clearLogs /* 22 */:
                    clearLogs();
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_debugKillShizukuServer /* 23 */:
                    debugKillShizukuServer();
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_debugExit /* 24 */:
                    debugExit();
                    parcel2.writeNoException();
                    return true;
                case TRANSACTION_setNavBarOverlay /* 25 */:
                    boolean navBarOverlay = setNavBarOverlay(parcel.readInt() != 0, parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(navBarOverlay ? 1 : 0);
                    return true;
                case TRANSACTION_isNavBarOverlayEnabled /* 26 */:
                    boolean zIsNavBarOverlayEnabled = isNavBarOverlayEnabled(parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(zIsNavBarOverlayEnabled ? 1 : 0);
                    return true;
                case TRANSACTION_execUserCommand /* 27 */:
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
