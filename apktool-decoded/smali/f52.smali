.class public final Lf52;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lg21;


# instance fields
.field public final xwzp:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf52;->xwzp:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 1

    .line 1
    sget-object v0, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lf52;->xwzp:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
