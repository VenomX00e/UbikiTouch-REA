.class public final synthetic Li32;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ll32;


# instance fields
.field public final synthetic xwzp:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li32;->xwzp:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp(Ljo;)V
    .locals 2

    .line 1
    new-instance v0, Lj32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lj32;-><init>(Lvj2;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "enabled_accessibility_services"

    .line 8
    .line 9
    iget-object p0, p0, Li32;->xwzp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p0, v0}, Lxo2;->j(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
