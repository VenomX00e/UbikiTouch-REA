.class public final Lr80;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lye0;


# instance fields
.field public final m:Lhk1;

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lhk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr80;->m:Lhk1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq80;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lq80;-><init>(Ljava/lang/Object;Lt40;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v1, p0}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(Lqc1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lqc1;->xwzp()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lqc1;->cjea:Lbv;

    .line 5
    .line 6
    iget-boolean v3, p0, Lr80;->n:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget-wide v3, Laz;->rqym:J

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, v0}, Laz;->rqym(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-wide v6, v3

    .line 20
    move-object v3, v2

    .line 21
    move-wide v1, v6

    .line 22
    invoke-interface {v3}, Lze0;->tfhs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/16 v5, 0x7a

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    invoke-static/range {v0 .. v5}, Lze0;->s(Lze0;JJI)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object v3, v2

    .line 34
    iget-boolean v1, p0, Lr80;->o:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lr80;->p:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :goto_0
    sget-wide v0, Laz;->rqym:J

    .line 45
    .line 46
    const v2, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Laz;->rqym(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-interface {v3}, Lze0;->tfhs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/16 v5, 0x7a

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    invoke-static/range {v0 .. v5}, Lze0;->s(Lze0;JJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
