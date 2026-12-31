.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Liw1;

.field public final synthetic c:Lay0;

.field public final synthetic cjea:Z

.field public final synthetic d:Lcy0;

.field public final synthetic mpow:Lx4;


# direct methods
.method public synthetic constructor <init>(ZLx4;Ljava/lang/String;Liw1;Lay0;Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj5;->cjea:Z

    .line 5
    .line 6
    iput-object p2, p0, Lj5;->mpow:Lx4;

    .line 7
    .line 8
    iput-object p3, p0, Lj5;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lj5;->b:Liw1;

    .line 11
    .line 12
    iput-object p5, p0, Lj5;->c:Lay0;

    .line 13
    .line 14
    iput-object p6, p0, Lj5;->d:Lcy0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj5;->cjea:Z

    .line 2
    .line 3
    iget-object v1, p0, Lj5;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lj5;->mpow:Lx4;

    .line 8
    .line 9
    invoke-interface {p0, v1}, Lx4;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lj5;->b:Liw1;

    .line 14
    .line 15
    iget-boolean v0, v0, Liw1;->tfhs:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lj5;->c:Lay0;

    .line 20
    .line 21
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lj5;->d:Lcy0;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 31
    .line 32
    return-object p0
.end method
