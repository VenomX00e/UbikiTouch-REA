.class public final Lmb;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqn;


# instance fields
.field public final nvkl:Landroid/view/autofill/AutofillId;

.field public final rqym:Lun;

.field public final xwzp:Lec;


# direct methods
.method public constructor <init>(Lec;Lun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb;->xwzp:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lmb;->rqym:Lun;

    .line 7
    .line 8
    invoke-static {p1}, Lt0;->e(Lec;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lxo2;->b(Landroid/view/View;)Ld1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Ld1;->cjea:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1}, Lrn;->mpow(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lmb;->nvkl:Landroid/view/autofill/AutofillId;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "Required value was null."

    .line 31
    .line 32
    invoke-static {p0}, Lwx2;->mpow(Ljava/lang/String;)Ls00;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method
