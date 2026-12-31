.class public final synthetic Lf51;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Laq1;

.field public final synthetic b:Lpq;

.field public final synthetic c:Ll40;

.field public final synthetic cjea:Lk12;

.field public final synthetic d:F

.field public final synthetic e:Lgr;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk12;Ljava/lang/String;Laq1;Lpq;Ll40;FLgr;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf51;->cjea:Lk12;

    .line 5
    .line 6
    iput-object p2, p0, Lf51;->mpow:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf51;->a:Laq1;

    .line 9
    .line 10
    iput-object p4, p0, Lf51;->b:Lpq;

    .line 11
    .line 12
    iput-object p5, p0, Lf51;->c:Ll40;

    .line 13
    .line 14
    iput p6, p0, Lf51;->d:F

    .line 15
    .line 16
    iput-object p7, p0, Lf51;->e:Lgr;

    .line 17
    .line 18
    iput p8, p0, Lf51;->f:I

    .line 19
    .line 20
    iput p9, p0, Lf51;->g:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lf51;->f:I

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
    iget-object v0, p0, Lf51;->cjea:Lk12;

    .line 18
    .line 19
    iget-object v1, p0, Lf51;->mpow:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lf51;->a:Laq1;

    .line 22
    .line 23
    iget-object v3, p0, Lf51;->b:Lpq;

    .line 24
    .line 25
    iget-object v4, p0, Lf51;->c:Ll40;

    .line 26
    .line 27
    iget v5, p0, Lf51;->d:F

    .line 28
    .line 29
    iget-object v6, p0, Lf51;->e:Lgr;

    .line 30
    .line 31
    iget v9, p0, Lf51;->g:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lq81;->bgdu(Lk12;Ljava/lang/String;Laq1;Lpq;Ll40;FLgr;Liz0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 37
    .line 38
    return-object p0
.end method
