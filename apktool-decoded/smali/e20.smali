.class public final Le20;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ll02;
.implements Lh50;


# static fields
.field public static final mpow:Leh0;


# instance fields
.field public final cjea:Liz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leh0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leh0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le20;->mpow:Leh0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Liz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le20;->cjea:Liz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge c(Li50;)Lh50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg80;->t(Lh50;Li50;)Lh50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Lqy0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Li50;
    .locals 0

    .line 1
    sget-object p0, Le20;->mpow:Leh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge j(Li50;)Lj50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg80;->L(Lh50;Li50;)Lj50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge mpow(Lj50;)Lj50;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg80;->P(Lh50;Lj50;)Lj50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final nvkl(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Le20;->cjea:Liz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Liz0;->w()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final tfhs()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le20;->cjea:Liz0;

    .line 2
    .line 3
    iget-boolean p0, p0, Liz0;->v:Z

    .line 4
    .line 5
    return p0
.end method
