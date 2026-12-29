.class public final Lei2;
.super Ld91;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final f:Lqu;


# direct methods
.method public constructor <init>(Lqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lci1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei2;->f:Lqu;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lei2;->f:Lqu;

    .line 2
    .line 3
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqu;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
