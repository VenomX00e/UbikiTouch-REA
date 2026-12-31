.class public final Lvx1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements La12;


# static fields
.field public static final mpow:Lxv1;


# instance fields
.field public final cjea:Lux1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxv1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lxv1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvx1;->mpow:Lxv1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lux1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx1;->cjea:Lux1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvx1;->cjea:Lux1;

    .line 2
    .line 3
    check-cast p0, Lzp1;

    .line 4
    .line 5
    iget-object p0, p0, Lzp1;->cjea:Lzp1;

    .line 6
    .line 7
    iget-boolean p0, p0, Lzp1;->l:Z

    .line 8
    .line 9
    return p0
.end method
