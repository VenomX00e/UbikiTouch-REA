.class Lcom/google/android/gms/location/zzao;
.super Lcom/google/android/gms/internal/location/zzah;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field private final zza:La43;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La43;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La43;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La43;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzah;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/location/zzao;->zza:La43;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb(Lao3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lao3;->cjea:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/location/zzao;->zza:La43;

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->cjea:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La43;->xwzp:Lax;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lax;->mpow(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Llm3;->C(Lcom/google/android/gms/common/api/Status;)Ljh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, La43;->xwzp:Lax;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lax;->cjea(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public zzc()V
    .locals 0

    .line 1
    return-void
.end method
