.class public final synthetic Lre1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lf12;

.field public final synthetic b:Ly80;

.field public final synthetic c:Z

.field public final synthetic cjea:Laq1;

.field public final synthetic d:Lfd;

.field public final synthetic e:Lnq;

.field public final synthetic f:Lcl;

.field public final synthetic g:Lcy0;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic mpow:Lye1;


# direct methods
.method public synthetic constructor <init>(Laq1;Lye1;Lf12;Ly80;ZLfd;Lnq;Lcl;Lcy0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre1;->cjea:Laq1;

    .line 5
    .line 6
    iput-object p2, p0, Lre1;->mpow:Lye1;

    .line 7
    .line 8
    iput-object p3, p0, Lre1;->a:Lf12;

    .line 9
    .line 10
    iput-object p4, p0, Lre1;->b:Ly80;

    .line 11
    .line 12
    iput-boolean p5, p0, Lre1;->c:Z

    .line 13
    .line 14
    iput-object p6, p0, Lre1;->d:Lfd;

    .line 15
    .line 16
    iput-object p7, p0, Lre1;->e:Lnq;

    .line 17
    .line 18
    iput-object p8, p0, Lre1;->f:Lcl;

    .line 19
    .line 20
    iput-object p9, p0, Lre1;->g:Lcy0;

    .line 21
    .line 22
    iput p10, p0, Lre1;->h:I

    .line 23
    .line 24
    iput p11, p0, Lre1;->i:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lre1;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt71;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lre1;->i:I

    .line 18
    .line 19
    invoke-static {p1}, Lt71;->B(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lre1;->cjea:Laq1;

    .line 24
    .line 25
    iget-object v1, p0, Lre1;->mpow:Lye1;

    .line 26
    .line 27
    iget-object v2, p0, Lre1;->a:Lf12;

    .line 28
    .line 29
    iget-object v3, p0, Lre1;->b:Ly80;

    .line 30
    .line 31
    iget-boolean v4, p0, Lre1;->c:Z

    .line 32
    .line 33
    iget-object v5, p0, Lre1;->d:Lfd;

    .line 34
    .line 35
    iget-object v6, p0, Lre1;->e:Lnq;

    .line 36
    .line 37
    iget-object v7, p0, Lre1;->f:Lcl;

    .line 38
    .line 39
    iget-object v8, p0, Lre1;->g:Lcy0;

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Ltr3;->rqym(Laq1;Lye1;Lf12;Ly80;ZLfd;Lnq;Lcl;Lcy0;Liz0;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 45
    .line 46
    return-object p0
.end method
