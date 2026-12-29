.class public final Ltj2;
.super Lbr;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:I

.field public final rqym:Landroid/os/Messenger;

.field public final synthetic tfhs:Lcom/topjohnwu/superuser/internal/RootServiceServer;


# direct methods
.method public constructor <init>(ILandroid/os/IBinder;Lcom/topjohnwu/superuser/internal/RootServiceServer;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ltj2;->tfhs:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbr;-><init>(Landroid/os/IBinder;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Landroid/os/Messenger;

    .line 7
    .line 8
    invoke-direct {p3, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Ltj2;->rqym:Landroid/os/Messenger;

    .line 12
    .line 13
    iput p1, p0, Ltj2;->nvkl:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltj2;->tfhs:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->access$100(Lcom/topjohnwu/superuser/internal/RootServiceServer;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p0, p0, Ltj2;->nvkl:I

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->access$200(Lcom/topjohnwu/superuser/internal/RootServiceServer;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
