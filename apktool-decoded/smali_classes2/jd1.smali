.class public final synthetic Ljd1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lf12;

.field public final synthetic b:Lcl;

.field public final synthetic c:Lnq;

.field public final synthetic cjea:Laq1;

.field public final synthetic d:Ly80;

.field public final synthetic e:Z

.field public final synthetic f:Lfd;

.field public final synthetic g:Lcy0;

.field public final synthetic mpow:Lye1;


# direct methods
.method public synthetic constructor <init>(Laq1;Lye1;Lf12;Lcl;Lnq;Ly80;ZLfd;Lcy0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd1;->cjea:Laq1;

    iput-object p2, p0, Ljd1;->mpow:Lye1;

    iput-object p3, p0, Ljd1;->a:Lf12;

    iput-object p4, p0, Ljd1;->b:Lcl;

    iput-object p5, p0, Ljd1;->c:Lnq;

    iput-object p6, p0, Ljd1;->d:Ly80;

    iput-boolean p7, p0, Ljd1;->e:Z

    iput-object p8, p0, Ljd1;->f:Lfd;

    iput-object p9, p0, Ljd1;->g:Lcy0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lt71;->B(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Ljd1;->cjea:Laq1;

    .line 16
    .line 17
    iget-object v1, p0, Ljd1;->mpow:Lye1;

    .line 18
    .line 19
    iget-object v2, p0, Ljd1;->a:Lf12;

    .line 20
    .line 21
    iget-object v3, p0, Ljd1;->b:Lcl;

    .line 22
    .line 23
    iget-object v4, p0, Ljd1;->c:Lnq;

    .line 24
    .line 25
    iget-object v5, p0, Ljd1;->d:Ly80;

    .line 26
    .line 27
    iget-boolean v6, p0, Ljd1;->e:Z

    .line 28
    .line 29
    iget-object v7, p0, Ljd1;->f:Lfd;

    .line 30
    .line 31
    iget-object v8, p0, Ljd1;->g:Lcy0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lq81;->cjea(Laq1;Lye1;Lf12;Lcl;Lnq;Ly80;ZLfd;Lcy0;Liz0;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 37
    .line 38
    return-object p0
.end method
