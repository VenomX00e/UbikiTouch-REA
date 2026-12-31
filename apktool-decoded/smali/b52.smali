.class public final Lb52;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements La12;


# instance fields
.field public final a:Lt31;

.field public cjea:Lbn1;

.field public final mpow:Lzj1;


# direct methods
.method public constructor <init>(Lbn1;Lzj1;Lt31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb52;->cjea:Lbn1;

    .line 5
    .line 6
    iput-object p2, p0, Lb52;->mpow:Lzj1;

    .line 7
    .line 8
    iput-object p3, p0, Lb52;->a:Lt31;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb52;->mpow:Lzj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzj1;->e0()Lac1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lac1;->r()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
