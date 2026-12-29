.class final Lcom/google/android/gms/location/zzi;
.super Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final synthetic zza:Lu23;


# direct methods
.method public constructor <init>(Lz6;Lu23;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/location/zzi;->zza:Lu23;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/location/zzi;->zza:Lu23;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->cjea:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lu23;->xwzp:Lxw;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lxw;->mpow(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Lgl3;->B(Lcom/google/android/gms/common/api/Status;)Lhh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lu23;->xwzp:Lxw;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxw;->cjea(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
