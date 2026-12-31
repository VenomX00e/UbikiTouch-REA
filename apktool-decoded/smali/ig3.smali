.class public final Lig3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic xwzp:Ljg3;


# direct methods
.method public constructor <init>(Ljg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig3;->xwzp:Ljg3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lig3;->xwzp:Ljg3;

    .line 2
    .line 3
    iget-object p0, p0, Ljg3;->p:Ln91;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln91;->getInterpolation(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
