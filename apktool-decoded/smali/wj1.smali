.class public final synthetic Lwj1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lb52;

.field public final synthetic cjea:Lzj1;

.field public final synthetic mpow:J


# direct methods
.method public synthetic constructor <init>(Lzj1;JJLb52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj1;->cjea:Lzj1;

    .line 5
    .line 6
    iput-wide p2, p0, Lwj1;->mpow:J

    .line 7
    .line 8
    iput-wide p4, p0, Lwj1;->a:J

    .line 9
    .line 10
    iput-object p6, p0, Lwj1;->b:Lb52;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lwj1;->cjea:Lzj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzj1;->o0()Lxj1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lxj1;->cjea:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lzj1;->o0()Lxj1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lwj1;->mpow:J

    .line 15
    .line 16
    iput-wide v2, v1, Lxj1;->mpow:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lzj1;->o0()Lxj1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lwj1;->a:J

    .line 23
    .line 24
    iput-wide v2, v1, Lxj1;->a:J

    .line 25
    .line 26
    iget-object p0, p0, Lwj1;->b:Lb52;

    .line 27
    .line 28
    iget-object p0, p0, Lb52;->cjea:Lbn1;

    .line 29
    .line 30
    invoke-interface {p0}, Lbn1;->cjea()Lcy0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lzj1;->o0()Lxj1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 44
    .line 45
    return-object p0
.end method
