package com.topjohnwu.superuser.internal;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface IRootServiceManager extends IInterface {
    public static final String DESCRIPTOR = "com.topjohnwu.superuser.internal.IRootServiceManager";

    IBinder bind(Intent intent);

    void broadcast(int i);

    void connect(IBinder iBinder);

    void stop(ComponentName componentName, int i);

    void unbind(ComponentName componentName);

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static abstract class Stub extends Binder implements IRootServiceManager {
        static final int TRANSACTION_bind = 4;
        static final int TRANSACTION_broadcast = 1;
        static final int TRANSACTION_connect = 3;
        static final int TRANSACTION_stop = 2;
        static final int TRANSACTION_unbind = 5;

        /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
        public static class Proxy implements IRootServiceManager {
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.topjohnwu.superuser.internal.IRootServiceManager
            public IBinder bind(Intent intent) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootServiceManager.DESCRIPTOR);
                    if (intent != null) {
                        parcelObtain.writeInt(1);
                        intent.writeToParcel(parcelObtain, 0);
                    } else {
                        parcelObtain.writeInt(0);
                    }
                    this.mRemote.transact(4, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readStrongBinder();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.topjohnwu.superuser.internal.IRootServiceManager
            public void broadcast(int i) {
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootServiceManager.DESCRIPTOR);
                    parcelObtain.writeInt(i);
                    this.mRemote.transact(1, parcelObtain, null, 1);
                } finally {
                    parcelObtain.recycle();
                }
            }

            @Override // com.topjohnwu.superuser.internal.IRootServiceManager
            public void connect(IBinder iBinder) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootServiceManager.DESCRIPTOR);
                    parcelObtain.writeStrongBinder(iBinder);
                    this.mRemote.transact(3, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return IRootServiceManager.DESCRIPTOR;
            }

            @Override // com.topjohnwu.superuser.internal.IRootServiceManager
            public void stop(ComponentName componentName, int i) {
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootServiceManager.DESCRIPTOR);
                    if (componentName != null) {
                        parcelObtain.writeInt(1);
                        componentName.writeToParcel(parcelObtain, 0);
                    } else {
                        parcelObtain.writeInt(0);
                    }
                    parcelObtain.writeInt(i);
                    this.mRemote.transact(2, parcelObtain, null, 1);
                } finally {
                    parcelObtain.recycle();
                }
            }

            @Override // com.topjohnwu.superuser.internal.IRootServiceManager
            public void unbind(ComponentName componentName) {
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(IRootServiceManager.DESCRIPTOR);
                    if (componentName != null) {
                        parcelObtain.writeInt(1);
                        componentName.writeToParcel(parcelObtain, 0);
                    } else {
                        parcelObtain.writeInt(0);
                    }
                    this.mRemote.transact(5, parcelObtain, null, 1);
                } finally {
                    parcelObtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, IRootServiceManager.DESCRIPTOR);
        }

        public static IRootServiceManager asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(IRootServiceManager.DESCRIPTOR);
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IRootServiceManager)) ? new Proxy(iBinder) : (IRootServiceManager) iInterfaceQueryLocalInterface;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface(IRootServiceManager.DESCRIPTOR);
            }
            if (i == 1598968902) {
                parcel2.writeString(IRootServiceManager.DESCRIPTOR);
                return true;
            }
            if (i == 1) {
                broadcast(parcel.readInt());
                return true;
            }
            if (i == 2) {
                stop((ComponentName) (parcel.readInt() != 0 ? ComponentName.CREATOR.createFromParcel(parcel) : null), parcel.readInt());
                return true;
            }
            if (i == 3) {
                connect(parcel.readStrongBinder());
                parcel2.writeNoException();
                return true;
            }
            if (i != 4) {
                if (i != 5) {
                    return super.onTransact(i, parcel, parcel2, i2);
                }
                unbind((ComponentName) (parcel.readInt() != 0 ? ComponentName.CREATOR.createFromParcel(parcel) : null));
                return true;
            }
            IBinder iBinderBind = bind((Intent) (parcel.readInt() != 0 ? Intent.CREATOR.createFromParcel(parcel) : null));
            parcel2.writeNoException();
            parcel2.writeStrongBinder(iBinderBind);
            return true;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Default implements IRootServiceManager {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.topjohnwu.superuser.internal.IRootServiceManager
        public IBinder bind(Intent intent) {
            return null;
        }

        @Override // com.topjohnwu.superuser.internal.IRootServiceManager
        public void broadcast(int i) {
        }

        @Override // com.topjohnwu.superuser.internal.IRootServiceManager
        public void connect(IBinder iBinder) {
        }

        @Override // com.topjohnwu.superuser.internal.IRootServiceManager
        public void unbind(ComponentName componentName) {
        }

        @Override // com.topjohnwu.superuser.internal.IRootServiceManager
        public void stop(ComponentName componentName, int i) {
        }
    }
}
