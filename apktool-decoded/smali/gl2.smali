.class public abstract Lgl2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final xwzp:Lfl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf32;

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf32;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfl2;

    .line 9
    .line 10
    invoke-direct {v1, v0, v0, v0, v0}, Lfl2;-><init>(Lg50;Lg50;Lg50;Lg50;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lgl2;->xwzp:Lfl2;

    .line 14
    .line 15
    return-void
.end method
