.class public Lcom/google/android/play/core/review/testing/FakeReviewManager;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcom/google/android/play/core/review/ReviewManager;


# instance fields
.field public final cjea:Landroid/content/Context;

.field public mpow:Lwn3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/review/testing/FakeReviewManager;->cjea:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nvkl()Lax;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/play/core/review/testing/FakeReviewManager;->cjea:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x4000000

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lwn3;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lwn3;-><init>(Landroid/app/PendingIntent;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/play/core/review/testing/FakeReviewManager;->mpow:Lwn3;

    .line 21
    .line 22
    invoke-static {v1}, Lkl2;->a(Lwn3;)Lax;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final xwzp(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lax;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/review/testing/FakeReviewManager;->mpow:Lwn3;

    .line 2
    .line 3
    if-eq p2, p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lni2;

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    invoke-direct {p0, p1}, Lni2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkl2;->mpow(Ljava/lang/Exception;)Lax;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    invoke-static {p0}, Lkl2;->a(Lwn3;)Lax;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
