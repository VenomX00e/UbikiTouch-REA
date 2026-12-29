.class final Lcom/google/android/gms/common/moduleinstall/internal/zau;
.super Lcom/google/android/gms/common/moduleinstall/internal/zaa;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final synthetic zaa:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic zab:Lu23;

.field final synthetic zac:Lt61;

.field final synthetic zad:Lom3;


# direct methods
.method public constructor <init>(Lom3;Ljava/util/concurrent/atomic/AtomicReference;Lu23;Lt61;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/common/moduleinstall/internal/zau;->zaa:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/common/moduleinstall/internal/zau;->zab:Lu23;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/common/moduleinstall/internal/zaa;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zad(Lcom/google/android/gms/common/api/Status;Lhp1;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zau;->zaa:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zau;->zab:Lu23;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0, p0}, Lfk2;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lu23;)V

    .line 12
    .line 13
    .line 14
    iget p0, p1, Lcom/google/android/gms/common/api/Status;->cjea:I

    .line 15
    .line 16
    if-gtz p0, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-boolean p0, p2, Lhp1;->mpow:Z

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    const-string p0, "Listener must not be null"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lra3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
