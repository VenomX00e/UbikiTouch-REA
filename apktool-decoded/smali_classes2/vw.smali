.class public final Lvw;
.super Ld91;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Luw;


# instance fields
.field public final f:Lh91;


# direct methods
.method public constructor <init>(Lh91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lci1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw;->f:Lh91;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvw;->f:Lh91;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld91;->j()Lh91;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lh91;->q(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final nvkl(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld91;->j()Lh91;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lh91;->u(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
