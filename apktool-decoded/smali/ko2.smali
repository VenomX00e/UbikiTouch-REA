.class public final Lko2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements La12;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public c:Lbo2;

.field public final cjea:I

.field public d:Lbo2;

.field public final mpow:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lko2;->cjea:I

    .line 5
    .line 6
    iput-object p2, p0, Lko2;->mpow:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lko2;->a:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lko2;->b:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lko2;->c:Lbo2;

    .line 14
    .line 15
    iput-object p1, p0, Lko2;->d:Lbo2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lko2;->mpow:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
