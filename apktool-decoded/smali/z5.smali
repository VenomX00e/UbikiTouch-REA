.class public final Lz5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic nvkl:Lsr1;

.field public final synthetic rqym:[La91;

.field public final synthetic xwzp:Lsr1;


# direct methods
.method public constructor <init>(Lsr1;[La91;Lsr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5;->xwzp:Lsr1;

    .line 5
    .line 6
    iput-object p2, p0, Lz5;->rqym:[La91;

    .line 7
    .line 8
    iput-object p3, p0, Lz5;->nvkl:Lsr1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lb52;Lq40;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v4, Ly5;

    .line 2
    .line 3
    iget-object v0, p0, Lz5;->xwzp:Lsr1;

    .line 4
    .line 5
    iget-object v1, p0, Lz5;->rqym:[La91;

    .line 6
    .line 7
    iget-object p0, p0, Lz5;->nvkl:Lsr1;

    .line 8
    .line 9
    invoke-direct {v4, v0, v1, p0}, Ly5;-><init>(Lsr1;[La91;Lsr1;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ld0;

    .line 13
    .line 14
    const/16 p0, 0x12

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ld0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lj20;

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-direct {v2, p0}, Lj20;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lj20;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lj20;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v0, p1

    .line 31
    move-object v5, p2

    .line 32
    invoke-static/range {v0 .. v5}, Lrd0;->xwzp(Lb52;Lgx0;Lex0;Lex0;Lux0;Lq40;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lq50;->cjea:Lq50;

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 42
    .line 43
    return-object p0
.end method
