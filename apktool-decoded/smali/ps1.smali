.class public final synthetic Lps1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lss1;


# instance fields
.field public final synthetic bgdu:I

.field public final synthetic cjea:Z

.field public final synthetic nvkl:Lss1;

.field public final synthetic rqym:Lus1;

.field public final synthetic tfhs:Ljava/util/ArrayList;

.field public final synthetic xwzp:Lvs1;


# direct methods
.method public synthetic constructor <init>(Lvs1;Lus1;Lss1;Ljava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps1;->xwzp:Lvs1;

    .line 5
    .line 6
    iput-object p2, p0, Lps1;->rqym:Lus1;

    .line 7
    .line 8
    iput-object p3, p0, Lps1;->nvkl:Lss1;

    .line 9
    .line 10
    iput-object p4, p0, Lps1;->tfhs:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p5, p0, Lps1;->bgdu:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lps1;->cjea:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final xwzp(ZLts1;)V
    .locals 8

    .line 1
    const-string v0, "NavBarController"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v2, "hide"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "show"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " via "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lps1;->rqym:Lus1;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " -> "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lb53;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lts1;->cjea:Lts1;

    .line 51
    .line 52
    iget-object v6, p0, Lps1;->nvkl:Lss1;

    .line 53
    .line 54
    if-ne p2, v0, :cond_1

    .line 55
    .line 56
    invoke-static {v6, p1, p2}, Lvs1;->cjea(Lss1;ZLts1;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget v0, p0, Lps1;->bgdu:I

    .line 61
    .line 62
    add-int/lit8 v3, v0, 0x1

    .line 63
    .line 64
    iget-object v1, p0, Lps1;->xwzp:Lvs1;

    .line 65
    .line 66
    iget-object v2, p0, Lps1;->tfhs:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-boolean v5, p0, Lps1;->cjea:Z

    .line 69
    .line 70
    move v4, p1

    .line 71
    move-object v7, p2

    .line 72
    invoke-virtual/range {v1 .. v7}, Lvs1;->k(Ljava/util/ArrayList;IZZLss1;Lts1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
