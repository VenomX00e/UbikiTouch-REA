.class public final Lwf;
.super Lpb1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Laq1;

.field public final synthetic b:Lsj0;

.field public final synthetic c:Llk0;

.field public final synthetic cjea:Lu83;

.field public final synthetic d:Lqy0;

.field public final synthetic e:Lh10;

.field public final synthetic f:I

.field public final synthetic mpow:Lcy0;


# direct methods
.method public constructor <init>(Lu83;Lcy0;Laq1;Lsj0;Llk0;Lqy0;Lh10;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf;->cjea:Lu83;

    .line 2
    .line 3
    iput-object p2, p0, Lwf;->mpow:Lcy0;

    .line 4
    .line 5
    iput-object p3, p0, Lwf;->a:Laq1;

    .line 6
    .line 7
    iput-object p4, p0, Lwf;->b:Lsj0;

    .line 8
    .line 9
    iput-object p5, p0, Lwf;->c:Llk0;

    .line 10
    .line 11
    iput-object p6, p0, Lwf;->d:Lqy0;

    .line 12
    .line 13
    iput-object p7, p0, Lwf;->e:Lh10;

    .line 14
    .line 15
    iput p8, p0, Lwf;->f:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lpb1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwf;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt71;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lwf;->cjea:Lu83;

    .line 18
    .line 19
    iget-object v1, p0, Lwf;->mpow:Lcy0;

    .line 20
    .line 21
    iget-object v2, p0, Lwf;->a:Laq1;

    .line 22
    .line 23
    iget-object v3, p0, Lwf;->b:Lsj0;

    .line 24
    .line 25
    iget-object v4, p0, Lwf;->c:Llk0;

    .line 26
    .line 27
    iget-object v5, p0, Lwf;->d:Lqy0;

    .line 28
    .line 29
    iget-object v6, p0, Lwf;->e:Lh10;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lxv2;->xwzp(Lu83;Lcy0;Laq1;Lsj0;Llk0;Lqy0;Lh10;Liz0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 35
    .line 36
    return-object p0
.end method
