.class final Lcom/google/android/gms/location/zzi;
.super Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field final synthetic zza:La43;


# direct methods
.method public constructor <init>(Lb7;La43;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/location/zzi;->zza:La43;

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
    iget-object p0, p0, Lcom/google/android/gms/location/zzi;->zza:La43;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->cjea:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, La43;->xwzp:Lax;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lax;->mpow(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Llm3;->C(Lcom/google/android/gms/common/api/Status;)Ljh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, La43;->xwzp:Lax;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lax;->cjea(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
