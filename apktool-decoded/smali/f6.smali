.class public final Lf6;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic bgdu:Lv4;

.field public final synthetic nvkl:Ljava/lang/String;

.field public final synthetic rqym:[Lzc0;

.field public final synthetic tfhs:Lsr1;

.field public final synthetic xwzp:Lnt0;


# direct methods
.method public constructor <init>(Lnt0;[Lzc0;Ljava/lang/String;Lsr1;Lv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6;->xwzp:Lnt0;

    .line 5
    .line 6
    iput-object p2, p0, Lf6;->rqym:[Lzc0;

    .line 7
    .line 8
    iput-object p3, p0, Lf6;->nvkl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf6;->tfhs:Lsr1;

    .line 11
    .line 12
    iput-object p5, p0, Lf6;->bgdu:Lv4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lb52;Lq40;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Le6;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Lf6;->xwzp:Lnt0;

    .line 5
    .line 6
    iget-object v2, p0, Lf6;->rqym:[Lzc0;

    .line 7
    .line 8
    iget-object v3, p0, Lf6;->nvkl:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lf6;->tfhs:Lsr1;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lv5;

    .line 16
    .line 17
    iget-object p0, p0, Lf6;->bgdu:Lv4;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v5, v1, p0, v4, v6}, Lv5;-><init>(Lnt0;Lv4;Lsr1;I)V

    .line 21
    .line 22
    .line 23
    move-object p0, v3

    .line 24
    new-instance v3, Lf5;

    .line 25
    .line 26
    invoke-direct {v3, v4, v6, v1}, Lf5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lq5;

    .line 30
    .line 31
    invoke-direct {v4, v2, p1, v1, p0}, Lq5;-><init>([Lzc0;Lb52;Lnt0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-object v2, v5

    .line 36
    move-object v0, p1

    .line 37
    move-object v5, p2

    .line 38
    invoke-static/range {v0 .. v5}, Lrd0;->xwzp(Lb52;Lgx0;Lex0;Lex0;Lux0;Lq40;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lq50;->cjea:Lq50;

    .line 43
    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 48
    .line 49
    return-object p0
.end method
