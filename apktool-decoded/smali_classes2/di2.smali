.class public final Ldi2;
.super Ld91;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final f:Le91;


# direct methods
.method public constructor <init>(Le91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lci1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi2;->f:Le91;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld91;->j()Lh91;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lh91;->D()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lo00;

    .line 10
    .line 11
    iget-object p0, p0, Ldi2;->f:Le91;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lo00;

    .line 16
    .line 17
    iget-object p1, p1, Lo00;->xwzp:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Lpq3;->d(Ljava/lang/Throwable;)Lai2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lqu;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lqc;->W(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lqu;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
