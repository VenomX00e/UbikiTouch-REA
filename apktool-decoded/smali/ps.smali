.class public final Lps;
.super Lyo1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public m:Lpe;

.field public final n:Li;


# direct methods
.method public constructor <init>(Lpe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyo1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps;->m:Lpe;

    .line 5
    .line 6
    new-instance p1, Li;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Li;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lps;->n:Li;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lps;->m:Lpe;

    .line 2
    .line 3
    iget-object p0, p0, Lps;->n:Li;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lpe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lps;->m:Lpe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
