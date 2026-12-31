.class public final Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/Iterator;
.implements Lab1;


# instance fields
.field public final a:Leo2;

.field public final b:I

.field public c:I

.field public final cjea:Lrw2;

.field public final mpow:I


# direct methods
.method public constructor <init>(Lrw2;ILkz0;Leo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy2;->cjea:Lrw2;

    .line 5
    .line 6
    iput p2, p0, Lcy2;->mpow:I

    .line 7
    .line 8
    iput-object p4, p0, Lcy2;->a:Leo2;

    .line 9
    .line 10
    iget p1, p1, Lrw2;->f:I

    .line 11
    .line 12
    iput p1, p0, Lcy2;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
