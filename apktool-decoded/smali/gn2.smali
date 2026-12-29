.class public final Lgn2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ld02;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public c:Lxm2;

.field public final cjea:I

.field public d:Lxm2;

.field public final mpow:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgn2;->cjea:I

    .line 5
    .line 6
    iput-object p2, p0, Lgn2;->mpow:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lgn2;->a:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lgn2;->b:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lgn2;->c:Lxm2;

    .line 14
    .line 15
    iput-object p1, p0, Lgn2;->d:Lxm2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgn2;->mpow:Ljava/util/List;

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
