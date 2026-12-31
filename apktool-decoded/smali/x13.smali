.class public final synthetic Lx13;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Leg;

.field public final synthetic b:Ltg;

.field public final synthetic c:Llg;

.field public final synthetic cjea:Lfh2;

.field public final synthetic d:F

.field public final synthetic e:Lcy0;

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfh2;Ljava/lang/Object;Leg;Ltg;Llg;FLcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx13;->cjea:Lfh2;

    .line 5
    .line 6
    iput-object p2, p0, Lx13;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lx13;->a:Leg;

    .line 9
    .line 10
    iput-object p4, p0, Lx13;->b:Ltg;

    .line 11
    .line 12
    iput-object p5, p0, Lx13;->c:Llg;

    .line 13
    .line 14
    iput p6, p0, Lx13;->d:F

    .line 15
    .line 16
    iput-object p7, p0, Lx13;->e:Lcy0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Ljg;

    .line 8
    .line 9
    iget-object p1, p0, Lx13;->a:Leg;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Leg;->tfhs()Lja3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Leg;->bgdu()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Ly13;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Lx13;->c:Llg;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Ly13;-><init>(Llg;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lx13;->mpow:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lx13;->b:Ltg;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Ljg;-><init>(Ljava/lang/Object;Lja3;Ltg;JLjava/lang/Object;JLay0;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lx13;->d:F

    .line 37
    .line 38
    iget-object v6, p0, Lx13;->e:Lcy0;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lyn2;->d(Ljg;JFLeg;Llg;Lcy0;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lx13;->cjea:Lfh2;

    .line 47
    .line 48
    iput-object v0, p0, Lfh2;->mpow:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 51
    .line 52
    return-object p0
.end method
