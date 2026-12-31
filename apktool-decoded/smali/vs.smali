.class public final Lvs;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lws;

.field public final synthetic d:Lhw1;

.field public final synthetic e:Lh5;

.field public final synthetic f:Lo5;


# direct methods
.method public constructor <init>(Lws;Lhw1;Lh5;Lo5;Lt40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs;->c:Lws;

    .line 2
    .line 3
    iput-object p2, p0, Lvs;->d:Lhw1;

    .line 4
    .line 5
    iput-object p3, p0, Lvs;->e:Lh5;

    .line 6
    .line 7
    iput-object p4, p0, Lvs;->f:Lo5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lb23;-><init>(ILt40;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 6

    .line 1
    new-instance v0, Lvs;

    .line 2
    .line 3
    iget-object v3, p0, Lvs;->e:Lh5;

    .line 4
    .line 5
    iget-object v4, p0, Lvs;->f:Lo5;

    .line 6
    .line 7
    iget-object v1, p0, Lvs;->c:Lws;

    .line 8
    .line 9
    iget-object v2, p0, Lvs;->d:Lhw1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvs;-><init>(Lws;Lhw1;Lh5;Lo5;Lt40;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lvs;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls50;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvs;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvs;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ls50;

    .line 9
    .line 10
    new-instance v0, Lb;

    .line 11
    .line 12
    iget-object v3, p0, Lvs;->e:Lh5;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    iget-object v1, p0, Lvs;->c:Lws;

    .line 16
    .line 17
    iget-object v2, p0, Lvs;->d:Lhw1;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt40;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {p1, v4, v0, v2}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lmpow;

    .line 28
    .line 29
    iget-object p0, p0, Lvs;->f:Lo5;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0, v4, v2}, Lmpow;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt40;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v4, v0, v2}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
