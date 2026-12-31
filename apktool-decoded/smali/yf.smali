.class public final Lyf;
.super Lpb1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Laq1;

.field public final synthetic b:Lsj0;

.field public final synthetic c:Llk0;

.field public final synthetic cjea:Lu83;

.field public final synthetic d:Lh10;

.field public final synthetic mpow:Lcy0;


# direct methods
.method public constructor <init>(Lu83;Lcy0;Laq1;Lsj0;Llk0;Lh10;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyf;->cjea:Lu83;

    .line 2
    .line 3
    iput-object p2, p0, Lyf;->mpow:Lcy0;

    .line 4
    .line 5
    iput-object p3, p0, Lyf;->a:Laq1;

    .line 6
    .line 7
    iput-object p4, p0, Lyf;->b:Lsj0;

    .line 8
    .line 9
    iput-object p5, p0, Lyf;->c:Llk0;

    .line 10
    .line 11
    iput-object p6, p0, Lyf;->d:Lh10;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lpb1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x36c31

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt71;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lyf;->cjea:Lu83;

    .line 17
    .line 18
    iget-object v1, p0, Lyf;->mpow:Lcy0;

    .line 19
    .line 20
    iget-object v2, p0, Lyf;->a:Laq1;

    .line 21
    .line 22
    iget-object v3, p0, Lyf;->b:Lsj0;

    .line 23
    .line 24
    iget-object v4, p0, Lyf;->c:Llk0;

    .line 25
    .line 26
    iget-object v5, p0, Lyf;->d:Lh10;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lxv2;->rqym(Lu83;Lcy0;Laq1;Lsj0;Llk0;Lh10;Liz0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 32
    .line 33
    return-object p0
.end method
