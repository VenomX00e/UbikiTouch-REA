.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Lx4;

.field public final synthetic b:Lw63;

.field public final synthetic cjea:Z

.field public final synthetic mpow:Lay0;


# direct methods
.method public synthetic constructor <init>(ZLay0;Lx4;Lw63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll5;->cjea:Z

    .line 5
    .line 6
    iput-object p2, p0, Ll5;->mpow:Lay0;

    .line 7
    .line 8
    iput-object p3, p0, Ll5;->a:Lx4;

    .line 9
    .line 10
    iput-object p4, p0, Ll5;->b:Lw63;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll5;->cjea:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ll5;->mpow:Lay0;

    .line 6
    .line 7
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ll5;->b:Lw63;

    .line 12
    .line 13
    iget-object v0, v0, Lw63;->rqym:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ll5;->a:Lx4;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lx4;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 21
    .line 22
    return-object p0
.end method
