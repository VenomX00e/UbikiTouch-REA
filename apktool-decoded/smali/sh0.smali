.class public final Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final xwzp:Ll2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll2;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Loh0;->nvkl()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ll2;->v()Lnz2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iput-object v1, v0, Ll2;->mpow:Ljava/lang/Object;

    .line 21
    .line 22
    sput-object v0, Lsh0;->xwzp:Ll2;

    .line 23
    .line 24
    return-void
.end method
